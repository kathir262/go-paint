package com.huawei.hiai.pdk.unifiedaccess;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.huawei.hiai.pdk.cloudstrategy.CloudStrategyManager;
import com.huawei.hiai.pdk.utils.GsonUtil;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.pdk.utils.ProductTypeUtil;
import com.huawei.hiai.pdk.utils.ThreadPoolManager;
import com.huawei.security.pkisdk.PKIAuthClient;
import java.io.Closeable;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;
import java.util.Optional;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import okhttp3.RequestBody;
import okhttp3.Response;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public class UnifiedAccessManager {
    private static final String AUTH_CERT_ALIAS = "hiai_auth_certs";
    private static final String AUTH_MESSAGE_NAME = "generateToken";
    private static final String AUTH_RECEIVER = "AS";
    private static final String AUTH_URL = "/auth/v3/generateToken";
    private static final String GRS_SERVICE_NAME = "unifiedAccessService";
    private static final String HEARTBEAT_URL = "/hivoice/v3/hi";
    private static final short INTERACTION_ID_TURN = 32766;
    private static final String TAG = "UnifiedAccessManager";
    private static final int THREAD_NUM = 5;
    private static final String TOKEN_PREFIX = "Bearer ";
    private String mContentType;
    private Context mContext;
    private static final Object AUTH_TOKEN_LOCK = new Object();
    private static final String REQUEST_UUID = UUID.randomUUID().toString();
    private static Map<String, AuthTokenInfo> sCachedAuthTokenMap = new ConcurrentHashMap(2);
    private static Map<String, String> sCachedGrsUrlMap = new ConcurrentHashMap(2);
    private static short sInteractionId = 1;

    public UnifiedAccessManager() {
        this(null);
    }

    private void callbackError(IAccessCallback iAccessCallback) {
        if (iAccessCallback != null) {
            HiAILog.i(TAG, "call back error");
            iAccessCallback.onResultCode(-1, HttpConfig.ERROR_MESSAGE_INVALID);
        }
    }

    private void close(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
                HiAILog.e(TAG, "close IOException");
            }
        }
    }

    private Bundle generateAuthResultBundle(String str) {
        HiAILog.i(TAG, "generateAuthResultBundle");
        Bundle bundle = new Bundle();
        if (TextUtils.isEmpty(str)) {
            HiAILog.i(TAG, "error result");
            bundle.putInt(HttpConfig.ERROR_CODE_NAME, -1);
            bundle.putString(HttpConfig.ERROR_MESSAGE_NAME, HttpConfig.ERROR_MESSAGE_INVALID);
            return bundle;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            bundle.putInt(HttpConfig.ERROR_CODE_NAME, jSONObject.getInt(HttpConfig.ERROR_CODE_NAME));
            HiAILog.d(TAG, HttpConfig.ERROR_CODE_NAME + jSONObject.getInt(HttpConfig.ERROR_CODE_NAME));
            bundle.putInt(HttpConfig.EXPIRE_TIME, jSONObject.getInt(HttpConfig.EXPIRE_TIME));
            HiAILog.d(TAG, HttpConfig.EXPIRE_TIME + jSONObject.getInt(HttpConfig.EXPIRE_TIME));
            bundle.putString(HttpConfig.ERROR_MESSAGE_NAME, jSONObject.getString(HttpConfig.ERROR_MESSAGE_NAME));
            HiAILog.d(TAG, HttpConfig.ERROR_MESSAGE_NAME + jSONObject.getString(HttpConfig.ERROR_MESSAGE_NAME));
            if (jSONObject.getInt(HttpConfig.ERROR_CODE_NAME) == 0) {
                bundle.putString("accessToken", jSONObject.getString("accessToken"));
            }
            return bundle;
        } catch (JSONException unused) {
            HiAILog.e(TAG, "JSONException error, result:" + str);
            bundle.putInt(HttpConfig.ERROR_CODE_NAME, -1);
            bundle.putString(HttpConfig.ERROR_MESSAGE_NAME, HttpConfig.ERROR_MESSAGE_INVALID);
            return bundle;
        }
    }

    private Optional<Response> getAccessTokenSync(AuthInfo authInfo) {
        HiAILog.i(TAG, "getAccessToken return response");
        if (authInfo == null || !authInfo.checkParaIsValid() || this.mContext == null) {
            HiAILog.e(TAG, "authInfo input parameter invalid");
            return Optional.empty();
        }
        Map<String, String> basicAuthHead = getBasicAuthHead();
        if (!authInfo.setToAuthHead(basicAuthHead)) {
            HiAILog.e(TAG, "authInfo input parameter invalid");
            return Optional.empty();
        }
        AuthBody authBody = new AuthBody(authInfo.getAk(), authInfo.getSk());
        Optional<String> grsAccessUrl = grsAccessUrl(authInfo.getGrsServiceKey());
        if (!grsAccessUrl.isPresent()) {
            HiAILog.e(TAG, "grs url error");
            return Optional.empty();
        }
        try {
            return Optional.ofNullable(HttpUtil.getInstance(this.mContext).post(grsAccessUrl.get() + AUTH_URL, GsonUtil.getGson().toJson(authBody), basicAuthHead));
        } catch (IOException unused) {
            HiAILog.e(TAG, "IOException");
            return Optional.empty();
        }
    }

    private Map<String, String> getBasicAccessHead() {
        HashMap hashMap = new HashMap();
        String str = REQUEST_UUID;
        hashMap.put("sessionId", str);
        HiAILog.i(TAG, "auth head request uuid:" + str);
        short s2 = (short) ((sInteractionId + 1) % 32766);
        sInteractionId = s2;
        hashMap.put(HttpConfig.ACCESS_INTERACTIONID, String.valueOf((int) s2));
        hashMap.put("content-type", this.mContentType);
        return hashMap;
    }

    private Map<String, String> getBasicAuthHead() {
        Map<String, String> basicAccessHead = getBasicAccessHead();
        basicAccessHead.put(HttpConfig.ACCESS_MESSAGENAME, AUTH_MESSAGE_NAME);
        basicAccessHead.put(HttpConfig.ACCESS_RECEIVER, AUTH_RECEIVER);
        return basicAccessHead;
    }

    private String getDefaultServiceKey() {
        return ProductTypeUtil.isHomeVision() ? UnifiedAccessConstants.GRS_ACCESS_SERVICE_KEY_ROOTMASTERTV : "ROOT";
    }

    private Optional<String> getPkiAuthBody(AuthInfo authInfo) {
        HiAILog.i(TAG, "getPkiAuthBody");
        Optional<String> pkiCertStr = getPkiCertStr();
        if (!TextUtils.isEmpty(authInfo.getAk()) && !TextUtils.isEmpty(authInfo.getSk())) {
            return Optional.of(GsonUtil.getGson().toJson(!pkiCertStr.isPresent() ? new AuthBody(authInfo.getAk(), authInfo.getSk()) : new AuthBody(authInfo.getAk(), authInfo.getSk(), pkiCertStr.get())));
        }
        HiAILog.i(TAG, "pkiAuthClientInfo error");
        return Optional.empty();
    }

    private Optional<String> getPkiCertStr() {
        String str;
        HiAILog.i(TAG, "getPkiCertStr");
        PKIAuthClient build = PKIAuthClient.getBuilder().build();
        if (build == null) {
            HiAILog.e(TAG, "not support pki");
            return Optional.empty();
        }
        if (this.mContext != null) {
            HiAILog.i(TAG, "Use package name as alias");
            str = this.mContext.getPackageName();
        } else {
            str = AUTH_CERT_ALIAS;
        }
        String appAuthCert = build.getAppAuthCert(str);
        if (!TextUtils.isEmpty(appAuthCert)) {
            return Optional.of(appAuthCert);
        }
        HiAILog.e(TAG, "cert is empty");
        return Optional.empty();
    }

    private Optional<String> getTokenString(AccessInfo accessInfo) {
        HiAILog.i(TAG, "getTokenString");
        synchronized (AUTH_TOKEN_LOCK) {
            AuthTokenInfo authTokenInfo = sCachedAuthTokenMap.get(accessInfo.getGrsServiceKey());
            if (authTokenInfo != null && !authTokenInfo.isTokenExpired()) {
                HiAILog.i(TAG, "no need update token");
                return Optional.ofNullable(authTokenInfo.getToken());
            }
            Optional<AuthTokenInfo> pkiAccessTokenSync = getPkiAccessTokenSync(accessInfo);
            if (pkiAccessTokenSync.isPresent()) {
                sCachedAuthTokenMap.put(accessInfo.getGrsServiceKey(), pkiAccessTokenSync.get());
                return Optional.of(pkiAccessTokenSync.get().getToken());
            }
            HiAILog.i(TAG, "get token error");
            return Optional.empty();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$getAccessResponse$2(AccessInfo accessInfo, Optional optional, IAccessCallback iAccessCallback) {
        try {
            Optional<Response> accessResponseSync = getAccessResponseSync(accessInfo, (RequestBody) optional.get());
            if (accessResponseSync != null && accessResponseSync.isPresent()) {
                iAccessCallback.onResponse(accessResponseSync.get());
                return;
            }
            HiAILog.e(TAG, "get auth response error");
            callbackError(iAccessCallback);
        } catch (IOException unused) {
            HiAILog.e(TAG, "IOException");
            callbackError(iAccessCallback);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$getAccessResponseAsync$3(AccessInfo accessInfo, RequestBody requestBody, IAccessCallback iAccessCallback) {
        Optional.empty();
        try {
            Optional<Response> accessResponseSync = getAccessResponseSync(accessInfo, requestBody);
            if (accessResponseSync != null && accessResponseSync.isPresent()) {
                iAccessCallback.onResponse(accessResponseSync.get());
                return;
            }
            HiAILog.e(TAG, "get auth response error");
            callbackError(iAccessCallback);
        } catch (IOException unused) {
            HiAILog.e(TAG, "IOException");
            callbackError(iAccessCallback);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$getAccessResultAsync$4(AccessInfo accessInfo, RequestBody requestBody, IAccessCallback iAccessCallback) {
        Optional.empty();
        try {
            Optional<Response> accessResponseSync = getAccessResponseSync(accessInfo, requestBody);
            if (accessResponseSync != null && accessResponseSync.isPresent()) {
                ParseResponse.getInstance().parseResponse(accessResponseSync.get(), accessInfo.getUrl(), iAccessCallback);
                return;
            }
            HiAILog.e(TAG, "get auth response error");
            callbackError(iAccessCallback);
        } catch (IOException unused) {
            HiAILog.e(TAG, "IOException");
            callbackError(iAccessCallback);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$getAccessTokenAsync$0(AuthInfo authInfo, IAccessCallback iAccessCallback) {
        Optional<Response> accessTokenSync = getAccessTokenSync(authInfo);
        if (accessTokenSync.isPresent()) {
            ParseResponse.getInstance().parseResponse(accessTokenSync.get(), AUTH_URL, iAccessCallback);
            close(accessTokenSync.get());
        } else {
            HiAILog.e(TAG, "get auth response error");
            callbackError(iAccessCallback);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$preConnect$5(Context context, Optional optional) {
        try {
            long currentTimeMillis = System.currentTimeMillis();
            HttpUtil.getInstance(context).get(((String) optional.get()) + HEARTBEAT_URL).close();
            HiAILog.d(TAG, "preConnect cost: " + (System.currentTimeMillis() - currentTimeMillis));
        } catch (IOException unused) {
            HiAILog.e(TAG, "IOException occurs");
        }
    }

    public boolean checkPkiSupported() {
        HiAILog.i(TAG, "checkPkiSupported");
        if (!getPkiCertStr().isPresent()) {
            return false;
        }
        HiAILog.i(TAG, "checkPkiSupported true");
        return true;
    }

    public void getAccessResponse(final AccessInfo accessInfo, Context context, final IAccessCallback iAccessCallback) {
        HiAILog.i(TAG, "getAccessResponse");
        if (iAccessCallback == null || accessInfo == null || context == null || accessInfo.getJsonBody() == null) {
            HiAILog.e(TAG, "getAccessResult miss input parameter");
            callbackError(iAccessCallback);
        } else {
            this.mContext = context;
            final Optional<RequestBody> buildMultiBodyWithJsonPart = HttpUtil.buildMultiBodyWithJsonPart(accessInfo.getJsonBody());
            accessInfo.setGrsServiceKey(UnifiedAccessConstants.GRS_ACCESS_SERVICE_KEY_INITIATIVE);
            ThreadPoolManager.getInstance().fixedExecute(new Runnable() { // from class: com.huawei.hiai.pdk.unifiedaccess.u
                @Override // java.lang.Runnable
                public final void run() {
                    UnifiedAccessManager.this.lambda$getAccessResponse$2(accessInfo, buildMultiBodyWithJsonPart, iAccessCallback);
                }
            });
        }
    }

    public void getAccessResponseAsync(final AccessInfo accessInfo, final RequestBody requestBody, final IAccessCallback iAccessCallback) {
        HiAILog.e(TAG, "getAccessResponseAsync");
        if (accessInfo != null && this.mContext != null && requestBody != null) {
            ThreadPoolManager.getInstance().fixedExecute(new Runnable() { // from class: com.huawei.hiai.pdk.unifiedaccess.w
                @Override // java.lang.Runnable
                public final void run() {
                    UnifiedAccessManager.this.lambda$getAccessResponseAsync$3(accessInfo, requestBody, iAccessCallback);
                }
            });
        } else {
            HiAILog.e(TAG, "accessinfo or context is null");
            callbackError(iAccessCallback);
        }
    }

    public Optional<Response> getAccessResponseSync(AccessInfo accessInfo, RequestBody requestBody) throws IOException {
        HiAILog.e(TAG, "getAccessResponseSync");
        if (accessInfo == null || this.mContext == null || requestBody == null) {
            HiAILog.e(TAG, "accessinfo or context is null");
            return Optional.empty();
        }
        Map<String, String> basicAccessHead = getBasicAccessHead();
        if (!accessInfo.setToAccessHead(basicAccessHead)) {
            HiAILog.e(TAG, "accessinfo is error");
            return Optional.empty();
        }
        Optional<String> grsAccessUrl = grsAccessUrl(accessInfo.getGrsServiceKey());
        if (!grsAccessUrl.isPresent()) {
            HiAILog.e(TAG, "accessUrl is error");
            return Optional.empty();
        }
        if (TextUtils.isEmpty(accessInfo.getUrl())) {
            HiAILog.e(TAG, "url is error");
            return Optional.empty();
        }
        return Optional.ofNullable(HttpUtil.getInstance(this.mContext).post(grsAccessUrl.get() + accessInfo.getUrl(), requestBody, basicAccessHead));
    }

    public void getAccessResultAsync(final AccessInfo accessInfo, final RequestBody requestBody, final IAccessCallback iAccessCallback) {
        HiAILog.i(TAG, "getAccessResultAsync");
        if (accessInfo == null || this.mContext == null || requestBody == null) {
            HiAILog.e(TAG, "accessinfo or context is null");
            callbackError(iAccessCallback);
        } else if (!TextUtils.isEmpty(accessInfo.getUrl())) {
            ThreadPoolManager.getInstance().fixedExecute(new Runnable() { // from class: com.huawei.hiai.pdk.unifiedaccess.v
                @Override // java.lang.Runnable
                public final void run() {
                    UnifiedAccessManager.this.lambda$getAccessResultAsync$4(accessInfo, requestBody, iAccessCallback);
                }
            });
        } else {
            HiAILog.e(TAG, "url is error");
            callbackError(iAccessCallback);
        }
    }

    public void getAccessToken(String str, String str2, String str3, String str4, Context context, IAccessCallback iAccessCallback) {
        AuthInfo authInfo = new AuthInfo(str, str2, str3, str4, "", "");
        authInfo.setGrsServiceKey(UnifiedAccessConstants.GRS_ACCESS_SERVICE_KEY_INITIATIVE);
        getAccessToken(authInfo, context, iAccessCallback);
    }

    /* renamed from: getAccessTokenAsync, reason: merged with bridge method [inline-methods] */
    public void lambda$getAccessToken$1(final AuthInfo authInfo, final IAccessCallback iAccessCallback) {
        HiAILog.i(TAG, "getAccessTokenAsync");
        if (authInfo != null && authInfo.checkParaIsValid() && this.mContext != null && iAccessCallback != null) {
            ThreadPoolManager.getInstance().fixedExecute(new Runnable() { // from class: com.huawei.hiai.pdk.unifiedaccess.x
                @Override // java.lang.Runnable
                public final void run() {
                    UnifiedAccessManager.this.lambda$getAccessTokenAsync$0(authInfo, iAccessCallback);
                }
            });
        } else {
            HiAILog.e(TAG, "authInfo input parameter invalid");
            callbackError(iAccessCallback);
        }
    }

    public Bundle getAccessTokenBundle(AuthInfo authInfo) {
        HiAILog.i(TAG, "getAccessToken return bundle");
        Optional<Response> accessTokenSync = getAccessTokenSync(authInfo);
        if (!accessTokenSync.isPresent()) {
            HiAILog.e(TAG, "get auth response error");
            return generateAuthResultBundle("");
        }
        String parseResponse = ParseResponse.getInstance().parseResponse(accessTokenSync.get(), AUTH_URL, null);
        close(accessTokenSync.get());
        return generateAuthResultBundle(parseResponse);
    }

    public Optional<Response> getPkiAccessResponseSync(AccessInfo accessInfo, RequestBody requestBody) throws IOException {
        HiAILog.i(TAG, "getPkiAccessResponseSync");
        if (accessInfo == null || requestBody == null) {
            HiAILog.e(TAG, "params is null");
            return Optional.empty();
        }
        String url = accessInfo.getUrl();
        if (TextUtils.isEmpty(url)) {
            HiAILog.i(TAG, "suffixUrl error");
            return Optional.empty();
        }
        Optional<String> grsAccessUrl = grsAccessUrl(accessInfo.getGrsServiceKey());
        if (!grsAccessUrl.isPresent()) {
            HiAILog.e(TAG, "get accessUrl error");
            return Optional.empty();
        }
        if (TextUtils.isEmpty(accessInfo.getToken())) {
            Optional<String> tokenString = getTokenString(accessInfo);
            if (!tokenString.isPresent()) {
                HiAILog.e(TAG, "get token error");
                return Optional.empty();
            }
            accessInfo.setToken(tokenString.get());
        }
        Map<String, String> basicAccessHead = getBasicAccessHead();
        if (!accessInfo.setToAccessHead(basicAccessHead)) {
            HiAILog.e(TAG, "pkiAccessClientInfo fields is error");
            return Optional.empty();
        }
        return Optional.ofNullable(HttpUtil.getInstance(this.mContext).post(grsAccessUrl.get() + url, requestBody, basicAccessHead));
    }

    public Optional<AuthTokenInfo> getPkiAccessTokenSync(AuthInfo authInfo) {
        HiAILog.i(TAG, "getPkiAccessTokenSync");
        if (authInfo == null) {
            HiAILog.e(TAG, "pkiAuthClientInfo is null");
            return Optional.empty();
        }
        Map<String, String> basicAuthHead = getBasicAuthHead();
        if (!authInfo.setToAuthHead(basicAuthHead)) {
            HiAILog.e(TAG, "pkiAuthClientInfo is error");
            return Optional.empty();
        }
        Optional<String> pkiAuthBody = getPkiAuthBody(authInfo);
        if (!pkiAuthBody.isPresent()) {
            HiAILog.e(TAG, "auth body empty");
            return Optional.empty();
        }
        Optional<String> grsAccessUrl = grsAccessUrl(authInfo.getGrsServiceKey());
        if (!grsAccessUrl.isPresent()) {
            HiAILog.e(TAG, "get accessUrl error");
            return Optional.empty();
        }
        Response response = null;
        try {
            try {
                response = HttpUtil.getInstance(this.mContext).post(grsAccessUrl.get() + AUTH_URL, pkiAuthBody.get(), basicAuthHead);
                return ParseResponse.getInstance().parseAuthTokenFromResponse(response, AUTH_URL);
            } catch (IOException unused) {
                HiAILog.e(TAG, "IOException");
                close(response);
                return Optional.empty();
            }
        } finally {
            close(response);
        }
    }

    public Optional<String> grsAccessUrl(String str) {
        HiAILog.i(TAG, "grsAccessUrl");
        if (TextUtils.isEmpty(str)) {
            HiAILog.i(TAG, "serviceKey empty");
            return Optional.empty();
        }
        if (sCachedGrsUrlMap.containsKey(str)) {
            HiAILog.i(TAG, "url exist");
            return Optional.of(sCachedGrsUrlMap.get(str));
        }
        if (str.equals(UnifiedAccessConstants.GRS_ACCESS_SERVICE_KEY_INITIATIVE)) {
            str = getDefaultServiceKey();
        }
        String grsSyncProcess = CloudStrategyManager.getInstance().grsSyncProcess(GRS_SERVICE_NAME, str);
        if (TextUtils.isEmpty(grsSyncProcess)) {
            return Optional.empty();
        }
        sCachedGrsUrlMap.put(str, grsSyncProcess);
        return Optional.of(grsSyncProcess);
    }

    public void preConnect(final Context context) {
        HiAILog.d(TAG, "AS pre connect");
        final Optional<String> grsAccessUrl = grsAccessUrl(getDefaultServiceKey());
        if (grsAccessUrl.isPresent()) {
            ThreadPoolManager.getInstance().fixedExecute(new Runnable() { // from class: com.huawei.hiai.pdk.unifiedaccess.t
                @Override // java.lang.Runnable
                public final void run() {
                    UnifiedAccessManager.lambda$preConnect$5(context, grsAccessUrl);
                }
            });
        } else {
            HiAILog.e(TAG, "preConnect get url failed.");
        }
    }

    @Deprecated
    public String releaseAll() {
        return HttpConfig.RELEASE_ALL_THREAD;
    }

    public void setAccessUrl(String str, String str2) {
        HiAILog.i(TAG, "setAccessUrl");
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            HiAILog.i(TAG, "params empty");
        } else {
            sCachedGrsUrlMap.put(str, str2);
        }
    }

    public UnifiedAccessManager(Context context) {
        this.mContentType = "multipart/form-data; boundary=hivoice-boundary";
        this.mContext = context;
    }

    public void getAccessToken(final AuthInfo authInfo, Context context, final IAccessCallback iAccessCallback) {
        HiAILog.i(TAG, "getAccessToken with handler");
        if (authInfo != null && iAccessCallback != null && context != null) {
            this.mContext = context;
            authInfo.setGrsServiceKey(UnifiedAccessConstants.GRS_ACCESS_SERVICE_KEY_INITIATIVE);
            ThreadPoolManager.getInstance().fixedExecute(new Runnable() { // from class: com.huawei.hiai.pdk.unifiedaccess.y
                @Override // java.lang.Runnable
                public final void run() {
                    UnifiedAccessManager.this.lambda$getAccessToken$1(authInfo, iAccessCallback);
                }
            });
        } else {
            HiAILog.e(TAG, "input parameter is null");
            callbackError(iAccessCallback);
        }
    }

    public void setAccessUrl(String str) {
        HiAILog.i(TAG, "setAccessUrl");
        if (TextUtils.isEmpty(str)) {
            HiAILog.i(TAG, "params empty");
        } else {
            sCachedGrsUrlMap.put(UnifiedAccessConstants.GRS_ACCESS_SERVICE_KEY_INITIATIVE, str);
        }
    }
}
