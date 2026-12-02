package com.huawei.hms.network.embedded;

/* loaded from: classes2.dex */
public abstract class d8 implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final String f11751a;

    public d8(String str, Object... objArr) {
        this.f11751a = f8.a(str, objArr);
    }

    public abstract void b();

    @Override // java.lang.Runnable
    public final void run() {
        String name = Thread.currentThread().getName();
        Thread.currentThread().setName(this.f11751a);
        try {
            b();
        } finally {
            Thread.currentThread().setName(name);
        }
    }
}
