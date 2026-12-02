package com.huawei.phoneservice.feedbackcommon.network;

import android.content.Context;
import com.huawei.hms.framework.network.restclient.Headers;
import com.huawei.hms.framework.network.restclient.hwhttp.Callback;
import com.huawei.hms.framework.network.restclient.hwhttp.Submit;
import com.huawei.hms.network.ai.c;
import com.huawei.hms.network.ai.o;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.constants.TrackConstants$Opers;
import com.huawei.phoneservice.faq.base.network.FaqRestClient;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.faq.base.util.FaqSdk;
import com.huawei.phoneservice.faq.base.util.FaqUtil;
import com.huawei.phoneservice.feedbackcommon.entity.r;
import com.huawei.phoneservice.feedbackcommon.entity.s;
import com.huawei.phoneservice.feedbackcommon.entity.t;
import com.huawei.phoneservice.feedbackcommon.entity.w;
import java.io.File;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;

@Metadata(bv = {}, d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u0000 ,2\u00020\u0001:\u0001$B\u0011\u0012\b\u00103\u001a\u0004\u0018\u00010-¢\u0006\u0004\b4\u00102J8\u0010\n\u001a\u0004\u0018\u00010\t2\u0016\u0010\u0004\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\b\u001a\u00020\u0007JB\u0010\u000e\u001a\u0004\u0018\u00010\t2\u0016\u0010\u000b\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00022\b\u0010\f\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\b\u001a\u00020\u0007J0\u0010\u0011\u001a\u0004\u0018\u00010\t2\u0016\u0010\u000f\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00022\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\b\u001a\u00020\u0007J<\u0010\u0018\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0012\u001a\u00020\u00032\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0003J4\u0010\u001c\u001a\u0004\u0018\u00010\t2\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u0003J0\u0010\u001d\u001a\u0004\u0018\u00010\t2\u0016\u0010\u000f\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00022\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\b\u001a\u00020\u0007JB\u0010 \u001a\u0004\u0018\u00010\t2\u0016\u0010\u001e\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00022\b\u0010\u001f\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u00032\u0006\u0010\b\u001a\u00020\u0007J0\u0010!\u001a\u0004\u0018\u00010\t2\u0016\u0010\u000f\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00022\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\b\u001a\u00020\u0007J\u0018\u0010$\u001a\u0004\u0018\u00010\t2\u0006\u0010#\u001a\u00020\"2\u0006\u0010\b\u001a\u00020\u0007J\u0018\u0010%\u001a\u0004\u0018\u00010\t2\u0006\u0010#\u001a\u00020\"2\u0006\u0010\b\u001a\u00020\u0007J8\u0010*\u001a\u0004\u0018\u00010\t2\b\u0010&\u001a\u0004\u0018\u00010\u00032\b\u0010'\u001a\u0004\u0018\u00010\u00032\b\u0010(\u001a\u0004\u0018\u00010\u00032\b\u0010)\u001a\u0004\u0018\u00010\u00032\u0006\u0010\b\u001a\u00020\u0007J\u001a\u0010+\u001a\u0004\u0018\u00010\t2\b\u0010'\u001a\u0004\u0018\u00010\u00032\u0006\u0010\b\u001a\u00020\u0007J\u001a\u0010,\u001a\u0004\u0018\u00010\t2\b\u0010(\u001a\u0004\u0018\u00010\u00032\u0006\u0010\b\u001a\u00020\u0007R$\u00103\u001a\u0004\u0018\u00010-8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b$\u0010.\u001a\u0004\b/\u00100\"\u0004\b1\u00102¨\u00065"}, d2 = {"Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackUploadApi;", "Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;", "", "", "domainMap", "domainRequest", "appId", "Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;", "callback", "Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;", "f", "uploadMap", "uploadInfoRequest", "mServerDomain", "n", "headerMap", TrackConstants$Opers.REQUEST, o.f11127d, "mUrl", "upload", "Ljava/io/File;", "file", "methodUpload", "contentType", "d", "map", "newUploadRequest", "serverDomain", "g", "m", "notifyUploadSuccMap", "notifyUploadSucc", "h", "e", "Lcom/huawei/phoneservice/feedbackcommon/entity/w;", "info", "a", "k", "countryCode", FaqConstants.FAQ_LANGUAGE, "emuiLanguageCode", "problemSourceCode", c.f10888a, "l", "b", "Landroid/content/Context;", "Landroid/content/Context;", "getCtx", "()Landroid/content/Context;", "setCtx", "(Landroid/content/Context;)V", "ctx", "<init>", "feedbackCommon_huaweiRelease"}, k = 1, mv = {1, 6, 0})
/* loaded from: classes2.dex */
public final class FeedbackUploadApi extends FaqRestClient {

    /* renamed from: b, reason: collision with root package name and from kotlin metadata */
    @NotNull
    public static final Companion INSTANCE = new Companion(null);

    /* renamed from: c, reason: collision with root package name */
    @Nullable
    private static Context f15583c;

    /* renamed from: d, reason: collision with root package name */
    @Nullable
    private static volatile FeedbackUploadApi f15584d;

    /* renamed from: a, reason: collision with root package name and from kotlin metadata */
    @Nullable
    private Context ctx;

    @Metadata(bv = {}, d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0006\u0010\u0007R\u0018\u0010\b\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\b\u0010\t¨\u0006\f"}, d2 = {"Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackUploadApi$a;", "", "Landroid/content/Context;", "ctx", "Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackUploadApi;", "a", "instance", "Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackUploadApi;", "mContext", "Landroid/content/Context;", "<init>", "()V", "feedbackCommon_huaweiRelease"}, k = 1, mv = {1, 6, 0})
    /* renamed from: com.huawei.phoneservice.feedbackcommon.network.FeedbackUploadApi$a, reason: from kotlin metadata */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        @Nullable
        public final FeedbackUploadApi a(@Nullable Context ctx) {
            FeedbackUploadApi.f15583c = ctx != null ? ctx.getApplicationContext() : null;
            if (FeedbackUploadApi.f15584d == null) {
                FeedbackUploadApi.f15584d = new FeedbackUploadApi(FeedbackUploadApi.f15583c);
            }
            return FeedbackUploadApi.f15584d;
        }
    }

    public FeedbackUploadApi(@Nullable Context context) {
        super(context);
        this.ctx = context;
    }

    @Nullable
    public final Submit a(@NotNull w info, @NotNull Callback callback) {
        Intrinsics.checkNotNullParameter(info, "info");
        Intrinsics.checkNotNullParameter(callback, "callback");
        FaqRestClient initRestClientAnno = FaqRestClient.INSTANCE.initRestClientAnno(this.ctx);
        Intrinsics.checkNotNull(initRestClientAnno);
        Context context = f15583c;
        String str = FaqUtil.getMdAddress() + FeedbackWebConstants.QUESTION_FEEDBACK_SUBMIT;
        String json = getGson().toJson(info);
        Intrinsics.checkNotNullExpressionValue(json, "gson.toJson(info)");
        return initRestClientAnno.asyncRequest(context, str, json, callback);
    }

    @Nullable
    public final Submit b(@Nullable String emuiLanguageCode, @NotNull Callback callback) {
        Intrinsics.checkNotNullParameter(callback, "callback");
        r rVar = new r(emuiLanguageCode);
        FaqRestClient initRestClientAnno = FaqRestClient.INSTANCE.initRestClientAnno(this.ctx);
        Intrinsics.checkNotNull(initRestClientAnno);
        Context context = f15583c;
        String str = FaqUtil.getMdAddress() + FeedbackWebConstants.REQUEST_ISO_LANGUAGE_URL;
        String json = getGson().toJson(rVar);
        Intrinsics.checkNotNullExpressionValue(json, "gson.toJson(queryIsoLanguageRequest)");
        return initRestClientAnno.asyncRequest(context, str, json, callback);
    }

    @Nullable
    public final Submit c(@Nullable String countryCode, @Nullable String languageCode, @Nullable String emuiLanguageCode, @Nullable String problemSourceCode, @NotNull Callback callback) {
        Intrinsics.checkNotNullParameter(callback, "callback");
        t tVar = new t(problemSourceCode, countryCode, languageCode, emuiLanguageCode);
        FaqRestClient initRestClientAnno = FaqRestClient.INSTANCE.initRestClientAnno(this.ctx);
        Intrinsics.checkNotNull(initRestClientAnno);
        Context context = f15583c;
        String str = FaqUtil.getMdAddress() + FeedbackWebConstants.REQUEST_QUESTION_TYPE_URL;
        String json = getGson().toJson(tVar);
        Intrinsics.checkNotNullExpressionValue(json, "gson.toJson(questTypeRequest)");
        return initRestClientAnno.asyncRequest(context, str, json, callback);
    }

    @Nullable
    public final Submit d(@NotNull String mUrl, @NotNull Map<String, String> upload, @NotNull File file, @NotNull String methodUpload, @NotNull String contentType) {
        Intrinsics.checkNotNullParameter(mUrl, "mUrl");
        Intrinsics.checkNotNullParameter(upload, "upload");
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(methodUpload, "methodUpload");
        Intrinsics.checkNotNullParameter(contentType, "contentType");
        FaqLogger.d("XCallback", "getFileUploadToService header is : " + upload, new Object[0]);
        FaqRestClient initRestClientAnno = FaqRestClient.INSTANCE.initRestClientAnno(this.ctx);
        Intrinsics.checkNotNull(initRestClientAnno);
        return initRestClientAnno.uploadZipFileToService(f15583c, mUrl, upload, contentType, file, methodUpload);
    }

    @Nullable
    public final Submit e(@NotNull Map<String, String> headerMap, @NotNull String request, @NotNull Callback callback) {
        Intrinsics.checkNotNullParameter(headerMap, "headerMap");
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(callback, "callback");
        FaqLogger.d("XCallback", "feedbackNotifySuccess header is : " + headerMap, new Object[0]);
        FaqRestClient initRestClientAnno = FaqRestClient.INSTANCE.initRestClientAnno(this.ctx);
        Intrinsics.checkNotNull(initRestClientAnno);
        Context context = f15583c;
        String str = FaqUtil.getYunAddress() + FeedbackWebConstants.FEEDBACK_NOTIFY_SUCCESS;
        Headers of = Headers.of(headerMap);
        Intrinsics.checkNotNullExpressionValue(of, "of(headerMap)");
        return initRestClientAnno.asyncRequestWithJson(context, str, request, of, callback);
    }

    @Nullable
    public final Submit f(@NotNull Map<String, String> domainMap, @NotNull String domainRequest, @NotNull String appId, @NotNull Callback callback) {
        Intrinsics.checkNotNullParameter(domainMap, "domainMap");
        Intrinsics.checkNotNullParameter(domainRequest, "domainRequest");
        Intrinsics.checkNotNullParameter(appId, "appId");
        Intrinsics.checkNotNullParameter(callback, "callback");
        FaqLogger.d("XCallback", "getServerDomain header is : " + domainMap, new Object[0]);
        FaqRestClient initRestClientAnno = FaqRestClient.INSTANCE.initRestClientAnno(this.ctx);
        Intrinsics.checkNotNull(initRestClientAnno);
        Context context = f15583c;
        String str = FaqUtil.getLogserviceUrl() + FeedbackWebConstants.SERVER_DOMAIN + appId;
        Headers of = Headers.of(domainMap);
        Intrinsics.checkNotNullExpressionValue(of, "of(domainMap)");
        return initRestClientAnno.asyncRequestWitHead(context, str, of, domainRequest, callback);
    }

    @Nullable
    public final Submit g(@NotNull Map<String, String> map, @NotNull String newUploadRequest, @NotNull String appId, @NotNull String serverDomain) {
        Intrinsics.checkNotNullParameter(map, "map");
        Intrinsics.checkNotNullParameter(newUploadRequest, "newUploadRequest");
        Intrinsics.checkNotNullParameter(appId, "appId");
        Intrinsics.checkNotNullParameter(serverDomain, "serverDomain");
        FaqLogger.d("XCallback", "getNewUploadInfo header is : " + map, new Object[0]);
        FaqRestClient initRestClientAnno = FaqRestClient.INSTANCE.initRestClientAnno(this.ctx);
        Intrinsics.checkNotNull(initRestClientAnno);
        return initRestClientAnno.uploadZipFile(f15583c, serverDomain + FeedbackWebConstants.NEW_UPLOAD_INFO + appId, map, null, null, newUploadRequest);
    }

    @Nullable
    public final Submit h(@NotNull Map<String, String> notifyUploadSuccMap, @Nullable String notifyUploadSucc, @NotNull String appId, @NotNull String serverDomain, @NotNull Callback callback) {
        Intrinsics.checkNotNullParameter(notifyUploadSuccMap, "notifyUploadSuccMap");
        Intrinsics.checkNotNullParameter(appId, "appId");
        Intrinsics.checkNotNullParameter(serverDomain, "serverDomain");
        Intrinsics.checkNotNullParameter(callback, "callback");
        FaqLogger.d("XCallback", "getNotifyUploadSucc header is : " + notifyUploadSuccMap, new Object[0]);
        FaqRestClient initRestClientAnno = FaqRestClient.INSTANCE.initRestClientAnno(this.ctx);
        Intrinsics.checkNotNull(initRestClientAnno);
        Context context = f15583c;
        String str = serverDomain + FeedbackWebConstants.NOTIFY_UPLOAD_SUCC + appId;
        Headers of = Headers.of(notifyUploadSuccMap);
        Intrinsics.checkNotNullExpressionValue(of, "of(notifyUploadSuccMap)");
        return initRestClientAnno.asyncRequestWitHead(context, str, of, notifyUploadSucc, callback);
    }

    @Nullable
    public final Submit k(@NotNull w info, @NotNull Callback callback) {
        Intrinsics.checkNotNullParameter(info, "info");
        Intrinsics.checkNotNullParameter(callback, "callback");
        FaqRestClient initRestClientAnno = FaqRestClient.INSTANCE.initRestClientAnno(this.ctx);
        Intrinsics.checkNotNull(initRestClientAnno);
        Context context = f15583c;
        String str = FaqUtil.getMdAddress() + FeedbackWebConstants.QUESTION_FEEDBACK_SUBMIT_FORHD;
        String json = getGson().toJson(info);
        Intrinsics.checkNotNullExpressionValue(json, "gson.toJson(info)");
        return initRestClientAnno.asyncRequest(context, str, json, callback);
    }

    @Nullable
    public final Submit l(@Nullable String languageCode, @NotNull Callback callback) {
        Intrinsics.checkNotNullParameter(callback, "callback");
        s sVar = new s(FaqSdk.getSdk().getSdk(FaqConstants.FAQ_COUNTRY), languageCode);
        FaqRestClient initRestClientAnno = FaqRestClient.INSTANCE.initRestClientAnno(this.ctx);
        Intrinsics.checkNotNull(initRestClientAnno);
        Context context = f15583c;
        String str = FaqUtil.getMdAddress() + FeedbackWebConstants.REQUEST_PRIVACY_NOTICE_URL;
        String json = getGson().toJson(sVar);
        Intrinsics.checkNotNullExpressionValue(json, "gson.toJson(queryNoticeRequest)");
        return initRestClientAnno.asyncRequest(context, str, json, callback);
    }

    @Nullable
    public final Submit m(@NotNull Map<String, String> headerMap, @NotNull String request, @NotNull Callback callback) {
        Intrinsics.checkNotNullParameter(headerMap, "headerMap");
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(callback, "callback");
        FaqLogger.d("XCallback", "getFeedbackNewUploadInfo header is : " + headerMap, new Object[0]);
        FaqRestClient initRestClientAnno = FaqRestClient.INSTANCE.initRestClientAnno(this.ctx);
        Intrinsics.checkNotNull(initRestClientAnno);
        Context context = f15583c;
        String str = FaqUtil.getYunAddress() + FeedbackWebConstants.FEEDBACK_NEW_UPLOAD_INFO;
        Headers of = Headers.of(headerMap);
        Intrinsics.checkNotNullExpressionValue(of, "of(headerMap)");
        return initRestClientAnno.asyncRequestWithJson(context, str, request, of, callback);
    }

    @Nullable
    public final Submit n(@NotNull Map<String, String> uploadMap, @Nullable String uploadInfoRequest, @NotNull String appId, @NotNull String mServerDomain, @NotNull Callback callback) {
        Intrinsics.checkNotNullParameter(uploadMap, "uploadMap");
        Intrinsics.checkNotNullParameter(appId, "appId");
        Intrinsics.checkNotNullParameter(mServerDomain, "mServerDomain");
        Intrinsics.checkNotNullParameter(callback, "callback");
        FaqLogger.d("XCallback", "getUploadInfo header is : " + uploadMap, new Object[0]);
        FaqRestClient initRestClientAnno = FaqRestClient.INSTANCE.initRestClientAnno(this.ctx);
        Intrinsics.checkNotNull(initRestClientAnno);
        Context context = f15583c;
        String str = mServerDomain + FeedbackWebConstants.UPLOAD_INFO + appId;
        Headers of = Headers.of(uploadMap);
        Intrinsics.checkNotNullExpressionValue(of, "of(uploadMap)");
        return initRestClientAnno.asyncRequestWitHead(context, str, of, uploadInfoRequest, callback);
    }

    @Nullable
    public final Submit o(@NotNull Map<String, String> headerMap, @NotNull String request, @NotNull Callback callback) {
        Intrinsics.checkNotNullParameter(headerMap, "headerMap");
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(callback, "callback");
        FaqLogger.d("XCallback", "getFeedbackUploadInfo header is : " + headerMap, new Object[0]);
        FaqRestClient initRestClientAnno = FaqRestClient.INSTANCE.initRestClientAnno(this.ctx);
        Intrinsics.checkNotNull(initRestClientAnno);
        Context context = f15583c;
        String str = FaqUtil.getYunAddress() + FeedbackWebConstants.FEEDBACK_UPLOAD_INFO;
        Headers of = Headers.of(headerMap);
        Intrinsics.checkNotNullExpressionValue(of, "of(headerMap)");
        return initRestClientAnno.asyncRequestWithJson(context, str, request, of, callback);
    }
}
