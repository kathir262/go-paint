package com.huawei.hmf.tasks.a;

import com.huawei.hmf.tasks.Continuation;
import com.huawei.hmf.tasks.ExecuteResult;
import com.huawei.hmf.tasks.OnCanceledListener;
import com.huawei.hmf.tasks.OnCompleteListener;
import com.huawei.hmf.tasks.OnFailureListener;
import com.huawei.hmf.tasks.OnSuccessListener;
import com.huawei.hmf.tasks.SuccessContinuation;
import com.huawei.hmf.tasks.Task;
import com.huawei.hmf.tasks.TaskExecutors;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* loaded from: classes2.dex */
public final class i<TResult> extends Task<TResult> {

    /* renamed from: b, reason: collision with root package name */
    private boolean f9798b;

    /* renamed from: c, reason: collision with root package name */
    private volatile boolean f9799c;

    /* renamed from: d, reason: collision with root package name */
    private TResult f9800d;

    /* renamed from: e, reason: collision with root package name */
    private Exception f9801e;

    /* renamed from: a, reason: collision with root package name */
    private final Object f9797a = new Object();

    /* renamed from: f, reason: collision with root package name */
    private List<ExecuteResult<TResult>> f9802f = new ArrayList();

    /* renamed from: com.huawei.hmf.tasks.a.i$1, reason: invalid class name */
    final class AnonymousClass1 implements OnSuccessListener<Object> {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ SuccessContinuation f9803a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ i f9804b;

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.huawei.hmf.tasks.OnSuccessListener
        public final void onSuccess(Object obj) {
            try {
                Task a2 = this.f9803a.a(obj);
                if (a2 == 0) {
                    this.f9804b.a(new NullPointerException("SuccessContinuation returned null"));
                } else {
                    a2.a(new OnCompleteListener<Object>() { // from class: com.huawei.hmf.tasks.a.i.1.1
                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // com.huawei.hmf.tasks.OnCompleteListener
                        public final void onComplete(Task<Object> task) {
                            if (task.h()) {
                                AnonymousClass1.this.f9804b.j(task.e());
                                return;
                            }
                            boolean f2 = task.f();
                            i iVar = AnonymousClass1.this.f9804b;
                            if (f2) {
                                iVar.k();
                            } else {
                                iVar.a(task.d());
                            }
                        }
                    });
                }
            } catch (Exception e2) {
                this.f9804b.a(e2);
            }
        }
    }

    /* renamed from: com.huawei.hmf.tasks.a.i$2, reason: invalid class name */
    final class AnonymousClass2 implements OnFailureListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ i f9806a;

        @Override // com.huawei.hmf.tasks.OnFailureListener
        public final void onFailure(Exception exc) {
            this.f9806a.a(exc);
        }
    }

    /* renamed from: com.huawei.hmf.tasks.a.i$3, reason: invalid class name */
    final class AnonymousClass3 implements OnCanceledListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ i f9807a;

        @Override // com.huawei.hmf.tasks.OnCanceledListener
        public final void a() {
            this.f9807a.k();
        }
    }

    /* renamed from: com.huawei.hmf.tasks.a.i$4, reason: invalid class name */
    final class AnonymousClass4 implements OnCompleteListener<Object> {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Continuation f9808a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ i f9809b;

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.huawei.hmf.tasks.OnCompleteListener
        public final void onComplete(Task<Object> task) {
            try {
                Task task2 = (Task) this.f9808a.a(task);
                if (task2 == 0) {
                    this.f9809b.a(new NullPointerException("Continuation returned null"));
                } else {
                    task2.a(new OnCompleteListener<Object>() { // from class: com.huawei.hmf.tasks.a.i.4.1
                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // com.huawei.hmf.tasks.OnCompleteListener
                        public final void onComplete(Task<Object> task3) {
                            if (task3.h()) {
                                AnonymousClass4.this.f9809b.j(task3.e());
                                return;
                            }
                            boolean f2 = task3.f();
                            i iVar = AnonymousClass4.this.f9809b;
                            if (f2) {
                                iVar.k();
                            } else {
                                iVar.a(task3.d());
                            }
                        }
                    });
                }
            } catch (Exception e2) {
                this.f9809b.a(e2);
            }
        }
    }

    /* renamed from: com.huawei.hmf.tasks.a.i$5, reason: invalid class name */
    final class AnonymousClass5 implements OnCompleteListener<Object> {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ i f9811a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ Continuation f9812b;

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.huawei.hmf.tasks.OnCompleteListener
        public final void onComplete(Task<Object> task) {
            if (task.f()) {
                this.f9811a.k();
                return;
            }
            try {
                this.f9811a.j(this.f9812b.a(task));
            } catch (Exception e2) {
                this.f9811a.a(e2);
            }
        }
    }

    private Task<TResult> i(ExecuteResult<TResult> executeResult) {
        boolean g2;
        synchronized (this.f9797a) {
            g2 = g();
            if (!g2) {
                this.f9802f.add(executeResult);
            }
        }
        if (g2) {
            executeResult.onComplete(this);
        }
        return this;
    }

    private void o() {
        synchronized (this.f9797a) {
            Iterator<ExecuteResult<TResult>> it = this.f9802f.iterator();
            while (it.hasNext()) {
                try {
                    it.next().onComplete(this);
                } catch (RuntimeException e2) {
                    throw e2;
                } catch (Exception e3) {
                    throw new RuntimeException(e3);
                }
            }
            this.f9802f = null;
        }
    }

    @Override // com.huawei.hmf.tasks.Task
    public final Task<TResult> a(OnCompleteListener<TResult> onCompleteListener) {
        return l(TaskExecutors.b(), onCompleteListener);
    }

    public final void a(Exception exc) {
        synchronized (this.f9797a) {
            if (this.f9798b) {
                return;
            }
            this.f9798b = true;
            this.f9801e = exc;
            this.f9797a.notifyAll();
            o();
        }
    }

    @Override // com.huawei.hmf.tasks.Task
    public final Task<TResult> b(OnFailureListener onFailureListener) {
        return m(TaskExecutors.b(), onFailureListener);
    }

    @Override // com.huawei.hmf.tasks.Task
    public final Task<TResult> c(OnSuccessListener<TResult> onSuccessListener) {
        return n(TaskExecutors.b(), onSuccessListener);
    }

    @Override // com.huawei.hmf.tasks.Task
    public final Exception d() {
        Exception exc;
        synchronized (this.f9797a) {
            exc = this.f9801e;
        }
        return exc;
    }

    @Override // com.huawei.hmf.tasks.Task
    public final TResult e() {
        TResult tresult;
        synchronized (this.f9797a) {
            if (this.f9801e != null) {
                throw new RuntimeException(this.f9801e);
            }
            tresult = this.f9800d;
        }
        return tresult;
    }

    @Override // com.huawei.hmf.tasks.Task
    public final boolean f() {
        return this.f9799c;
    }

    @Override // com.huawei.hmf.tasks.Task
    public final boolean g() {
        boolean z;
        synchronized (this.f9797a) {
            z = this.f9798b;
        }
        return z;
    }

    @Override // com.huawei.hmf.tasks.Task
    public final boolean h() {
        boolean z;
        synchronized (this.f9797a) {
            z = this.f9798b && !f() && this.f9801e == null;
        }
        return z;
    }

    public final void j(TResult tresult) {
        synchronized (this.f9797a) {
            if (this.f9798b) {
                return;
            }
            this.f9798b = true;
            this.f9800d = tresult;
            this.f9797a.notifyAll();
            o();
        }
    }

    public final boolean k() {
        synchronized (this.f9797a) {
            if (this.f9798b) {
                return false;
            }
            this.f9798b = true;
            this.f9799c = true;
            this.f9797a.notifyAll();
            o();
            return true;
        }
    }

    public final Task<TResult> l(Executor executor, OnCompleteListener<TResult> onCompleteListener) {
        return i(new d(executor, onCompleteListener));
    }

    public final Task<TResult> m(Executor executor, OnFailureListener onFailureListener) {
        return i(new f(executor, onFailureListener));
    }

    public final Task<TResult> n(Executor executor, OnSuccessListener<TResult> onSuccessListener) {
        return i(new h(executor, onSuccessListener));
    }
}
