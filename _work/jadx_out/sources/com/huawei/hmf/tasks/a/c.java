package com.huawei.hmf.tasks.a;

import com.huawei.hmf.tasks.CancellationToken;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public final class c extends CancellationToken {

    /* renamed from: a, reason: collision with root package name */
    public final List<Runnable> f9771a = new ArrayList();

    /* renamed from: b, reason: collision with root package name */
    public final Object f9772b = new Object();

    /* renamed from: c, reason: collision with root package name */
    public boolean f9773c = false;

    @Override // com.huawei.hmf.tasks.CancellationToken
    public final boolean a() {
        return this.f9773c;
    }

    @Override // com.huawei.hmf.tasks.CancellationToken
    public final CancellationToken b(Runnable runnable) {
        synchronized (this.f9772b) {
            if (this.f9773c) {
                runnable.run();
            } else {
                this.f9771a.add(runnable);
            }
        }
        return this;
    }
}
