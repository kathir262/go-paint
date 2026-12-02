package com.huawei.phoneservice.faq.base.network;

import android.content.Context;
import com.google.gson.Gson;
import com.huawei.hiai.pdk.unifiedaccess.HttpConfig;
import com.huawei.hms.framework.network.restclient.Headers;
import com.huawei.hms.framework.network.restclient.hwhttp.Callback;
import com.huawei.hms.framework.network.restclient.hwhttp.HttpClient;
import com.huawei.hms.framework.network.restclient.hwhttp.HttpClientGlobalInstance;
import com.huawei.hms.framework.network.restclient.hwhttp.MediaType;
import com.huawei.hms.framework.network.restclient.hwhttp.Request;
import com.huawei.hms.framework.network.restclient.hwhttp.RequestBody;
import com.huawei.hms.framework.network.restclient.hwhttp.Submit;
import com.huawei.hms.framework.network.restclient.hwhttp.trans.MultipartBody;
import com.huawei.hms.framework.network.util.HttpUtils;
import com.huawei.hms.support.hwid.common.constants.CommonConstant;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.constants.TrackConstants$Opers;
import com.huawei.phoneservice.faq.base.network.a;
import com.huawei.phoneservice.faq.base.util.FaqCommonUtils;
import com.huawei.phoneservice.faq.base.util.FaqSdk;
import com.huawei.phoneservice.faq.base.util.FaqWebActivityUtil;
import java.io.File;
import java.security.SecureRandom;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import javax.net.ssl.SSLContext;
import javax.net.ssl.TrustManager;
import javax.net.ssl.X509TrustManager;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;

@Metadata(bv = {}, d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010%\n\u0002\u0010!\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0007\b\u0016\u0018\u0000 42\u00020\u0001:\u000245B\u0011\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b2\u00103J\u001a\u0010\u0007\u001a\u00020\u00062\b\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J,\u0010\r\u001a\u0004\u0018\u00010\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000bH\u0016J4\u0010\u0010\u001a\u0004\u0018\u00010\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\f\u001a\u00020\u000bH\u0016J6\u0010\u0011\u001a\u0004\u0018\u00010\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000f\u001a\u00020\u000e2\b\u0010\n\u001a\u0004\u0018\u00010\b2\u0006\u0010\f\u001a\u00020\u000bH\u0016JL\u0010\u0018\u001a\u0004\u0018\u00010\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\b2\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\b0\u00122\b\u0010\u0014\u001a\u0004\u0018\u00010\b2\b\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0017\u001a\u00020\bH\u0016JJ\u0010\u001a\u001a\u0004\u0018\u00010\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\b2\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\b0\u00122\u0006\u0010\u0014\u001a\u00020\b2\u0006\u0010\u0016\u001a\u00020\u00152\b\u0010\u0019\u001a\u0004\u0018\u00010\bH\u0016J>\u0010\u001b\u001a\u0004\u0018\u00010\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000f\u001a\u00020\u000e2\b\u0010\u0014\u001a\u0004\u0018\u00010\b2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\f\u001a\u00020\u000bH\u0016J*\u0010\u001d\u001a\u0004\u0018\u00010\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u001c\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000bJ\u0012\u0010\u001e\u001a\u00020\u00062\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R$\u0010 \u001a\u0004\u0018\u00010\u001f8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b \u0010!\u001a\u0004\b\"\u0010#\"\u0004\b$\u0010%R\u0017\u0010'\u001a\u00020&8\u0006¢\u0006\f\n\u0004\b'\u0010(\u001a\u0004\b)\u0010*R&\u0010-\u001a\u0014\u0012\u0004\u0012\u00020\b\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040,0+8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b-\u0010.R\u0014\u00100\u001a\u00020/8\u0002X\u0082D¢\u0006\u0006\n\u0004\b0\u00101¨\u00066"}, d2 = {"Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;", "", "Landroid/content/Context;", "context", "Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;", "submit", "", "putSubmit", "", FaqWebActivityUtil.INTENT_URL, TrackConstants$Opers.REQUEST, "Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;", "callback", "asyncRequest", "Lcom/huawei/hms/framework/network/restclient/Headers;", "headers", "asyncRequestWithJson", "asyncRequestWitHead", "", "headerMap", "contentType", "Ljava/io/File;", "file", "requestBody", "uploadZipFile", "methodUpload", "uploadZipFileToService", "uploadAttachs", HttpConfig.ACCESS_TOKEN, "downloadFile", "canceledSubmit", "Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;", "restClient", "Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;", "getRestClient", "()Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;", "setRestClient", "(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;)V", "Lcom/google/gson/Gson;", "gson", "Lcom/google/gson/Gson;", "getGson", "()Lcom/google/gson/Gson;", "", "", "submitMap", "Ljava/util/Map;", "", "CONNECT_TIME_OUT", "I", "<init>", "(Landroid/content/Context;)V", "Companion", "a", "module_base_huaweiRelease"}, k = 1, mv = {1, 6, 0})
/* loaded from: classes2.dex */
public class FaqRestClient {

    /* renamed from: Companion, reason: from kotlin metadata */
    @NotNull
    public static final Companion INSTANCE = new Companion(null);

    @Nullable
    private static volatile FaqRestClient instance;

    @Nullable
    private HttpClient restClient;

    @NotNull
    private final Gson gson = new Gson();

    @NotNull
    private final Map<String, List<Submit>> submitMap = new ConcurrentHashMap();
    private final int CONNECT_TIME_OUT = 8000;

    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0007R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\b"}, d2 = {"Lcom/huawei/phoneservice/faq/base/network/FaqRestClient$Companion;", "", "()V", "instance", "Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;", "initRestClientAnno", "context", "Landroid/content/Context;", "module_base_huaweiRelease"}, k = 1, mv = {1, 6, 0}, xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        @JvmStatic
        @Nullable
        public final FaqRestClient initRestClientAnno(@Nullable Context context) {
            if (FaqRestClient.instance == null) {
                FaqRestClient.instance = new FaqRestClient(context);
            }
            return FaqRestClient.instance;
        }
    }

    @Metadata(bv = {}, d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\t\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u000e\u0010\u000fJ%\u0010\b\u001a\u00020\u00072\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\b\u0010\tJ%\u0010\n\u001a\u00020\u00072\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\n\u0010\tJ\u0017\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002H\u0016¢\u0006\u0004\b\u000b\u0010\fJ\b\u0010\r\u001a\u00020\u0005H\u0016¨\u0006\u0010"}, d2 = {"Lcom/huawei/phoneservice/faq/base/network/FaqRestClient$a;", "Ljavax/net/ssl/X509TrustManager;", "", "Ljava/security/cert/X509Certificate;", "chain", "", "authType", "", "checkClientTrusted", "([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V", "checkServerTrusted", "getAcceptedIssuers", "()[Ljava/security/cert/X509Certificate;", "toString", "<init>", "()V", "module_base_huaweiRelease"}, k = 1, mv = {1, 6, 0})
    private static final class a implements X509TrustManager {
        @Override // javax.net.ssl.X509TrustManager
        public void checkClientTrusted(@NotNull X509Certificate[] chain, @NotNull String authType) {
            Intrinsics.checkNotNullParameter(chain, "chain");
            Intrinsics.checkNotNullParameter(authType, "authType");
        }

        @Override // javax.net.ssl.X509TrustManager
        public void checkServerTrusted(@NotNull X509Certificate[] chain, @NotNull String authType) {
            Intrinsics.checkNotNullParameter(chain, "chain");
            Intrinsics.checkNotNullParameter(authType, "authType");
        }

        @Override // javax.net.ssl.X509TrustManager
        @NotNull
        public X509Certificate[] getAcceptedIssuers() {
            return new X509Certificate[0];
        }

        @NotNull
        public String toString() {
            return "TrustAllManager";
        }
    }

    public FaqRestClient(@Nullable Context context) {
        new a();
        try {
            SSLContext sSLContext = SSLContext.getInstance("TLSv1.2");
            sSLContext.init(null, new TrustManager[]{new a()}, new SecureRandom());
            sSLContext.getSocketFactory();
        } catch (Throwable unused) {
        }
        HttpClientGlobalInstance.getInstance().init(context);
        this.restClient = new HttpClient.Builder().callTimeout(151000).readTimeout(151000).retryTimeOnConnectionFailure(2).addInterceptor(new com.huawei.phoneservice.faq.base.network.a().c(a.EnumC0031a.BODY)).isReportable(true).build();
    }

    @JvmStatic
    @Nullable
    public static final FaqRestClient initRestClientAnno(@Nullable Context context) {
        return INSTANCE.initRestClientAnno(context);
    }

    private final void putSubmit(Context context, Submit submit) {
        String name = context != null ? context.getClass().getName() : null;
        if (name == null) {
            return;
        }
        List<Submit> list = this.submitMap.get(name);
        if (list == null) {
            list = new ArrayList<>();
            this.submitMap.put(name, list);
        }
        list.add(submit);
    }

    @Nullable
    public Submit asyncRequest(@Nullable Context context, @NotNull String url, @NotNull String request, @NotNull Callback callback) {
        Intrinsics.checkNotNullParameter(url, "url");
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(callback, "callback");
        if (!HttpUtils.isHttpOrGrsUrl(url)) {
            return null;
        }
        Request build = new Request.Builder().headers(new Headers.Builder().add(CommonConstant.REALNAMERESULT.KEY_CHANNEL_ID, FaqSdk.getSdk().getSdk(FaqConstants.FAQ_CHANNEL)).add("sdkVersion", FaqSdk.getSdk().getSdkVersion()).build().newBuilder()).method("POST").requestBody(RequestBody.create(request)).url(url).build();
        HttpClient httpClient = this.restClient;
        Intrinsics.checkNotNull(httpClient);
        Submit newSubmit = httpClient.newSubmit(build);
        newSubmit.enqueue(callback);
        return newSubmit;
    }

    @Nullable
    public Submit asyncRequestWitHead(@Nullable Context context, @NotNull String url, @NotNull Headers headers, @Nullable String request, @NotNull Callback callback) {
        Intrinsics.checkNotNullParameter(url, "url");
        Intrinsics.checkNotNullParameter(headers, "headers");
        Intrinsics.checkNotNullParameter(callback, "callback");
        if (!HttpUtils.isHttpOrGrsUrl(url)) {
            return null;
        }
        Request build = new Request.Builder().method("POST").headers(headers.newBuilder()).requestBody(RequestBody.create(request)).url(url).callTimeout(this.CONNECT_TIME_OUT).build();
        HttpClient httpClient = this.restClient;
        Intrinsics.checkNotNull(httpClient);
        Submit submit = httpClient.newSubmit(build);
        submit.enqueue(callback);
        Intrinsics.checkNotNullExpressionValue(submit, "submit");
        putSubmit(context, submit);
        return submit;
    }

    @Nullable
    public Submit asyncRequestWithJson(@Nullable Context context, @NotNull String url, @NotNull String request, @NotNull Headers headers, @NotNull Callback callback) {
        Intrinsics.checkNotNullParameter(url, "url");
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(headers, "headers");
        Intrinsics.checkNotNullParameter(callback, "callback");
        if (!HttpUtils.isHttpOrGrsUrl(url)) {
            return null;
        }
        Request build = new Request.Builder().headers(headers.newBuilder()).method("POST").requestBody(RequestBody.create(MediaType.parse("application/json"), request)).url(url).build();
        HttpClient httpClient = this.restClient;
        Intrinsics.checkNotNull(httpClient);
        Submit newSubmit = httpClient.newSubmit(build);
        newSubmit.enqueue(callback);
        return newSubmit;
    }

    public void canceledSubmit(@Nullable Context context) {
        String name = context != null ? context.getClass().getName() : null;
        if (name == null) {
            return;
        }
        List<Submit> list = this.submitMap.get(name);
        if (FaqCommonUtils.isEmpty(list)) {
            return;
        }
        Intrinsics.checkNotNull(list);
        for (Submit submit : list) {
            if (!submit.isCanceled()) {
                submit.cancel();
            }
        }
    }

    @Nullable
    public final Submit downloadFile(@Nullable Context context, @NotNull String url, @NotNull String token, @NotNull Callback callback) {
        Intrinsics.checkNotNullParameter(url, "url");
        Intrinsics.checkNotNullParameter(token, "token");
        Intrinsics.checkNotNullParameter(callback, "callback");
        if (!HttpUtils.isHttpOrGrsUrl(url)) {
            return null;
        }
        Request build = new Request.Builder().url(url).addHeader("accessToken", token).build();
        HttpClient httpClient = this.restClient;
        Intrinsics.checkNotNull(httpClient);
        Submit submit = httpClient.newSubmit(build);
        submit.enqueue(callback);
        Intrinsics.checkNotNullExpressionValue(submit, "submit");
        putSubmit(context, submit);
        return submit;
    }

    @NotNull
    public final Gson getGson() {
        return this.gson;
    }

    @Nullable
    public final HttpClient getRestClient() {
        return this.restClient;
    }

    public final void setRestClient(@Nullable HttpClient httpClient) {
        this.restClient = httpClient;
    }

    @Nullable
    public Submit uploadAttachs(@Nullable Context context, @NotNull String url, @NotNull Headers headers, @Nullable String contentType, @NotNull File file, @NotNull Callback callback) {
        Intrinsics.checkNotNullParameter(url, "url");
        Intrinsics.checkNotNullParameter(headers, "headers");
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(callback, "callback");
        if (!HttpUtils.isHttpOrGrsUrl(url)) {
            return null;
        }
        Request.Builder url2 = new Request.Builder().method("POST").headers(headers.newBuilder()).url(url);
        url2.requestBody(new MultipartBody.Builder().setType(MultipartBody.FORM).addFormDataPart("file", file.getName(), RequestBody.create(MediaType.parse(contentType), file)).build()).build();
        HttpClient httpClient = this.restClient;
        Intrinsics.checkNotNull(httpClient);
        Submit newSubmit = httpClient.newSubmit(url2.build());
        Intrinsics.checkNotNullExpressionValue(newSubmit, "restClient!!.newSubmit(request.build())");
        newSubmit.enqueue(callback);
        putSubmit(context, newSubmit);
        return newSubmit;
    }

    @Nullable
    public Submit uploadZipFile(@Nullable Context context, @NotNull String url, @NotNull Map<String, String> headerMap, @Nullable String contentType, @Nullable File file, @NotNull String requestBody) {
        Intrinsics.checkNotNullParameter(url, "url");
        Intrinsics.checkNotNullParameter(headerMap, "headerMap");
        Intrinsics.checkNotNullParameter(requestBody, "requestBody");
        if (!HttpUtils.isHttpOrGrsUrl(url)) {
            return null;
        }
        Request build = new Request.Builder().method("POST").headers(Headers.of(headerMap).newBuilder()).url(url).requestBody(RequestBody.create(requestBody)).build();
        HttpClient httpClient = this.restClient;
        Intrinsics.checkNotNull(httpClient);
        Submit submit = httpClient.newSubmit(build);
        Intrinsics.checkNotNullExpressionValue(submit, "submit");
        putSubmit(context, submit);
        return submit;
    }

    @Nullable
    public Submit uploadZipFileToService(@Nullable Context context, @NotNull String url, @NotNull Map<String, String> headerMap, @NotNull String contentType, @NotNull File file, @Nullable String methodUpload) {
        Intrinsics.checkNotNullParameter(url, "url");
        Intrinsics.checkNotNullParameter(headerMap, "headerMap");
        Intrinsics.checkNotNullParameter(contentType, "contentType");
        Intrinsics.checkNotNullParameter(file, "file");
        if (!HttpUtils.isHttpOrGrsUrl(url)) {
            return null;
        }
        Request build = new Request.Builder().method(methodUpload).headers(Headers.of(headerMap).newBuilder()).url(url).requestBody(RequestBody.create(MediaType.parse(contentType), file)).build();
        HttpClient httpClient = this.restClient;
        Intrinsics.checkNotNull(httpClient);
        Submit submit = httpClient.newSubmit(build);
        Intrinsics.checkNotNullExpressionValue(submit, "submit");
        putSubmit(context, submit);
        return submit;
    }
}
