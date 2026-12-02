package com.huawei.hmf.tasks.a;

import com.huawei.hmf.tasks.OnCanceledListener;
import com.huawei.hmf.tasks.OnFailureListener;
import com.huawei.hmf.tasks.OnSuccessListener;
import java.util.concurrent.ExecutionException;

/* loaded from: classes2.dex */
final class e<TResult> implements OnCanceledListener, OnFailureListener, OnSuccessListener<TResult> {

    /* renamed from: a, reason: collision with root package name */
    private final Object f9779a;

    /* renamed from: b, reason: collision with root package name */
    private final int f9780b;

    /* renamed from: c, reason: collision with root package name */
    private final i<Void> f9781c;

    /* renamed from: d, reason: collision with root package name */
    private int f9782d;

    /* renamed from: e, reason: collision with root package name */
    private Exception f9783e;

    /* renamed from: f, reason: collision with root package name */
    private boolean f9784f;

    private void b() {
        if (this.f9782d >= this.f9780b) {
            if (this.f9783e != null) {
                this.f9781c.a(new ExecutionException("a task failed", this.f9783e));
                return;
            }
            boolean z = this.f9784f;
            i<Void> iVar = this.f9781c;
            if (z) {
                iVar.k();
            } else {
                iVar.j(null);
            }
        }
    }

    @Override // com.huawei.hmf.tasks.OnCanceledListener
    public final void a() {
        synchronized (this.f9779a) {
            this.f9782d++;
            this.f9784f = true;
            b();
        }
    }

    @Override // com.huawei.hmf.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        synchronized (this.f9779a) {
            this.f9782d++;
            this.f9783e = exc;
            b();
        }
    }

    @Override // com.huawei.hmf.tasks.OnSuccessListener
    public final void onSuccess(TResult tresult) {
        synchronized (this.f9779a) {
            this.f9782d++;
            b();
        }
    }
}
