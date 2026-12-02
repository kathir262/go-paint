package com.huawei.phoneservice.feedbackcommon.utils;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.network.FaqCallback;
import com.huawei.phoneservice.faq.base.network.FaqWebServiceException;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.faq.base.util.FaqSdk;
import com.huawei.phoneservice.faq.base.util.ModuleConfigUtils;
import com.huawei.phoneservice.feedbackcommon.db.FeedbackProblemData;
import com.huawei.phoneservice.feedbackcommon.entity.ProblemEntity;
import com.huawei.phoneservice.feedbackcommon.entity.l;
import com.huawei.phoneservice.feedbackcommon.entity.v;
import java.lang.ref.WeakReference;
import java.util.LinkedList;
import java.util.List;
import org.jetbrains.annotations.Nullable;

/* loaded from: classes2.dex */
public final class e {

    /* renamed from: a, reason: collision with root package name */
    private WeakReference<OnReadListener> f15703a;

    /* renamed from: b, reason: collision with root package name */
    private String f15704b;

    /* renamed from: c, reason: collision with root package name */
    private boolean f15705c;

    /* renamed from: d, reason: collision with root package name */
    private WeakReference<Context> f15706d;

    /* renamed from: e, reason: collision with root package name */
    private WeakReference<OnReadListener> f15707e;

    /* renamed from: f, reason: collision with root package name */
    private LinkedList<ProblemEntity> f15708f;

    class a extends FaqCallback<com.huawei.phoneservice.feedbackcommon.entity.l> {
        a(Class cls, Activity activity) {
            super(cls, activity);
        }

        @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
        /* renamed from: g, reason: merged with bridge method [inline-methods] */
        public void onResult(@Nullable Throwable th, @Nullable com.huawei.phoneservice.feedbackcommon.entity.l lVar) {
            int i2;
            if (lVar == null || lVar.a() == null) {
                i2 = 0;
            } else {
                i2 = 0;
                for (l.a aVar : lVar.a()) {
                    if (aVar != null && !aVar.a() && e.this.f15705c == aVar.b()) {
                        i2++;
                    }
                }
            }
            e.this.e(th, i2 > 0 ? 1 : 0);
        }
    }

    class b extends FaqCallback<v> {

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ String f15710d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        b(Class cls, Activity activity, String str) {
            super(cls, activity);
            this.f15710d = str;
        }

        @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
        /* renamed from: g, reason: merged with bridge method [inline-methods] */
        public void onResult(@Nullable Throwable th, @Nullable v vVar) {
            boolean z = th == null;
            boolean z2 = (th instanceof FaqWebServiceException) && ((FaqWebServiceException) th).errorCode == 400;
            if (!z && !z2) {
                e.this.e(th, 0);
                return;
            }
            try {
                FeedbackProblemData.getInstance((Context) e.this.f15706d.get()).deleteFailProblem(this.f15710d);
            } catch (Exception e2) {
                FaqLogger.e("GetUnreadTask", e2.getMessage());
            }
            e.this.d(this.f15710d);
            e.this.f15708f.removeLast();
            boolean isEmpty = e.this.f15708f.isEmpty();
            e eVar = e.this;
            if (isEmpty) {
                eVar.j();
            } else {
                eVar.k();
            }
        }
    }

    public e(Context context, String str, boolean z, OnReadListener onReadListener) {
        this.f15704b = str;
        this.f15705c = z;
        this.f15706d = new WeakReference<>(context);
        if (onReadListener != null) {
            this.f15703a = new WeakReference<>(onReadListener);
        }
    }

    private OnReadListener a() {
        WeakReference<OnReadListener> weakReference = this.f15707e;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d(String str) {
        OnReadListener g2 = g();
        if (g2 != null) {
            g2.read(null, str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void e(Throwable th, int i2) {
        OnReadListener a2 = a();
        if (a2 == null && (a2 = g()) == null) {
            return;
        }
        a2.unread(th, this.f15704b, i2);
    }

    private OnReadListener g() {
        WeakReference<OnReadListener> weakReference = this.f15703a;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void j() {
        com.huawei.phoneservice.feedbackcommon.entity.k kVar = new com.huawei.phoneservice.feedbackcommon.entity.k(FaqSdk.getSdk().getSdk("accessToken"), FaqSdk.getSdk().getSdk(FaqConstants.FAQ_CHANNEL), this.f15704b);
        kVar.a(this.f15705c ? 2 : 1);
        kVar.b(50);
        FeedbackCommonManager.INSTANCE.getUnread(this.f15706d.get(), kVar, new a(com.huawei.phoneservice.feedbackcommon.entity.l.class, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void k() {
        String a2 = this.f15708f.getLast().a();
        FeedbackCommonManager.INSTANCE.setRead(this.f15706d.get(), FaqSdk.getSdk().getSdk("accessToken"), a2, new b(v.class, null, a2));
    }

    public void a(OnReadListener onReadListener) {
        if (onReadListener != null) {
            this.f15707e = new WeakReference<>(onReadListener);
        }
        List<ProblemEntity> list = null;
        if (!FaqSdk.getISdk().hadAddress() || !ModuleConfigUtils.isNativeFeedback() || TextUtils.isEmpty(FaqSdk.getSdk().getSdk("accessToken"))) {
            FaqLogger.e("GetUnreadTask", " ERROR");
            e(null, 0);
            return;
        }
        if (TextUtils.isEmpty(this.f15704b)) {
            try {
                list = FeedbackProblemData.getInstance(this.f15706d.get()).getAllFailProblem();
            } catch (Exception e2) {
                FaqLogger.e("GetUnreadTask", e2.getMessage());
            }
            if (list != null && !list.isEmpty()) {
                this.f15708f = new LinkedList<>(list);
                k();
                return;
            }
        }
        j();
    }
}
