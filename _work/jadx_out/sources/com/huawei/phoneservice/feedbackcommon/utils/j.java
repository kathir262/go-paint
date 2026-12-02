package com.huawei.phoneservice.feedbackcommon.utils;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import com.huawei.hms.framework.network.restclient.hwhttp.Submit;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.network.FaqCallback;
import com.huawei.phoneservice.faq.base.network.FaqWebServiceException;
import com.huawei.phoneservice.faq.base.util.BaseSdkUpdateRequest;
import com.huawei.phoneservice.faq.base.util.FaqSdk;
import com.huawei.phoneservice.feedbackcommon.entity.FeedbackInfo;
import com.huawei.phoneservice.feedbackcommon.entity.FeedbackZipBean;
import com.huawei.phoneservice.feedbackcommon.entity.w;
import com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants;
import java.io.File;
import java.lang.ref.WeakReference;
import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.util.List;
import org.jetbrains.annotations.Nullable;

/* loaded from: classes2.dex */
public class j extends com.huawei.phoneservice.feedbackcommon.utils.c {

    /* renamed from: g, reason: collision with root package name */
    private List<String> f15732g;

    /* renamed from: h, reason: collision with root package name */
    private WeakReference<SubmitListener> f15733h;

    /* renamed from: i, reason: collision with root package name */
    private FeedbackInfo f15734i;

    class a extends FaqCallback<com.huawei.phoneservice.feedbackcommon.entity.b> {

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ w f15735d;

        /* renamed from: com.huawei.phoneservice.feedbackcommon.utils.j$a$a, reason: collision with other inner class name */
        class C0054a extends BaseSdkUpdateRequest<w> {
            C0054a(w wVar) {
                super(wVar);
            }

            @Override // com.huawei.phoneservice.faq.base.util.BaseSdkUpdateRequest
            /* renamed from: c, reason: merged with bridge method [inline-methods] */
            public void onCallback(String str, String str2, String str3, w wVar) {
                if ("accessToken".equals(str)) {
                    FaqSdk.getISdk().unregisterUpdateListener(this);
                    WeakReference<BaseSdkUpdateRequest> weakReference = j.this.f15686b;
                    if (weakReference != null) {
                        weakReference.clear();
                        j.this.f15686b = null;
                    }
                    wVar.b(str3);
                    j.this.d(wVar);
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        a(Class cls, Activity activity, w wVar) {
            super(cls, activity);
            this.f15735d = wVar;
        }

        @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
        /* renamed from: g, reason: merged with bridge method [inline-methods] */
        public void onResult(@Nullable Throwable th, @Nullable com.huawei.phoneservice.feedbackcommon.entity.b bVar) {
            boolean z = false;
            if (th == null && bVar != null) {
                j.this.b(6, -1, bVar.f15445a);
                return;
            }
            boolean z2 = th instanceof FaqWebServiceException;
            if (z2 && ((FaqWebServiceException) th).errorCode == 401 && FaqSdk.getISdk().haveSdkErr("accessToken")) {
                z = true;
            }
            if (z) {
                C0054a c0054a = new C0054a(this.f15735d);
                WeakReference<BaseSdkUpdateRequest> weakReference = j.this.f15686b;
                if (weakReference != null) {
                    weakReference.clear();
                }
                j.this.f15686b = new WeakReference<>(c0054a);
                FaqSdk.getISdk().registerUpdateListener(c0054a);
                FaqSdk.getISdk().onSdkErr("accessToken", FaqSdk.getSdk().getSdk("accessToken"));
                return;
            }
            if ((th instanceof SocketTimeoutException) || (th instanceof ConnectException)) {
                j.this.b(7, 1, null);
            } else if (z2) {
                j.this.a((FaqWebServiceException) th);
            }
        }
    }

    class b extends FaqCallback<com.huawei.phoneservice.feedbackcommon.entity.b> {

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ w f15738d;

        class a extends BaseSdkUpdateRequest<w> {
            a(w wVar) {
                super(wVar);
            }

            @Override // com.huawei.phoneservice.faq.base.util.BaseSdkUpdateRequest
            /* renamed from: c, reason: merged with bridge method [inline-methods] */
            public void onCallback(String str, String str2, String str3, w wVar) {
                if ("accessToken".equals(str)) {
                    FaqSdk.getISdk().unregisterUpdateListener(this);
                    WeakReference<BaseSdkUpdateRequest> weakReference = j.this.f15686b;
                    if (weakReference != null) {
                        weakReference.clear();
                        j.this.f15686b = null;
                    }
                    wVar.b(str3);
                    j.this.a(wVar);
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        b(Class cls, Activity activity, w wVar) {
            super(cls, activity);
            this.f15738d = wVar;
        }

        @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
        /* renamed from: g, reason: merged with bridge method [inline-methods] */
        public void onResult(@Nullable Throwable th, @Nullable com.huawei.phoneservice.feedbackcommon.entity.b bVar) {
            boolean z = false;
            if (th == null && bVar != null) {
                ZipUtil.deleteFile(new File(FeedbackWebConstants.getZipFilePath(j.this.f15688d)));
                j.this.b(6, -1, bVar.f15445a);
                return;
            }
            boolean z2 = th instanceof FaqWebServiceException;
            if (z2 && ((FaqWebServiceException) th).errorCode == 401 && FaqSdk.getISdk().haveSdkErr("accessToken")) {
                z = true;
            }
            if (z) {
                a aVar = new a(this.f15738d);
                WeakReference<BaseSdkUpdateRequest> weakReference = j.this.f15686b;
                if (weakReference != null) {
                    weakReference.clear();
                }
                j.this.f15686b = new WeakReference<>(aVar);
                FaqSdk.getISdk().registerUpdateListener(aVar);
                FaqSdk.getISdk().onSdkErr("accessToken", FaqSdk.getSdk().getSdk("accessToken"));
                return;
            }
            if ((th instanceof SocketTimeoutException) || (th instanceof ConnectException)) {
                j.this.b(7, 1, null);
                return;
            }
            j jVar = j.this;
            if (z2) {
                jVar.a((FaqWebServiceException) th);
            } else {
                jVar.a((FaqWebServiceException) null);
            }
        }
    }

    class c extends FaqCallback<com.huawei.phoneservice.feedbackcommon.entity.b> {
        c(Class cls, Activity activity) {
            super(cls, activity);
        }

        @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
        /* renamed from: g, reason: merged with bridge method [inline-methods] */
        public void onResult(@Nullable Throwable th, @Nullable com.huawei.phoneservice.feedbackcommon.entity.b bVar) {
            if (th == null && bVar != null) {
                j.this.b(6, -1, bVar.f15445a);
                return;
            }
            if ((th instanceof SocketTimeoutException) || (th instanceof ConnectException)) {
                j.this.b(7, 1, null);
            } else if (th instanceof FaqWebServiceException) {
                j.this.a((FaqWebServiceException) th);
            }
        }
    }

    class d extends FaqCallback<com.huawei.phoneservice.feedbackcommon.entity.b> {
        d(Class cls, Activity activity) {
            super(cls, activity);
        }

        @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
        /* renamed from: g, reason: merged with bridge method [inline-methods] */
        public void onResult(@Nullable Throwable th, @Nullable com.huawei.phoneservice.feedbackcommon.entity.b bVar) {
            if (th == null && bVar != null) {
                ZipUtil.deleteFile(new File(FeedbackWebConstants.getZipFilePath(j.this.f15688d)));
                j.this.b(6, -1, bVar.f15445a);
            } else if ((th instanceof SocketTimeoutException) || (th instanceof ConnectException)) {
                j.this.b(7, 1, null);
            } else if (th instanceof FaqWebServiceException) {
                j.this.a((FaqWebServiceException) th);
            }
        }
    }

    public j(Context context, boolean z, List<String> list, List<FeedbackZipBean> list2, FeedbackInfo feedbackInfo) {
        this.f15688d = context;
        this.f15732g = list;
        this.f15734i = feedbackInfo;
        this.f15687c = z;
        this.f15689e = list2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(FaqWebServiceException faqWebServiceException) {
        int i2;
        int i3 = 3;
        if (faqWebServiceException != null && "Y".equals(FaqSdk.getSdk().getSdk(FaqConstants.FAQ_IS_DEEPLICK)) && ((i2 = faqWebServiceException.errorCode) == 401 || i2 == 405)) {
            i3 = i2;
        }
        b(7, i3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(w wVar) {
        Submit callFeedBackService = FeedbackCommonManager.INSTANCE.callFeedBackService(this.f15688d, wVar, new c(com.huawei.phoneservice.feedbackcommon.entity.b.class, null));
        WeakReference<Submit> weakReference = this.f15685a;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f15685a = new WeakReference<>(callFeedBackService);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(int i2, int i3, String str) {
        SubmitListener f2 = f();
        if (f2 != null) {
            f2.submitNotify(i2, i3, str);
        }
    }

    private void b(w wVar) {
        Submit callFeedBackService = FeedbackCommonManager.INSTANCE.callFeedBackService(this.f15688d, wVar, new b(com.huawei.phoneservice.feedbackcommon.entity.b.class, null, wVar));
        WeakReference<Submit> weakReference = this.f15685a;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f15685a = new WeakReference<>(callFeedBackService);
    }

    private void c(w wVar) {
        Submit updateFeedBackInfo = FeedbackCommonManager.INSTANCE.updateFeedBackInfo(this.f15688d, wVar, new a(com.huawei.phoneservice.feedbackcommon.entity.b.class, null, wVar));
        WeakReference<Submit> weakReference = this.f15685a;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f15685a = new WeakReference<>(updateFeedBackInfo);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d(w wVar) {
        Submit callFeedBackService = FeedbackCommonManager.INSTANCE.callFeedBackService(this.f15688d, wVar, new d(com.huawei.phoneservice.feedbackcommon.entity.b.class, null));
        WeakReference<Submit> weakReference = this.f15685a;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f15685a = new WeakReference<>(callFeedBackService);
    }

    private SubmitListener f() {
        WeakReference<SubmitListener> weakReference = this.f15733h;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public void a(SubmitListener submitListener) {
        if (submitListener != null) {
            this.f15733h = new WeakReference<>(submitListener);
        }
        h();
    }

    protected void h() {
        if (this.f15734i == null) {
            return;
        }
        w wVar = new w();
        wVar.m(this.f15734i.getProblemId());
        wVar.p(FaqSdk.getSdk().getSdk(FaqConstants.FAQ_CHANNEL));
        wVar.g(FaqSdk.getSdk().getSdk(FaqConstants.FAQ_COUNTRY));
        wVar.j(FaqSdk.getSdk().getSdk(FaqConstants.FAQ_LANGUAGE));
        wVar.h(FaqSdk.getSdk().getSdk("language"));
        wVar.o(this.f15734i.getProblemDesc());
        wVar.f(this.f15734i.getContact());
        List<String> list = this.f15732g;
        if (list != null) {
            wVar.c(list);
        }
        wVar.q(FaqSdk.getSdk().getSdk(FaqConstants.FAQ_SHASN));
        wVar.i(FaqSdk.getSdk().getSdk(FaqConstants.FAQ_EMUIVERSION));
        wVar.d(FaqSdk.getSdk().getSdk("appVersion"));
        wVar.l(FaqSdk.getSdk().getSdk(FaqConstants.FAQ_MODEL));
        wVar.b(FaqSdk.getSdk().getSdk("accessToken"));
        String sdk = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_SOFT_VERSION);
        if (!TextUtils.isEmpty(sdk)) {
            wVar.r(sdk);
        }
        if (!TextUtils.isEmpty(this.f15734i.getSrCode())) {
            wVar.s(this.f15734i.getSrCode());
        }
        wVar.n(this.f15734i.getProblemType());
        if (!TextUtils.isEmpty(String.valueOf(this.f15734i.getAssociatedId()))) {
            wVar.a(Long.valueOf(this.f15734i.getAssociatedId()));
            wVar.t(this.f15734i.getUniqueCode());
        }
        if (this.f15687c) {
            wVar.k(this.f15734i.getZipFileName() + FeedbackWebConstants.SUFFIX);
            wVar.e(this.f15689e);
        }
        if ("Y".equals(FaqSdk.getSdk().getSdk(FaqConstants.FAQ_IS_DEEPLICK))) {
            c(wVar);
        } else {
            b(wVar);
        }
    }
}
