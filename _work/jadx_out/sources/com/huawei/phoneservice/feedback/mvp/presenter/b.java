package com.huawei.phoneservice.feedback.mvp.presenter;

import android.app.Activity;
import android.content.Context;
import com.google.gson.Gson;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.network.FaqCallback;
import com.huawei.phoneservice.faq.base.network.FaqWebServiceException;
import com.huawei.phoneservice.faq.base.util.BaseSdkUpdateRequest;
import com.huawei.phoneservice.faq.base.util.FaqCommonUtils;
import com.huawei.phoneservice.faq.base.util.FaqSdk;
import com.huawei.phoneservice.faq.base.util.FaqStringUtil;
import com.huawei.phoneservice.faq.base.util.VideoCallBack;
import com.huawei.phoneservice.feedback.mvp.base.g;
import com.huawei.phoneservice.feedbackcommon.entity.FeedBackRateRequest;
import com.huawei.phoneservice.feedbackcommon.entity.FeedBackRequest;
import com.huawei.phoneservice.feedbackcommon.entity.FeedBackResponse;
import com.huawei.phoneservice.feedbackcommon.utils.FeedbackCommonManager;
import com.huawei.phoneservice.feedbackcommon.utils.SdkProblemManager;
import org.jetbrains.annotations.Nullable;

/* loaded from: classes2.dex */
public class b extends com.huawei.phoneservice.feedback.mvp.base.a<com.huawei.phoneservice.feedback.mvp.contract.c> implements com.huawei.phoneservice.feedback.mvp.contract.b {

    /* renamed from: b, reason: collision with root package name */
    protected Gson f15071b;

    /* renamed from: c, reason: collision with root package name */
    private Context f15072c;

    class a extends FaqCallback<FeedBackResponse.ProblemEnity> {

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ FeedBackRequest f15073d;

        /* renamed from: com.huawei.phoneservice.feedback.mvp.presenter.b$a$a, reason: collision with other inner class name */
        class C0040a extends BaseSdkUpdateRequest<FeedBackRequest> {

            /* renamed from: com.huawei.phoneservice.feedback.mvp.presenter.b$a$a$a, reason: collision with other inner class name */
            class C0041a extends FaqCallback<FeedBackResponse.ProblemEnity> {
                C0041a(Class cls, Activity activity) {
                    super(cls, activity);
                }

                @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
                /* renamed from: g, reason: merged with bridge method [inline-methods] */
                public void onResult(@Nullable Throwable th, @Nullable FeedBackResponse.ProblemEnity problemEnity) {
                    b bVar = b.this;
                    if (th != null) {
                        ((com.huawei.phoneservice.feedback.mvp.contract.c) ((com.huawei.phoneservice.feedback.mvp.base.a) bVar).f15039a).setThrowableView(th);
                    } else if (problemEnity == null) {
                        ((com.huawei.phoneservice.feedback.mvp.contract.c) ((com.huawei.phoneservice.feedback.mvp.base.a) bVar).f15039a).setErrorView(FaqConstants.FaqErrorCode.EMPTY_DATA_ERROR);
                    } else {
                        ((com.huawei.phoneservice.feedback.mvp.contract.c) ((com.huawei.phoneservice.feedback.mvp.base.a) bVar).f15039a).a(problemEnity);
                    }
                }
            }

            C0040a(FeedBackRequest feedBackRequest) {
                super(feedBackRequest);
            }

            @Override // com.huawei.phoneservice.faq.base.util.BaseSdkUpdateRequest
            /* renamed from: c, reason: merged with bridge method [inline-methods] */
            public void onCallback(String str, String str2, String str3, FeedBackRequest feedBackRequest) {
                if ("accessToken".equals(str)) {
                    FaqSdk.getISdk().unregisterUpdateListener(this);
                    feedBackRequest.setAccessToken(str3);
                    FeedbackCommonManager.INSTANCE.getDataFromDetail(b.this.f15072c, feedBackRequest, new C0041a(FeedBackResponse.ProblemEnity.class, (Activity) b.this.f15072c));
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        a(Class cls, Activity activity, FeedBackRequest feedBackRequest) {
            super(cls, activity);
            this.f15073d = feedBackRequest;
        }

        @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
        /* renamed from: g, reason: merged with bridge method [inline-methods] */
        public void onResult(@Nullable Throwable th, @Nullable FeedBackResponse.ProblemEnity problemEnity) {
            if (th == null) {
                if (problemEnity == null || FaqStringUtil.isEmpty(problemEnity.getProblemId())) {
                    ((com.huawei.phoneservice.feedback.mvp.contract.c) ((com.huawei.phoneservice.feedback.mvp.base.a) b.this).f15039a).setErrorView(FaqConstants.FaqErrorCode.EMPTY_DATA_ERROR);
                    return;
                } else {
                    ((com.huawei.phoneservice.feedback.mvp.contract.c) ((com.huawei.phoneservice.feedback.mvp.base.a) b.this).f15039a).a(problemEnity);
                    return;
                }
            }
            if (!(th instanceof FaqWebServiceException) || ((FaqWebServiceException) th).errorCode != 401 || !FaqSdk.getISdk().haveSdkErr("accessToken")) {
                ((com.huawei.phoneservice.feedback.mvp.contract.c) ((com.huawei.phoneservice.feedback.mvp.base.a) b.this).f15039a).setThrowableView(th);
            } else {
                FaqSdk.getISdk().registerUpdateListener(new C0040a(this.f15073d));
                FaqSdk.getISdk().onSdkErr("accessToken", SdkProblemManager.getSdk().getSdk("accessToken"));
            }
        }
    }

    /* renamed from: com.huawei.phoneservice.feedback.mvp.presenter.b$b, reason: collision with other inner class name */
    class C0042b extends FaqCallback<FeedBackResponse> {

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ FeedBackRequest f15077d;

        /* renamed from: com.huawei.phoneservice.feedback.mvp.presenter.b$b$a */
        class a extends BaseSdkUpdateRequest<FeedBackRequest> {

            /* renamed from: com.huawei.phoneservice.feedback.mvp.presenter.b$b$a$a, reason: collision with other inner class name */
            class C0043a extends FaqCallback<FeedBackResponse> {
                C0043a(Class cls, Activity activity) {
                    super(cls, activity);
                }

                @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
                /* renamed from: g, reason: merged with bridge method [inline-methods] */
                public void onResult(@Nullable Throwable th, @Nullable FeedBackResponse feedBackResponse) {
                    if (th != null || feedBackResponse == null) {
                        ((com.huawei.phoneservice.feedback.mvp.contract.c) ((com.huawei.phoneservice.feedback.mvp.base.a) b.this).f15039a).a();
                    } else {
                        ((com.huawei.phoneservice.feedback.mvp.contract.c) ((com.huawei.phoneservice.feedback.mvp.base.a) b.this).f15039a).b(feedBackResponse.getDataList());
                    }
                }
            }

            a(FeedBackRequest feedBackRequest) {
                super(feedBackRequest);
            }

            @Override // com.huawei.phoneservice.faq.base.util.BaseSdkUpdateRequest
            /* renamed from: c, reason: merged with bridge method [inline-methods] */
            public void onCallback(String str, String str2, String str3, FeedBackRequest feedBackRequest) {
                if ("accessToken".equals(str)) {
                    FaqSdk.getISdk().unregisterUpdateListener(this);
                    feedBackRequest.setAccessToken(str3);
                    FeedbackCommonManager.INSTANCE.getFeedBackList(b.this.f15072c, feedBackRequest, new C0043a(FeedBackResponse.class, (Activity) b.this.f15072c));
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C0042b(Class cls, Activity activity, FeedBackRequest feedBackRequest) {
            super(cls, activity);
            this.f15077d = feedBackRequest;
        }

        @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
        /* renamed from: g, reason: merged with bridge method [inline-methods] */
        public void onResult(@Nullable Throwable th, @Nullable FeedBackResponse feedBackResponse) {
            g gVar;
            if (th == null) {
                boolean isEmpty = FaqCommonUtils.isEmpty(feedBackResponse.getDataList());
                b bVar = b.this;
                if (!isEmpty) {
                    ((com.huawei.phoneservice.feedback.mvp.contract.c) ((com.huawei.phoneservice.feedback.mvp.base.a) bVar).f15039a).b(feedBackResponse.getDataList());
                    return;
                }
                gVar = ((com.huawei.phoneservice.feedback.mvp.base.a) bVar).f15039a;
            } else {
                if ((th instanceof FaqWebServiceException) && ((FaqWebServiceException) th).errorCode == 401 && FaqSdk.getISdk().haveSdkErr("accessToken")) {
                    FaqSdk.getISdk().registerUpdateListener(new a(this.f15077d));
                    FaqSdk.getISdk().onSdkErr("accessToken", SdkProblemManager.getSdk().getSdk("accessToken"));
                    return;
                }
                gVar = ((com.huawei.phoneservice.feedback.mvp.base.a) b.this).f15039a;
            }
            ((com.huawei.phoneservice.feedback.mvp.contract.c) gVar).a();
        }
    }

    class c extends FaqCallback<com.huawei.phoneservice.feedback.entity.a> {

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ boolean f15081d;

        /* renamed from: e, reason: collision with root package name */
        final /* synthetic */ com.huawei.phoneservice.feedback.entity.c f15082e;

        /* renamed from: f, reason: collision with root package name */
        final /* synthetic */ FeedBackRateRequest f15083f;

        class a extends BaseSdkUpdateRequest<FeedBackRateRequest> {

            /* renamed from: com.huawei.phoneservice.feedback.mvp.presenter.b$c$a$a, reason: collision with other inner class name */
            class C0044a extends FaqCallback<com.huawei.phoneservice.feedback.entity.a> {
                C0044a(Class cls, Activity activity) {
                    super(cls, activity);
                }

                @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
                /* renamed from: g, reason: merged with bridge method [inline-methods] */
                public void onResult(@Nullable Throwable th, @Nullable com.huawei.phoneservice.feedback.entity.a aVar) {
                    if (th != null) {
                        ((com.huawei.phoneservice.feedback.mvp.contract.c) ((com.huawei.phoneservice.feedback.mvp.base.a) b.this).f15039a).a(c.this.f15082e);
                        return;
                    }
                    com.huawei.phoneservice.feedback.mvp.contract.c cVar = (com.huawei.phoneservice.feedback.mvp.contract.c) ((com.huawei.phoneservice.feedback.mvp.base.a) b.this).f15039a;
                    c cVar2 = c.this;
                    cVar.f(cVar2.f15081d, cVar2.f15082e);
                }
            }

            a(FeedBackRateRequest feedBackRateRequest) {
                super(feedBackRateRequest);
            }

            @Override // com.huawei.phoneservice.faq.base.util.BaseSdkUpdateRequest
            /* renamed from: c, reason: merged with bridge method [inline-methods] */
            public void onCallback(String str, String str2, String str3, FeedBackRateRequest feedBackRateRequest) {
                if ("accessToken".equals(str)) {
                    FaqSdk.getISdk().unregisterUpdateListener(this);
                    feedBackRateRequest.setAccessToken(str3);
                    FeedbackCommonManager.INSTANCE.postRate(b.this.f15072c, feedBackRateRequest, new C0044a(com.huawei.phoneservice.feedback.entity.a.class, (Activity) b.this.f15072c));
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        c(Class cls, Activity activity, boolean z, com.huawei.phoneservice.feedback.entity.c cVar, FeedBackRateRequest feedBackRateRequest) {
            super(cls, activity);
            this.f15081d = z;
            this.f15082e = cVar;
            this.f15083f = feedBackRateRequest;
        }

        @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
        /* renamed from: g, reason: merged with bridge method [inline-methods] */
        public void onResult(@Nullable Throwable th, @Nullable com.huawei.phoneservice.feedback.entity.a aVar) {
            if (th == null) {
                ((com.huawei.phoneservice.feedback.mvp.contract.c) ((com.huawei.phoneservice.feedback.mvp.base.a) b.this).f15039a).f(this.f15081d, this.f15082e);
                return;
            }
            if (!(th instanceof FaqWebServiceException) || ((FaqWebServiceException) th).errorCode != 401 || !FaqSdk.getISdk().haveSdkErr("accessToken")) {
                ((com.huawei.phoneservice.feedback.mvp.contract.c) ((com.huawei.phoneservice.feedback.mvp.base.a) b.this).f15039a).a(this.f15082e);
            } else {
                FaqSdk.getISdk().registerUpdateListener(new a(this.f15083f));
                FaqSdk.getISdk().onSdkErr("accessToken", SdkProblemManager.getSdk().getSdk("accessToken"));
            }
        }
    }

    public b(com.huawei.phoneservice.feedback.mvp.contract.c cVar) {
        super(cVar);
        this.f15071b = new Gson();
    }

    public void a(Context context) {
        this.f15072c = context;
    }

    public void a(FeedBackRequest feedBackRequest) {
        SdkProblemManager.getManager().setRead(this.f15072c, feedBackRequest.getProblemId(), null);
        FeedbackCommonManager feedbackCommonManager = FeedbackCommonManager.INSTANCE;
        Context context = this.f15072c;
        feedbackCommonManager.getFeedBackList(context, feedBackRequest, new C0042b(FeedBackResponse.class, (Activity) context, feedBackRequest));
    }

    public void b(FeedBackRateRequest feedBackRateRequest, boolean z, com.huawei.phoneservice.feedback.entity.c cVar) {
        FeedbackCommonManager feedbackCommonManager = FeedbackCommonManager.INSTANCE;
        Context context = this.f15072c;
        feedbackCommonManager.postRate(context, feedBackRateRequest, new c(com.huawei.phoneservice.feedback.entity.a.class, (Activity) context, z, cVar, feedBackRateRequest));
    }

    public void b(FeedBackRequest feedBackRequest) {
        FeedbackCommonManager feedbackCommonManager = FeedbackCommonManager.INSTANCE;
        Context context = this.f15072c;
        feedbackCommonManager.getDataFromDetail(context, feedBackRequest, new a(FeedBackResponse.ProblemEnity.class, (Activity) context, feedBackRequest));
    }

    public void c(String str, VideoCallBack videoCallBack, String str2, String str3) {
        SdkProblemManager.getManager().downLoadFile((Activity) this.f15072c, str, videoCallBack, str2);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.f
    public void onDestroy() {
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.f
    public void onStart() {
    }
}
