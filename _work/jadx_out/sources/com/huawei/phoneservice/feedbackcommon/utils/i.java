package com.huawei.phoneservice.feedbackcommon.utils;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import com.huawei.phoneservice.faq.base.network.FaqCallback;
import com.huawei.phoneservice.faq.base.network.FaqWebServiceException;
import com.huawei.phoneservice.faq.base.util.FaqSdk;
import com.huawei.phoneservice.feedbackcommon.db.FeedbackProblemData;
import com.huawei.phoneservice.feedbackcommon.entity.ProblemEntity;
import com.huawei.phoneservice.feedbackcommon.entity.v;
import java.lang.ref.WeakReference;
import java.net.ConnectException;
import org.jetbrains.annotations.Nullable;

/* loaded from: classes2.dex */
public final class i {

    /* renamed from: a, reason: collision with root package name */
    private WeakReference<OnReadListener> f15727a;

    /* renamed from: b, reason: collision with root package name */
    private WeakReference<OnReadListener> f15728b;

    /* renamed from: c, reason: collision with root package name */
    private String f15729c;

    /* renamed from: d, reason: collision with root package name */
    private WeakReference<Context> f15730d;

    class a extends FaqCallback<v> {
        a(Class cls, Activity activity) {
            super(cls, activity);
        }

        @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
        /* renamed from: g, reason: merged with bridge method [inline-methods] */
        public void onResult(@Nullable Throwable th, @Nullable v vVar) {
            i iVar;
            boolean z = th == null;
            boolean z2 = (th instanceof FaqWebServiceException) && ((FaqWebServiceException) th).errorCode == 400;
            if (z || z2) {
                FeedbackProblemData.getInstance((Context) i.this.f15730d.get()).deleteFailProblem(i.this.f15729c);
                iVar = i.this;
                th = null;
            } else {
                FeedbackProblemData.getInstance((Context) i.this.f15730d.get()).saveFailProblem(new ProblemEntity(i.this.f15729c));
                iVar = i.this;
            }
            iVar.d(th);
        }
    }

    public i(Context context, String str, OnReadListener onReadListener) {
        this.f15729c = str;
        this.f15730d = new WeakReference<>(context);
        if (onReadListener != null) {
            this.f15727a = new WeakReference<>(onReadListener);
        }
    }

    private OnReadListener a() {
        WeakReference<OnReadListener> weakReference = this.f15728b;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d(Throwable th) {
        OnReadListener a2 = a();
        if (a2 == null && (a2 = e()) == null) {
            return;
        }
        a2.read(th, this.f15729c);
    }

    private OnReadListener e() {
        WeakReference<OnReadListener> weakReference = this.f15727a;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    private void g() {
        FeedbackCommonManager.INSTANCE.setRead(this.f15730d.get(), FaqSdk.getSdk().getSdk("accessToken"), this.f15729c, new a(v.class, null));
    }

    public void a(OnReadListener onReadListener) {
        if (onReadListener != null) {
            this.f15728b = new WeakReference<>(onReadListener);
        }
        if (TextUtils.isEmpty(this.f15729c)) {
            d(new Throwable("problemId is Empty"));
        } else if (FaqSdk.getISdk().hadAddress()) {
            g();
        } else {
            d(new ConnectException("Unable to connect to server"));
            FeedbackProblemData.getInstance(this.f15730d.get()).saveFailProblem(new ProblemEntity(this.f15729c));
        }
    }
}
