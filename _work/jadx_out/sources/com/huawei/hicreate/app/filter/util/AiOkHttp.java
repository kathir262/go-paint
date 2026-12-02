package com.huawei.hicreate.app.filter.util;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.icu.util.TimeZone;
import android.os.Build;
import android.text.TextUtils;
import com.huawei.gson.Gson;
import com.huawei.gson.JsonElement;
import com.huawei.gson.JsonObject;
import com.huawei.gson.JsonParseException;
import com.huawei.gson.JsonParser;
import com.huawei.hiai.pdk.dataservice.DataServiceConstants;
import com.huawei.hiai.pdk.unifiedaccess.HttpConfig;
import com.huawei.hiai.pdk.unifiedaccess.UnifiedAccessConstants;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.AppCommonUtils;
import com.huawei.hicreate.app.common.utils.GRSClientWrapper;
import com.huawei.hicreate.app.common.utils.OkHttpClientWrapper;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.GsonUtils;
import com.huawei.hicreate.common.utils.file.IoUtils;
import com.huawei.hicreate.common.utils.ui.resource.BitmapUtils;
import com.huawei.hms.network.ai.a0;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.huawei.phoneservice.faq.base.util.FaqWebActivityUtil;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;
import okhttp3.MediaType;
import okhttp3.Response;

/* loaded from: classes2.dex */
public final class AiOkHttp {

    /* renamed from: m, reason: collision with root package name */
    private static final MediaType f3004m = MediaType.parse("application/json; charset=utf-8");

    /* renamed from: n, reason: collision with root package name */
    private static volatile AiOkHttp f3005n;

    /* renamed from: a, reason: collision with root package name */
    private String f3006a;

    /* renamed from: b, reason: collision with root package name */
    private String f3007b;

    /* renamed from: c, reason: collision with root package name */
    private String f3008c;

    /* renamed from: d, reason: collision with root package name */
    private String f3009d;

    /* renamed from: e, reason: collision with root package name */
    private String f3010e;

    /* renamed from: f, reason: collision with root package name */
    private OkHttpClientWrapper f3011f = new OkHttpClientWrapper(OkHttpClientWrapper.AuthenticationMode.AUTH_TLS, 11000, 11000);

    /* renamed from: g, reason: collision with root package name */
    private JsonObject f3012g;

    /* renamed from: h, reason: collision with root package name */
    private String f3013h;

    /* renamed from: i, reason: collision with root package name */
    private String f3014i;

    /* renamed from: j, reason: collision with root package name */
    private String f3015j;

    /* renamed from: k, reason: collision with root package name */
    private String f3016k;

    /* renamed from: l, reason: collision with root package name */
    private String f3017l;

    private AiOkHttp() {
    }

    private byte[] b(Bitmap bitmap) {
        if (bitmap == null) {
            return new byte[0];
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            bitmap.compress(Bitmap.CompressFormat.JPEG, 85, byteArrayOutputStream);
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            this.f3016k = String.valueOf(byteArray.length);
            return byteArray;
        } finally {
            IoUtils.b(byteArrayOutputStream);
        }
    }

    private String d(int i2, int i3) {
        HashMap hashMap = new HashMap();
        String id = TimeZone.getDefault().getID();
        String valueOf = String.valueOf(System.currentTimeMillis());
        String uuid = UUID.randomUUID().toString();
        hashMap.put("timeZone", id);
        hashMap.put("time", valueOf);
        hashMap.put("traceId", uuid);
        hashMap.put("language", "zh");
        hashMap.put("category", "generateImage");
        hashMap.put("imageId", this.f3013h);
        hashMap.put("hwId", this.f3006a);
        hashMap.put("intention", "aiDraft");
        hashMap.put("deviceId", this.f3008c);
        hashMap.put("subIntention", "");
        HashMap hashMap2 = new HashMap();
        this.f3014i = String.valueOf(i2);
        this.f3017l = String.valueOf(i3);
        hashMap2.put("style", this.f3014i);
        hashMap2.put("multiplier", this.f3017l);
        hashMap.put("parameters", new Gson().toJson(hashMap2));
        return new Gson().toJson(hashMap);
    }

    private Map<String, String> e() {
        HashMap hashMap = new HashMap();
        String e2 = AppCommonUtils.e();
        String packageName = AppGlobalContext.a().getPackageName();
        String str = UUID.randomUUID().toString() + System.currentTimeMillis();
        hashMap.put("appVer", "12.4.4.105");
        hashMap.put("SN", this.f3008c);
        hashMap.put(HttpConfig.ACCESS_APP_NAME, packageName);
        hashMap.put("packageName", packageName);
        hashMap.put("appVersion", e2);
        hashMap.put("sessionId", str);
        hashMap.put("Content-Type", "application/json");
        hashMap.put(HttpConfig.ACCESS_MESSAGENAME, "generateImage");
        hashMap.put(HttpConfig.ACCESS_SENDER, "hicreate");
        hashMap.put(HttpConfig.ACCESS_RECEIVER, "HIVISION");
        hashMap.put("deviceId", this.f3008c);
        hashMap.put(HttpConfig.ACCESS_TOKEN, "Bearer " + this.f3009d);
        hashMap.put(HttpConfig.ACCESS_INTERACTIONID, "1");
        hashMap.put(HttpConfig.ACCESS_LOCATE, "CN");
        hashMap.put(HttpConfig.ACCESS_DEVICE_CATEGORY, UnifiedAccessConstants.ACCESS_PAD_DEVICE);
        hashMap.put("deviceModel", Build.MODEL);
        return hashMap;
    }

    private Map<Boolean, String> f(String str) {
        HashMap hashMap = new HashMap();
        try {
            JsonObject asJsonObject = new JsonParser().parse(j(str)).getAsJsonObject();
            if (asJsonObject.get("code").getAsString().equals("0000000014")) {
                Logger.g("AiOkHttp", "user usage exceeds the limit");
                hashMap.put(Boolean.FALSE, "0000000014");
                return hashMap;
            }
            if (!asJsonObject.get("code").getAsString().equals("0000000000")) {
                Logger.h("AiOkHttp", "error desc = {0}", asJsonObject.get("desc").getAsString());
                hashMap.put(Boolean.FALSE, asJsonObject.getAsJsonObject("cpErrorInfo").get(HiAnalyticsConstant.HaKey.BI_KEY_RESULT).getAsString());
                return hashMap;
            }
            JsonObject asJsonObject2 = asJsonObject.getAsJsonObject("result");
            JsonObject asJsonObject3 = asJsonObject2.getAsJsonObject("waitingInfo");
            if (asJsonObject3.get("queryRequestId") == null) {
                Logger.g("AiOkHttp", "get waitingInfo queryRequestId failed");
                hashMap.put(Boolean.FALSE, "95020024");
                return hashMap;
            }
            this.f3015j = asJsonObject3.get("queryRequestId").getAsString();
            JsonObject asJsonObject4 = asJsonObject2.getAsJsonObject("userImageModerationResult");
            if (!asJsonObject4.get("retCode").getAsString().equals("0")) {
                Logger.g("AiOkHttp", "risk server userImageModerationResult failed");
                hashMap.put(Boolean.FALSE, "95020024");
                return hashMap;
            }
            String asString = asJsonObject4.getAsJsonObject("data").get("forbidDuration").getAsString();
            HashMap hashMap2 = new HashMap();
            hashMap2.put("forbidDuration", asString);
            String json = new Gson().toJson(asJsonObject2.getAsJsonArray("fileIdGroup"));
            String json2 = new Gson().toJson(asJsonObject2.getAsJsonArray("fullImgBbox"));
            hashMap2.put("fileIdGroup", json);
            hashMap2.put("fullImgBbox", json2);
            hashMap.put(Boolean.TRUE, new Gson().toJson(hashMap2));
            return hashMap;
        } catch (JsonParseException | IllegalStateException | NullPointerException unused) {
            Logger.g("AiOkHttp", "getAiDraftResponse is failed!");
            hashMap.put(Boolean.FALSE, "95020024");
            return hashMap;
        }
    }

    public static AiOkHttp h() {
        if (f3005n == null) {
            synchronized (AiOkHttp.class) {
                if (f3005n == null) {
                    f3005n = new AiOkHttp();
                }
            }
        }
        return f3005n;
    }

    private Map<Boolean, String> i(String str) {
        HashMap hashMap = new HashMap();
        if (str == null) {
            hashMap.put(Boolean.FALSE, "getQueryRisksResponse response is null");
            return hashMap;
        }
        try {
            JsonObject asJsonObject = new JsonParser().parse(j(str)).getAsJsonObject();
            if (!asJsonObject.has("code")) {
                Logger.g("AiOkHttp", "getQueryRisksResponse fail, result has no code");
                hashMap.put(Boolean.FALSE, "getQueryRisksResponse response is null");
                return hashMap;
            }
            if (!asJsonObject.get("code").getAsString().equals("0000000000")) {
                Logger.h("AiOkHttp", "queryRisks error, code = {0}, desc = {1}", asJsonObject.get("code").getAsString(), asJsonObject.get("desc").getAsString());
                hashMap.put(Boolean.FALSE, asJsonObject.get("desc").getAsString());
                return hashMap;
            }
            Iterator<Map.Entry<String, JsonElement>> it = asJsonObject.getAsJsonObject("result").entrySet().iterator();
            while (it.hasNext()) {
                String asString = it.next().getValue().getAsString();
                if (asString.isEmpty()) {
                    hashMap.put(Boolean.FALSE, "95020026");
                    return hashMap;
                }
                if (!asString.equals("ACCEPT")) {
                    hashMap.put(Boolean.FALSE, "risk picture");
                    return hashMap;
                }
            }
            hashMap.put(Boolean.TRUE, "pictures without risk");
            return hashMap;
        } catch (JsonParseException | IllegalStateException | NullPointerException unused) {
            Logger.g("AiOkHttp", "getQueryRisksResponse is failed!");
            hashMap.put(Boolean.FALSE, "getQueryRisksResponse Incorrect format");
            return hashMap;
        }
    }

    private String j(String str) {
        int indexOf = str.indexOf(123);
        int lastIndexOf = str.lastIndexOf(125);
        if (indexOf != -1 && lastIndexOf != -1) {
            return str.substring(indexOf, lastIndexOf + 1);
        }
        Logger.g("AiOkHttp", "index is not legal");
        return "";
    }

    private String k(String[] strArr) {
        HashMap hashMap = new HashMap();
        hashMap.put("intention", "imageModerationQuery");
        hashMap.put("category", "imageInfoQuery");
        hashMap.put("language", "zh");
        hashMap.put("traceId", UUID.randomUUID().toString());
        hashMap.put("time", String.valueOf(System.currentTimeMillis()));
        hashMap.put("timeZone", TimeZone.getDefault().getID());
        hashMap.put("deviceId", this.f3008c);
        HashMap hashMap2 = new HashMap();
        String str = "";
        for (String str2 : strArr) {
            str = str.isEmpty() ? str + str2 : str + "," + str2;
        }
        hashMap2.put("imageIds", str);
        hashMap2.put("scenario", "aiDraft");
        Gson gson = new Gson();
        hashMap.put("parameter", gson.toJson(hashMap2));
        HashMap hashMap3 = new HashMap();
        hashMap3.put(DataServiceConstants.SYNC_PROPERTY_VALUE_SYNC_ID_TYPE_USER, this.f3006a);
        hashMap.put("ext", gson.toJson(gson.toJson(hashMap3)));
        return new Gson().toJson(hashMap);
    }

    private Map<String, String> l() {
        HashMap hashMap = new HashMap();
        String str = UUID.randomUUID().toString() + System.currentTimeMillis();
        String e2 = AppCommonUtils.e();
        String packageName = AppGlobalContext.a().getPackageName();
        hashMap.put("Content-Type", "application/json");
        hashMap.put(HttpConfig.ACCESS_APP_NAME, packageName);
        hashMap.put("packageName", packageName);
        hashMap.put("appVersion", e2);
        hashMap.put("sessionId", str);
        hashMap.put(HttpConfig.ACCESS_MESSAGENAME, "cvQueue");
        hashMap.put(HttpConfig.ACCESS_SENDER, "hicreate");
        hashMap.put(HttpConfig.ACCESS_RECEIVER, "HIVISION");
        hashMap.put("deviceId", this.f3008c);
        hashMap.put(HttpConfig.ACCESS_TOKEN, "Bearer " + this.f3009d);
        hashMap.put(HttpConfig.ACCESS_INTERACTIONID, "1");
        hashMap.put(HttpConfig.ACCESS_LOCATE, "CN");
        hashMap.put(HttpConfig.ACCESS_DEVICE_CATEGORY, UnifiedAccessConstants.ACCESS_PAD_DEVICE);
        hashMap.put("deviceModel", Build.MODEL);
        hashMap.put("appVer", "12.4.4.105");
        return hashMap;
    }

    private Map<String, String> p() {
        this.f3008c = UUID.randomUUID().toString();
        String e2 = AppCommonUtils.e();
        String packageName = AppGlobalContext.a().getPackageName();
        String str = UUID.randomUUID().toString() + System.currentTimeMillis();
        HashMap hashMap = new HashMap();
        hashMap.put("Content-Type", "application/json");
        hashMap.put(HttpConfig.ACCESS_APP_NAME, packageName);
        hashMap.put("sessionId", str);
        hashMap.put("appVersion", e2);
        hashMap.put("deviceId", this.f3008c);
        hashMap.put(HttpConfig.ACCESS_DEVICE_CATEGORY, UnifiedAccessConstants.ACCESS_PAD_DEVICE);
        return hashMap;
    }

    private boolean q(String str) {
        if (str == null) {
            return false;
        }
        try {
            JsonObject asJsonObject = new JsonParser().parse(j(str)).getAsJsonObject();
            if (asJsonObject.get(HttpConfig.ERROR_CODE_NAME).getAsString().equals("0")) {
                this.f3009d = asJsonObject.get("accessToken").getAsString();
                this.f3006a = asJsonObject.get("hwUid").getAsString();
                this.f3007b = asJsonObject.get(HttpConfig.EXPIRE_TIME).getAsString();
                return true;
            }
            Logger.g("AiOkHttp", "errorCode = " + asJsonObject.get(HttpConfig.ERROR_CODE_NAME).getAsString() + "errorMsg = " + asJsonObject.get(HttpConfig.ERROR_MESSAGE_NAME).getAsString());
            return false;
        } catch (JsonParseException | IllegalStateException | NullPointerException unused) {
            Logger.g("AiOkHttp", "getTokenResponse is failed!");
            return false;
        }
    }

    private boolean r(String str) {
        Map<String, String> t2 = t();
        String s2 = s(str);
        String a2 = GRSClientWrapper.e().a("AccessService");
        Response j2 = this.f3011f.j(a2 + AppGlobalContext.a().getResources().getString(R.string.as_url_post), null, t2, s2, f3004m);
        try {
            if (j2 != null) {
                return u(j2.body() != null ? j2.body().string() : null);
            }
            Logger.g("AiOkHttp", "getUpLoadUrl http fialed");
            return false;
        } catch (IOException unused) {
            Logger.g("AiOkHttp", "getUpLoadUrl response.body().string() failed");
            return false;
        }
    }

    private String s(String str) {
        HashMap hashMap = new HashMap();
        hashMap.put("imageId", this.f3013h);
        hashMap.put("category", "getFileUploadInfo");
        hashMap.put("imageSize", str);
        hashMap.put("language", "zh");
        hashMap.put("traceId", UUID.randomUUID().toString());
        hashMap.put("time", String.valueOf(System.currentTimeMillis()));
        hashMap.put("timeZone", TimeZone.getDefault().getID());
        hashMap.put("deviceId", this.f3008c);
        return new Gson().toJson(hashMap);
    }

    private Map<String, String> t() {
        HashMap hashMap = new HashMap();
        String str = UUID.randomUUID().toString() + System.currentTimeMillis();
        String e2 = AppCommonUtils.e();
        String packageName = AppGlobalContext.a().getPackageName();
        this.f3013h = UUID.randomUUID().toString().replace(a0.f10854n, "").substring(0, 16);
        hashMap.put("Content-Type", "application/json");
        hashMap.put(HttpConfig.ACCESS_APP_NAME, packageName);
        hashMap.put("packageName", packageName);
        hashMap.put("appVersion", e2);
        hashMap.put("sessionId", str);
        hashMap.put(HttpConfig.ACCESS_MESSAGENAME, "getUploadUrl");
        hashMap.put(HttpConfig.ACCESS_SENDER, "hicreate");
        hashMap.put(HttpConfig.ACCESS_RECEIVER, "HIVISION");
        hashMap.put("deviceId", this.f3008c);
        hashMap.put(HttpConfig.ACCESS_TOKEN, "Bearer " + this.f3009d);
        hashMap.put(HttpConfig.ACCESS_INTERACTIONID, "1");
        hashMap.put(HttpConfig.ACCESS_LOCATE, "CN");
        hashMap.put(HttpConfig.ACCESS_DEVICE_CATEGORY, UnifiedAccessConstants.ACCESS_PAD_DEVICE);
        hashMap.put("deviceModel", Build.MODEL);
        return hashMap;
    }

    private boolean u(String str) {
        if (str == null) {
            Logger.g("AiOkHttp", "getUploadUrlResponse is null");
            return false;
        }
        try {
            JsonObject asJsonObject = new JsonParser().parse(j(str)).getAsJsonObject();
            if (!asJsonObject.has("code")) {
                Logger.g("AiOkHttp", "getUploadUrlResponse fail, result has no code");
                return false;
            }
            if (!asJsonObject.get("code").getAsString().equals("0000000000")) {
                Logger.h("AiOkHttp", "getUploadUrlResponse fail, code = {0} ,desc = {1} ", asJsonObject.get("code").getAsString(), asJsonObject.get("desc").getAsString());
                return false;
            }
            JsonObject asJsonObject2 = new JsonParser().parse(asJsonObject.getAsJsonObject("result").get("nspResponse").getAsString()).getAsJsonObject();
            this.f3010e = asJsonObject2.get(FaqWebActivityUtil.INTENT_URL).getAsString();
            this.f3012g = asJsonObject2.getAsJsonObject("headers");
            return true;
        } catch (JsonParseException | IllegalStateException | NullPointerException unused) {
            Logger.g("AiOkHttp", "getUploadUrlResponse is failed!");
            return false;
        }
    }

    private String v() {
        HashMap hashMap = new HashMap();
        hashMap.put("intention", "aiDraftQueue");
        hashMap.put("category", "imageInfoQuery");
        hashMap.put("language", "zh");
        hashMap.put("traceId", UUID.randomUUID().toString());
        hashMap.put("time", String.valueOf(System.currentTimeMillis()));
        hashMap.put("timeZone", TimeZone.getDefault().getID());
        hashMap.put("deviceId", this.f3008c);
        hashMap.put("parameter", this.f3015j);
        HashMap hashMap2 = new HashMap();
        hashMap2.put("style", this.f3014i);
        hashMap2.put("multiplier", this.f3017l);
        hashMap.put("parameters", GsonUtils.c(hashMap2));
        return GsonUtils.c(hashMap);
    }

    private Map<String, String> w() {
        String str = UUID.randomUUID().toString() + System.currentTimeMillis();
        String e2 = AppCommonUtils.e();
        String packageName = AppGlobalContext.a().getPackageName();
        HashMap hashMap = new HashMap();
        hashMap.put("Content-Type", "application/json");
        hashMap.put("sessionId", str);
        hashMap.put("appVersion", e2);
        hashMap.put(HttpConfig.ACCESS_APP_NAME, packageName);
        hashMap.put("packageName", packageName);
        hashMap.put(HttpConfig.ACCESS_MESSAGENAME, "cvQueue");
        hashMap.put(HttpConfig.ACCESS_SENDER, "hicreate");
        hashMap.put(HttpConfig.ACCESS_RECEIVER, "HIVISION");
        hashMap.put("deviceId", this.f3008c);
        hashMap.put(HttpConfig.ACCESS_TOKEN, "Bearer " + this.f3009d);
        hashMap.put(HttpConfig.ACCESS_INTERACTIONID, "1");
        hashMap.put(HttpConfig.ACCESS_LOCATE, "CN");
        hashMap.put(HttpConfig.ACCESS_DEVICE_CATEGORY, UnifiedAccessConstants.ACCESS_PAD_DEVICE);
        hashMap.put("deviceModel", Build.MODEL);
        hashMap.put("appVer", "12.4.4.105");
        return hashMap;
    }

    private Map<Boolean, String> x(String str) {
        HashMap hashMap = new HashMap();
        if (str == null) {
            hashMap.put(Boolean.FALSE, "getWaitingTimeResponse responseStr is null");
            return hashMap;
        }
        try {
            JsonObject asJsonObject = new JsonParser().parse(j(str)).getAsJsonObject();
            if (!asJsonObject.has("code")) {
                Logger.g("AiOkHttp", "getWaitingTimeResponse fail, result has no code");
                hashMap.put(Boolean.FALSE, "getWaitingTimeResponse responseStr is null");
                return hashMap;
            }
            if (asJsonObject.get("code").getAsString().equals("0000000000")) {
                hashMap.put(Boolean.TRUE, new Gson().toJson(asJsonObject.getAsJsonObject("result").getAsJsonObject("waitingInfo")));
                return hashMap;
            }
            Logger.h("AiOkHttp", "queryWaitingTime error, code = {0}, desc={1}", asJsonObject.get("code").getAsString(), asJsonObject.get("desc").getAsString());
            hashMap.put(Boolean.FALSE, asJsonObject.get("desc").getAsString());
            return hashMap;
        } catch (JsonParseException | IllegalStateException | NullPointerException unused) {
            Logger.g("AiOkHttp", "getWaitingTimeResponse Incorrect format");
            hashMap.put(Boolean.FALSE, "getWaitingTimeResponse Incorrect format");
            return hashMap;
        }
    }

    public Map<Boolean, String> A(String[] strArr) {
        HashMap hashMap = new HashMap();
        if (strArr == null) {
            Logger.g("AiOkHttp", "queryRisks imageIds is null");
            hashMap.put(Boolean.FALSE, "imageIds is null");
            return hashMap;
        }
        Map<String, String> l2 = l();
        String k2 = k(strArr);
        String a2 = GRSClientWrapper.e().a("AccessService");
        Response j2 = this.f3011f.j(a2 + AppGlobalContext.a().getResources().getString(R.string.as_url_post), null, l2, k2, f3004m);
        try {
            if (j2 != null) {
                return i(j2.body() != null ? j2.body().string() : null);
            }
            Logger.g("AiOkHttp", "queryRisks http failed");
            hashMap.put(Boolean.FALSE, "95020024");
            return hashMap;
        } catch (IOException unused) {
            Logger.g("AiOkHttp", "queryRisks response.body().string() failed");
            hashMap.put(Boolean.FALSE, "queryRisks response.body().string() failed");
            return hashMap;
        }
    }

    public Map<Boolean, String> B() {
        HashMap hashMap = new HashMap();
        Map<String, String> w2 = w();
        String v2 = v();
        if (TextUtils.isEmpty(v2)) {
            hashMap.put(Boolean.FALSE, "json is null");
            return hashMap;
        }
        String a2 = GRSClientWrapper.e().a("AccessService");
        Response j2 = this.f3011f.j(a2 + AppGlobalContext.a().getResources().getString(R.string.as_url_post), null, w2, v2, f3004m);
        try {
            if (j2 != null) {
                return x(j2.body() != null ? j2.body().string() : null);
            }
            Logger.g("AiOkHttp", "queryWaitingTime http failed");
            hashMap.put(Boolean.FALSE, "queryWaitingTime http failed");
            return hashMap;
        } catch (IOException unused) {
            Logger.g("AiOkHttp", "queryWaitingTime response.body().string() failed");
            hashMap.put(Boolean.FALSE, "queryWaitingTime response.body().string() failed");
            return hashMap;
        }
    }

    public void a() {
        this.f3006a = null;
        this.f3009d = null;
        this.f3008c = null;
        this.f3007b = null;
    }

    public Map<Boolean, String> c(int i2, int i3) {
        String str;
        HashMap hashMap = new HashMap();
        Map<String, String> e2 = e();
        String d2 = d(i2, i3);
        String a2 = GRSClientWrapper.e().a("AccessService");
        Response j2 = this.f3011f.j(a2 + AppGlobalContext.a().getResources().getString(R.string.as_url_post), null, e2, d2, f3004m);
        try {
            if (j2 == null) {
                Logger.g("AiOkHttp", "getAiDraft http fialed");
                hashMap.put(Boolean.FALSE, "95020024");
                return hashMap;
            }
            if (j2.body() != null) {
                str = j2.body().string();
                if (str == null) {
                    hashMap.put(Boolean.FALSE, "95020024");
                    return hashMap;
                }
            } else {
                str = null;
            }
            return f(str);
        } catch (IOException unused) {
            Logger.g("AiOkHttp", "getAiDraft response.body().string() fialed");
            hashMap.put(Boolean.FALSE, "95020024");
            return hashMap;
        }
    }

    public String g() {
        return this.f3013h;
    }

    public Bitmap m(String str) {
        Bitmap bitmap;
        Bitmap createScaledBitmap;
        if (TextUtils.isEmpty(str)) {
            Logger.g("AiOkHttp", "getScaledBitmap imagePath is empty");
            return null;
        }
        BitmapFactory.Options h2 = BitmapUtils.h(str);
        Logger.o("AiOkHttp", "getScaledBitmap width:{0} height:{1}", Integer.valueOf(h2.outWidth), Integer.valueOf(h2.outHeight));
        int max = Math.max(h2.outWidth, h2.outHeight);
        if (max > 2000) {
            h2.inSampleSize = Math.round(max / 2000.0f);
            h2.inJustDecodeBounds = false;
            try {
                createScaledBitmap = BitmapFactory.decodeFile(str, h2);
            } catch (IllegalArgumentException unused) {
                Logger.g("AiOkHttp", "decodeFile is failed");
                createScaledBitmap = null;
            }
        } else {
            if (max <= 0) {
                Logger.g("AiOkHttp", "max is failed");
                return null;
            }
            try {
                bitmap = BitmapFactory.decodeFile(str);
            } catch (IllegalArgumentException unused2) {
                Logger.g("AiOkHttp", "decodeFile is failed");
                bitmap = null;
            }
            if (bitmap == null) {
                Logger.g("AiOkHttp", "getScaledBitmap small bitmap is null");
                return null;
            }
            createScaledBitmap = Bitmap.createScaledBitmap(bitmap, (bitmap.getWidth() * 2000) / max, (bitmap.getHeight() * 2000) / max, true);
        }
        if (createScaledBitmap == null) {
            Logger.g("AiOkHttp", "getScaledBitmap bitmap is null");
            return null;
        }
        Logger.o("AiOkHttp", "getScaledBitmap out width:{0} height:{1}", Integer.valueOf(createScaledBitmap.getWidth()), Integer.valueOf(createScaledBitmap.getHeight()));
        return createScaledBitmap;
    }

    public boolean n(String str) {
        HashMap hashMap = new HashMap();
        Map<String, String> p2 = p();
        hashMap.put("authCode", str);
        String json = new Gson().toJson(hashMap);
        String a2 = GRSClientWrapper.e().a("AccessService");
        Response j2 = this.f3011f.j(a2 + AppGlobalContext.a().getResources().getString(R.string.as_url), null, p2, json, f3004m);
        try {
            if (j2 != null) {
                return q(j2.body() != null ? j2.body().string() : null);
            }
            Logger.g("AiOkHttp", "getToken http fialed");
            return false;
        } catch (IOException unused) {
            Logger.g("AiOkHttp", "getToken response.body().string() failed");
            return false;
        }
    }

    public String o() {
        return this.f3007b;
    }

    public Bitmap y(String str) {
        Response i2 = this.f3011f.i(str, null, null, null);
        try {
        } catch (SocketTimeoutException unused) {
            Logger.o("AiOkHttp", "Request timed out", new Object[0]);
        } catch (IOException unused2) {
            Logger.g("AiOkHttp", "httpRequestBitmap, occured IOException");
        }
        if (i2 == null) {
            Logger.g("AiOkHttp", "httpRequestBitmap failed");
            return null;
        }
        if (i2.body() != null) {
            byte[] bytes = i2.body().bytes();
            return BitmapFactory.decodeByteArray(bytes, 0, bytes.length);
        }
        return null;
    }

    public Map<Boolean, String> z(Bitmap bitmap) {
        HashMap hashMap = new HashMap();
        if (bitmap == null) {
            Logger.g("AiOkHttp", "bitmap is null");
            hashMap.put(Boolean.FALSE, "95020024");
            return hashMap;
        }
        byte[] b2 = b(bitmap);
        if (!r(this.f3016k)) {
            hashMap.put(Boolean.FALSE, "95020024");
            return hashMap;
        }
        if (this.f3011f.k(this.f3010e, this.f3012g, b2) != null) {
            hashMap.put(Boolean.TRUE, "95020025");
            return hashMap;
        }
        Logger.g("AiOkHttp", "put Picture To Obs http failed");
        hashMap.put(Boolean.FALSE, "95020024");
        return hashMap;
    }
}
