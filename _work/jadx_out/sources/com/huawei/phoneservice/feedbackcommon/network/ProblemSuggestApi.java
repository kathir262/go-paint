package com.huawei.phoneservice.feedbackcommon.network;

import android.content.Context;
import com.huawei.hms.framework.network.restclient.Headers;
import com.huawei.hms.framework.network.restclient.hwhttp.Callback;
import com.huawei.hms.framework.network.restclient.hwhttp.Submit;
import com.huawei.hms.network.ai.c;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.constants.TrackConstants$Opers;
import com.huawei.phoneservice.faq.base.network.FaqRestClient;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.faq.base.util.FaqStringUtil;
import com.huawei.phoneservice.faq.base.util.FaqUtil;
import com.huawei.phoneservice.feedbackcommon.entity.FeedBackRateRequest;
import com.huawei.phoneservice.feedbackcommon.entity.FeedBackRequest;
import com.huawei.phoneservice.feedbackcommon.entity.h;
import com.huawei.phoneservice.feedbackcommon.utils.SdkProblemManager;
import java.io.File;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;

@Metadata(bv = {}, d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u0000 \u00142\u00020\u0001:\u0001\u0013B\u0011\u0012\b\u0010\u001d\u001a\u0004\u0018\u00010\u0017¢\u0006\u0004\b\u001e\u0010\u001cJ*\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\b\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\b\u001a\u00020\u0007J\u0018\u0010\r\u001a\u0004\u0018\u00010\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\b\u001a\u00020\u0007J\u0018\u0010\u0010\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\b\u001a\u00020\u0007J\u0018\u0010\u0013\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\b\u001a\u00020\u0007J\u0018\u0010\u0014\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\b\u001a\u00020\u0007J\u0018\u0010\u0016\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0012\u001a\u00020\u00152\u0006\u0010\b\u001a\u00020\u0007R$\u0010\u001d\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0013\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a\"\u0004\b\u001b\u0010\u001c¨\u0006\u001f"}, d2 = {"Lcom/huawei/phoneservice/feedbackcommon/network/ProblemSuggestApi;", "Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;", "Ljava/io/File;", "file", "", "contentType", "accessToken", "Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;", "callback", "Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;", "e", "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;", "feedBackRequest", "h", "Lcom/huawei/phoneservice/feedbackcommon/entity/c;", "stateRequest", c.f10888a, "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRateRequest;", TrackConstants$Opers.REQUEST, "a", "b", "Lcom/huawei/phoneservice/feedbackcommon/entity/h;", "d", "Landroid/content/Context;", "Landroid/content/Context;", "getCtx", "()Landroid/content/Context;", "setCtx", "(Landroid/content/Context;)V", "ctx", "<init>", "feedbackCommon_huaweiRelease"}, k = 1, mv = {1, 6, 0})
/* loaded from: classes2.dex */
public final class ProblemSuggestApi extends FaqRestClient {

    /* renamed from: b, reason: collision with root package name and from kotlin metadata */
    @NotNull
    public static final Companion INSTANCE = new Companion(null);

    /* renamed from: c, reason: collision with root package name */
    @Nullable
    private static Context f15591c;

    /* renamed from: d, reason: collision with root package name */
    @Nullable
    private static volatile ProblemSuggestApi f15592d;

    /* renamed from: a, reason: collision with root package name and from kotlin metadata */
    @Nullable
    private Context ctx;

    @Metadata(bv = {}, d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0006\u0010\u0007R\u0018\u0010\b\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\b\u0010\t¨\u0006\f"}, d2 = {"Lcom/huawei/phoneservice/feedbackcommon/network/ProblemSuggestApi$a;", "", "Landroid/content/Context;", "ctx", "Lcom/huawei/phoneservice/feedbackcommon/network/ProblemSuggestApi;", "a", "instance", "Lcom/huawei/phoneservice/feedbackcommon/network/ProblemSuggestApi;", "mContext", "Landroid/content/Context;", "<init>", "()V", "feedbackCommon_huaweiRelease"}, k = 1, mv = {1, 6, 0})
    /* renamed from: com.huawei.phoneservice.feedbackcommon.network.ProblemSuggestApi$a, reason: from kotlin metadata */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        @Nullable
        public final ProblemSuggestApi a(@Nullable Context ctx) {
            ProblemSuggestApi.f15591c = ctx != null ? ctx.getApplicationContext() : null;
            if (ProblemSuggestApi.f15592d == null) {
                ProblemSuggestApi.f15592d = new ProblemSuggestApi(ProblemSuggestApi.f15591c);
            }
            return ProblemSuggestApi.f15592d;
        }
    }

    public ProblemSuggestApi(@Nullable Context context) {
        super(context);
        this.ctx = context;
    }

    @Nullable
    public final Submit a(@NotNull FeedBackRateRequest request, @NotNull Callback callback) {
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(callback, "callback");
        FaqRestClient initRestClientAnno = FaqRestClient.INSTANCE.initRestClientAnno(this.ctx);
        Intrinsics.checkNotNull(initRestClientAnno);
        Context context = f15591c;
        String str = FaqUtil.getMdAddress() + FeedbackWebConstants.RATE_URL;
        String json = getGson().toJson(request);
        Intrinsics.checkNotNullExpressionValue(json, "gson.toJson(request)");
        return initRestClientAnno.asyncRequest(context, str, json, callback);
    }

    @Nullable
    public final Submit b(@NotNull FeedBackRequest request, @NotNull Callback callback) {
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(callback, "callback");
        FaqRestClient initRestClientAnno = FaqRestClient.INSTANCE.initRestClientAnno(this.ctx);
        Intrinsics.checkNotNull(initRestClientAnno);
        Context context = f15591c;
        String str = FaqUtil.getMdAddress() + FeedbackWebConstants.FEEDBACK_DETAIL_URL;
        String json = getGson().toJson(request);
        Intrinsics.checkNotNullExpressionValue(json, "gson.toJson(request)");
        return initRestClientAnno.asyncRequest(context, str, json, callback);
    }

    @Nullable
    public final Submit c(@NotNull com.huawei.phoneservice.feedbackcommon.entity.c stateRequest, @NotNull Callback callback) {
        Intrinsics.checkNotNullParameter(stateRequest, "stateRequest");
        Intrinsics.checkNotNullParameter(callback, "callback");
        FaqRestClient initRestClientAnno = FaqRestClient.INSTANCE.initRestClientAnno(this.ctx);
        Intrinsics.checkNotNull(initRestClientAnno);
        Context context = f15591c;
        String mdAddress = FaqUtil.getMdAddress();
        Intrinsics.checkNotNullExpressionValue(mdAddress, "getMdAddress()");
        String json = getGson().toJson(stateRequest);
        Intrinsics.checkNotNullExpressionValue(json, "gson.toJson(stateRequest)");
        return initRestClientAnno.asyncRequest(context, mdAddress, json, callback);
    }

    @Nullable
    public final Submit d(@NotNull h request, @NotNull Callback callback) {
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(callback, "callback");
        FaqRestClient initRestClientAnno = FaqRestClient.INSTANCE.initRestClientAnno(this.ctx);
        Intrinsics.checkNotNull(initRestClientAnno);
        Context context = f15591c;
        String str = FaqUtil.getMdAddress() + FeedbackWebConstants.QUERY_FEEDBACK_FORHD;
        String json = getGson().toJson(request);
        Intrinsics.checkNotNullExpressionValue(json, "gson.toJson(request)");
        return initRestClientAnno.asyncRequest(context, str, json, callback);
    }

    @Nullable
    public final Submit e(@NotNull File file, @NotNull String contentType, @Nullable String accessToken, @NotNull Callback callback) {
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(contentType, "contentType");
        Intrinsics.checkNotNullParameter(callback, "callback");
        Headers.Builder builder = new Headers.Builder();
        String str = Intrinsics.areEqual("2", SdkProblemManager.getSdk().getSdk(FaqConstants.FAQ_UPLOAD_FLAG)) ? FeedbackWebConstants.PROBLEM_SUGGEST_FILES_URL : FeedbackWebConstants.PROBLEM_SUGGEST_FILES_URL_V2;
        if (!FaqStringUtil.isEmpty(accessToken)) {
            try {
                builder.add("accessToken", accessToken);
            } catch (Exception e2) {
                FaqLogger.e("upload", e2.getMessage());
            }
        }
        FaqRestClient initRestClientAnno = FaqRestClient.INSTANCE.initRestClientAnno(this.ctx);
        Intrinsics.checkNotNull(initRestClientAnno);
        Context context = f15591c;
        String str2 = FaqUtil.getYunAddress() + str;
        Headers build = builder.build();
        Intrinsics.checkNotNullExpressionValue(build, "headers.build()");
        return initRestClientAnno.uploadAttachs(context, str2, build, contentType, file, callback);
    }

    @Nullable
    public final Submit h(@NotNull FeedBackRequest feedBackRequest, @NotNull Callback callback) {
        Intrinsics.checkNotNullParameter(feedBackRequest, "feedBackRequest");
        Intrinsics.checkNotNullParameter(callback, "callback");
        FaqRestClient initRestClientAnno = FaqRestClient.INSTANCE.initRestClientAnno(this.ctx);
        Intrinsics.checkNotNull(initRestClientAnno);
        Context context = f15591c;
        String str = FaqUtil.getMdAddress() + FeedbackWebConstants.HISTORY_FEEDBACK_URL;
        String json = getGson().toJson(feedBackRequest);
        Intrinsics.checkNotNullExpressionValue(json, "gson.toJson(feedBackRequest)");
        return initRestClientAnno.asyncRequest(context, str, json, callback);
    }
}
