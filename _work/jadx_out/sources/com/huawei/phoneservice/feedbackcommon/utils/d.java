package com.huawei.phoneservice.feedbackcommon.utils;

import android.app.Activity;
import android.text.TextUtils;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.network.FaqCallback;
import com.huawei.phoneservice.faq.base.network.FaqWebServiceException;
import com.huawei.phoneservice.faq.base.util.BaseSdkUpdateRequest;
import com.huawei.phoneservice.faq.base.util.FaqCommonUtils;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.faq.base.util.FaqSdk;
import com.huawei.phoneservice.feedbackcommon.entity.FeedBackRequest;
import com.huawei.phoneservice.feedbackcommon.entity.FeedBackResponse;
import java.lang.ref.WeakReference;
import java.net.ConnectException;
import java.util.ArrayList;
import java.util.List;
import org.jetbrains.annotations.Nullable;

/* loaded from: classes2.dex */
public final class d {

    /* renamed from: a, reason: collision with root package name */
    private WeakReference<Activity> f15692a;

    /* renamed from: b, reason: collision with root package name */
    private WeakReference<SdkFeedBackCallback> f15693b;

    /* renamed from: c, reason: collision with root package name */
    private FeedBackRequest f15694c;

    /* renamed from: d, reason: collision with root package name */
    private List<FeedBackResponse.ProblemEnity> f15695d;

    class a extends FaqCallback<FeedBackResponse> {

        /* renamed from: com.huawei.phoneservice.feedbackcommon.utils.d$a$a, reason: collision with other inner class name */
        class C0051a extends BaseSdkUpdateRequest<FeedBackRequest> {
            C0051a(FeedBackRequest feedBackRequest) {
                super(feedBackRequest);
            }

            @Override // com.huawei.phoneservice.faq.base.util.BaseSdkUpdateRequest
            /* renamed from: c, reason: merged with bridge method [inline-methods] */
            public void onCallback(String str, String str2, String str3, FeedBackRequest feedBackRequest) {
                if ("accessToken".equals(str)) {
                    FaqSdk.getISdk().unregisterUpdateListener(this);
                    d.this.f15694c.setAccessToken(str3);
                    Activity a2 = d.this.a();
                    if (a2 != null) {
                        d.this.c(a2);
                    }
                }
            }
        }

        a(Class cls, Activity activity) {
            super(cls, activity);
        }

        @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
        /* renamed from: g, reason: merged with bridge method [inline-methods] */
        public void onResult(@Nullable Throwable th, @Nullable FeedBackResponse feedBackResponse) {
            boolean z = false;
            if (th == null && feedBackResponse != null) {
                d.this.f15695d.addAll(feedBackResponse.getDataList());
                if (TextUtils.isEmpty(d.this.f15694c.getStartWith()) && d.this.f15695d.size() == 50) {
                    d.this.f15694c.setStartWith(((FeedBackResponse.ProblemEnity) d.this.f15695d.get(d.this.f15695d.size() - 1)).getUpdateTime());
                    d.this.k();
                    return;
                } else {
                    d dVar = d.this;
                    dVar.h(dVar.f15695d);
                    return;
                }
            }
            if ((th instanceof FaqWebServiceException) && ((FaqWebServiceException) th).errorCode == 401 && FaqSdk.getISdk().haveSdkErr("accessToken")) {
                z = true;
            }
            if (!z) {
                d.this.g(th);
            } else {
                FaqSdk.getISdk().registerUpdateListener(new C0051a(d.this.f15694c));
                FaqSdk.getISdk().onSdkErr("accessToken", SdkProblemManager.getSdk().getSdk("accessToken"));
            }
        }
    }

    class b extends FaqCallback<FeedBackResponse> {
        b(Class cls, Activity activity) {
            super(cls, activity);
        }

        @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
        /* renamed from: g, reason: merged with bridge method [inline-methods] */
        public void onResult(@Nullable Throwable th, @Nullable FeedBackResponse feedBackResponse) {
            if (th != null || feedBackResponse == null) {
                d.this.g(th);
                return;
            }
            d.this.f15695d.addAll(feedBackResponse.getDataList());
            if (TextUtils.isEmpty(d.this.f15694c.getStartWith()) && d.this.f15695d.size() == 50) {
                d.this.f15694c.setStartWith(((FeedBackResponse.ProblemEnity) d.this.f15695d.get(d.this.f15695d.size() - 1)).getUpdateTime());
                d.this.k();
            } else {
                d dVar = d.this;
                dVar.h(dVar.f15695d);
            }
        }
    }

    private static class c implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        private final SdkFeedBackCallback f15699a;

        /* renamed from: b, reason: collision with root package name */
        private final List<FeedBackResponse.ProblemEnity> f15700b;

        c(SdkFeedBackCallback sdkFeedBackCallback, List<FeedBackResponse.ProblemEnity> list) {
            this.f15699a = sdkFeedBackCallback;
            this.f15700b = list;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f15699a.setListView(this.f15700b);
        }
    }

    /* renamed from: com.huawei.phoneservice.feedbackcommon.utils.d$d, reason: collision with other inner class name */
    private static class RunnableC0052d implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        private final SdkFeedBackCallback f15701a;

        /* renamed from: b, reason: collision with root package name */
        private final Throwable f15702b;

        RunnableC0052d(SdkFeedBackCallback sdkFeedBackCallback, Throwable th) {
            this.f15701a = sdkFeedBackCallback;
            this.f15702b = th;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f15701a.setThrowableView(this.f15702b);
        }
    }

    public d(Activity activity) {
        if (activity != null) {
            this.f15692a = new WeakReference<>(activity);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Activity a() {
        WeakReference<Activity> weakReference = this.f15692a;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c(Activity activity) {
        FeedbackCommonManager.INSTANCE.getFeedBackList(activity, this.f15694c, new b(FeedBackResponse.class, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void g(Throwable th) {
        if (!FaqCommonUtils.isEmpty(this.f15695d)) {
            h(this.f15695d);
            return;
        }
        SdkFeedBackCallback j2 = j();
        Activity a2 = a();
        if (j2 == null || a2 == null) {
            return;
        }
        try {
            a2.runOnUiThread(new RunnableC0052d(j2, th));
        } catch (Exception e2) {
            FaqLogger.e("GetSrCodeDataTask", e2.getMessage());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void h(List<FeedBackResponse.ProblemEnity> list) {
        for (int size = list.size() - 1; size >= 0; size--) {
            FeedBackResponse.ProblemEnity problemEnity = list.get(size);
            if (problemEnity == null || TextUtils.isEmpty(problemEnity.getSrno())) {
                list.remove(size);
            }
        }
        SdkFeedBackCallback j2 = j();
        Activity a2 = a();
        if (j2 == null || a2 == null) {
            return;
        }
        try {
            a2.runOnUiThread(new c(j2, list));
        } catch (Exception e2) {
            FaqLogger.e("GetSrCodeDataTask", e2.getMessage());
        }
    }

    private SdkFeedBackCallback j() {
        WeakReference<SdkFeedBackCallback> weakReference = this.f15693b;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void k() {
        if (!FaqSdk.getISdk().hadAddress()) {
            g(new ConnectException("Unable to connect to server"));
            return;
        }
        Activity a2 = a();
        if (a2 != null) {
            FeedbackCommonManager.INSTANCE.getFeedBackList(a2, this.f15694c, new a(FeedBackResponse.class, null));
        }
    }

    public void a(SdkFeedBackCallback sdkFeedBackCallback) {
        if (sdkFeedBackCallback != null) {
            this.f15693b = new WeakReference<>(sdkFeedBackCallback);
        }
        FeedBackRequest feedBackRequest = new FeedBackRequest();
        this.f15694c = feedBackRequest;
        feedBackRequest.setAccessToken(SdkProblemManager.getSdk().getSdk("accessToken"));
        this.f15694c.setProblemSourceCode(SdkProblemManager.getSdk().getSdk(FaqConstants.FAQ_CHANNEL));
        this.f15694c.setPageSize(50);
        this.f15694c.setOrderType(2);
        this.f15694c.setStartWith("");
        this.f15695d = new ArrayList();
        k();
    }
}
