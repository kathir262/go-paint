package com.huawei.phoneservice.feedbackcommon.utils;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.network.FaqCallback;
import com.huawei.phoneservice.faq.base.network.FaqWebServiceException;
import com.huawei.phoneservice.faq.base.util.BaseSdkUpdateRequest;
import com.huawei.phoneservice.faq.base.util.FaqCommonUtils;
import com.huawei.phoneservice.faq.base.util.FaqSdk;
import com.huawei.phoneservice.feedbackcommon.entity.FeedBackRequest;
import com.huawei.phoneservice.feedbackcommon.entity.FeedBackResponse;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import org.jetbrains.annotations.Nullable;

/* loaded from: classes2.dex */
public final class h {

    /* renamed from: a, reason: collision with root package name */
    private WeakReference<OnHistoryListener> f15713a;

    /* renamed from: b, reason: collision with root package name */
    private List<FeedBackResponse.ProblemEnity> f15714b = new ArrayList();

    /* renamed from: c, reason: collision with root package name */
    private Context f15715c;

    /* renamed from: d, reason: collision with root package name */
    private int f15716d;

    /* renamed from: e, reason: collision with root package name */
    private String f15717e;

    /* renamed from: f, reason: collision with root package name */
    private String f15718f;

    /* renamed from: g, reason: collision with root package name */
    private int f15719g;

    class a extends FaqCallback<FeedBackResponse> {

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ String f15720d;

        /* renamed from: e, reason: collision with root package name */
        final /* synthetic */ FeedBackRequest f15721e;

        /* renamed from: com.huawei.phoneservice.feedbackcommon.utils.h$a$a, reason: collision with other inner class name */
        class C0053a extends BaseSdkUpdateRequest<FeedBackRequest> {
            C0053a(FeedBackRequest feedBackRequest) {
                super(feedBackRequest);
            }

            @Override // com.huawei.phoneservice.faq.base.util.BaseSdkUpdateRequest
            /* renamed from: c, reason: merged with bridge method [inline-methods] */
            public void onCallback(String str, String str2, String str3, FeedBackRequest feedBackRequest) {
                if ("accessToken".equals(str)) {
                    FaqSdk.getISdk().unregisterUpdateListener(this);
                    feedBackRequest.setAccessToken(str3);
                    a aVar = a.this;
                    h.this.e(feedBackRequest, aVar.f15720d);
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        a(Class cls, Activity activity, String str, FeedBackRequest feedBackRequest) {
            super(cls, activity);
            this.f15720d = str;
            this.f15721e = feedBackRequest;
        }

        @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
        /* renamed from: g, reason: merged with bridge method [inline-methods] */
        public void onResult(@Nullable Throwable th, @Nullable FeedBackResponse feedBackResponse) {
            if (th == null) {
                h.this.f(feedBackResponse, this.f15720d, this.f15721e);
            } else {
                if ((th instanceof FaqWebServiceException) && ((FaqWebServiceException) th).errorCode == 401 && FaqSdk.getISdk().haveSdkErr("accessToken")) {
                    FaqSdk.getISdk().registerUpdateListener(new C0053a(this.f15721e));
                    FaqSdk.getISdk().onSdkErr("accessToken", SdkProblemManager.getSdk().getSdk("accessToken"));
                } else {
                    h.this.m(th);
                }
            }
            if (!FaqCommonUtils.isEmpty(h.this.f15714b) || TextUtils.isEmpty(this.f15720d)) {
                return;
            }
            h.this.f15714b.clear();
        }
    }

    class b extends FaqCallback<FeedBackResponse> {

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ String f15724d;

        /* renamed from: e, reason: collision with root package name */
        final /* synthetic */ FeedBackRequest f15725e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        b(Class cls, Activity activity, String str, FeedBackRequest feedBackRequest) {
            super(cls, activity);
            this.f15724d = str;
            this.f15725e = feedBackRequest;
        }

        @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
        /* renamed from: g, reason: merged with bridge method [inline-methods] */
        public void onResult(@Nullable Throwable th, @Nullable FeedBackResponse feedBackResponse) {
            if (th != null) {
                h.this.m(th);
                return;
            }
            List d2 = h.this.d(feedBackResponse.getDataList());
            if (!FaqCommonUtils.isEmpty(d2)) {
                h.this.n(feedBackResponse.getDataList(), d2);
            } else if (!TextUtils.isEmpty(this.f15724d)) {
                h.this.a(FaqConstants.FaqErrorCode.EMPTY_DATA_ERROR);
            } else {
                this.f15725e.setStartWith(h.this.f15717e);
                h.this.a(this.f15725e);
            }
        }
    }

    public h(Context context, String str, int i2, String str2, int i3) {
        this.f15715c = context;
        this.f15716d = i2;
        this.f15717e = str2;
        this.f15718f = str;
        this.f15719g = i3;
    }

    private OnHistoryListener a() {
        WeakReference<OnHistoryListener> weakReference = this.f15713a;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(FaqConstants.FaqErrorCode faqErrorCode) {
        OnHistoryListener a2 = a();
        if (a2 != null) {
            a2.setErrorView(faqErrorCode);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(FeedBackRequest feedBackRequest) {
        String startWith = feedBackRequest.getStartWith();
        FeedbackCommonManager feedbackCommonManager = FeedbackCommonManager.INSTANCE;
        Context context = this.f15715c;
        feedbackCommonManager.getFeedBackList((Activity) context, feedBackRequest, new a(FeedBackResponse.class, (Activity) context, startWith, feedBackRequest));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public List<FeedBackResponse.ProblemEnity> d(List<FeedBackResponse.ProblemEnity> list) {
        ArrayList arrayList = new ArrayList();
        if (!FaqCommonUtils.isEmpty(list)) {
            this.f15717e = list.get(list.size() - 1).getProblemId();
            for (FeedBackResponse.ProblemEnity problemEnity : list) {
                if (TextUtils.isEmpty(problemEnity.getSrno())) {
                    arrayList.add(problemEnity);
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void e(FeedBackRequest feedBackRequest, String str) {
        FeedbackCommonManager feedbackCommonManager = FeedbackCommonManager.INSTANCE;
        Context context = this.f15715c;
        feedbackCommonManager.getFeedBackList((Activity) context, feedBackRequest, new b(FeedBackResponse.class, (Activity) context, str, feedBackRequest));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0046, code lost:
    
        if (com.huawei.phoneservice.faq.base.util.FaqCommonUtils.isEmpty(r2.f15714b) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0062, code lost:
    
        r4.addAll(r2.f15714b);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0060, code lost:
    
        if (com.huawei.phoneservice.faq.base.util.FaqCommonUtils.isEmpty(r2.f15714b) == false) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void f(com.huawei.phoneservice.feedbackcommon.entity.FeedBackResponse r3, java.lang.String r4, com.huawei.phoneservice.feedbackcommon.entity.FeedBackRequest r5) {
        /*
            r2 = this;
            java.util.List r0 = r3.getDataList()
            java.util.List r0 = r2.d(r0)
            boolean r1 = com.huawei.phoneservice.faq.base.util.FaqCommonUtils.isEmpty(r0)
            if (r1 != 0) goto L49
            boolean r4 = android.text.TextUtils.isEmpty(r4)
            if (r4 == 0) goto L32
            java.lang.String r4 = r2.f15717e
            boolean r4 = android.text.TextUtils.isEmpty(r4)
            if (r4 != 0) goto L32
            java.util.List r4 = r3.getDataList()
            int r4 = r4.size()
            r1 = 50
            if (r4 != r1) goto L32
            int r4 = r0.size()
            int r1 = r2.f15716d
            if (r4 > r1) goto L32
            r4 = 1
            goto L33
        L32:
            r4 = 0
        L33:
            if (r4 == 0) goto L3b
            java.util.List<com.huawei.phoneservice.feedbackcommon.entity.FeedBackResponse$ProblemEnity> r3 = r2.f15714b
            r3.addAll(r0)
            goto L80
        L3b:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.List<com.huawei.phoneservice.feedbackcommon.entity.FeedBackResponse$ProblemEnity> r5 = r2.f15714b
            boolean r5 = com.huawei.phoneservice.faq.base.util.FaqCommonUtils.isEmpty(r5)
            if (r5 != 0) goto L67
            goto L62
        L49:
            boolean r1 = com.huawei.phoneservice.faq.base.util.FaqCommonUtils.isEmpty(r0)
            if (r1 == 0) goto L72
            boolean r1 = android.text.TextUtils.isEmpty(r4)
            if (r1 != 0) goto L72
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.List<com.huawei.phoneservice.feedbackcommon.entity.FeedBackResponse$ProblemEnity> r5 = r2.f15714b
            boolean r5 = com.huawei.phoneservice.faq.base.util.FaqCommonUtils.isEmpty(r5)
            if (r5 != 0) goto L67
        L62:
            java.util.List<com.huawei.phoneservice.feedbackcommon.entity.FeedBackResponse$ProblemEnity> r5 = r2.f15714b
            r4.addAll(r5)
        L67:
            r4.addAll(r0)
            java.util.List r3 = r3.getDataList()
            r2.n(r3, r4)
            goto L8e
        L72:
            boolean r3 = android.text.TextUtils.isEmpty(r4)
            if (r3 == 0) goto L89
            java.lang.String r3 = r2.f15717e
            boolean r3 = android.text.TextUtils.isEmpty(r3)
            if (r3 != 0) goto L89
        L80:
            java.lang.String r3 = r2.f15717e
            r5.setStartWith(r3)
            r2.a(r5)
            goto L8e
        L89:
            com.huawei.phoneservice.faq.base.constants.FaqConstants$FaqErrorCode r3 = com.huawei.phoneservice.faq.base.constants.FaqConstants.FaqErrorCode.EMPTY_DATA_ERROR
            r2.a(r3)
        L8e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.phoneservice.feedbackcommon.utils.h.f(com.huawei.phoneservice.feedbackcommon.entity.FeedBackResponse, java.lang.String, com.huawei.phoneservice.feedbackcommon.entity.FeedBackRequest):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void m(Throwable th) {
        OnHistoryListener a2 = a();
        if (a2 != null) {
            a2.setThrowableView(th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void n(List<FeedBackResponse.ProblemEnity> list, List<FeedBackResponse.ProblemEnity> list2) {
        OnHistoryListener a2 = a();
        if (a2 != null) {
            a2.showData(list, list2);
        }
    }

    public void a(OnHistoryListener onHistoryListener) {
        if (onHistoryListener != null) {
            this.f15713a = new WeakReference<>(onHistoryListener);
        }
        FeedBackRequest feedBackRequest = new FeedBackRequest();
        feedBackRequest.setAccessToken(SdkProblemManager.getSdk().getSdk("accessToken"));
        feedBackRequest.setProblemId(this.f15718f);
        feedBackRequest.setStartWith(this.f15717e);
        feedBackRequest.setPageSize(this.f15716d);
        feedBackRequest.setProblemSourceCode(SdkProblemManager.getSdk().getSdk(FaqConstants.FAQ_CHANNEL));
        feedBackRequest.setOrderType(this.f15719g);
        a(feedBackRequest);
    }
}
