package com.huawei.updatesdk.b.f;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes3.dex */
public final class c {

    /* renamed from: a, reason: collision with root package name */
    private static c f19018a = new c();

    /* renamed from: b, reason: collision with root package name */
    private static com.huawei.updatesdk.b.f.a f19019b = new a();

    static class a implements com.huawei.updatesdk.b.f.a {

        /* renamed from: a, reason: collision with root package name */
        private final List<b> f19020a = new ArrayList();

        a() {
        }

        @Override // com.huawei.updatesdk.b.f.a
        public void a(int i2, com.huawei.updatesdk.a.b.b.b bVar) {
            synchronized (this.f19020a) {
                Iterator<b> it = this.f19020a.iterator();
                while (it.hasNext()) {
                    it.next().a(i2, bVar);
                }
            }
        }

        @Override // com.huawei.updatesdk.b.f.a
        public void a(b bVar) {
            String str;
            String str2;
            synchronized (this.f19020a) {
                if (bVar == null) {
                    return;
                }
                if (!this.f19020a.contains(bVar)) {
                    try {
                        this.f19020a.add(bVar);
                    } catch (ClassCastException unused) {
                        str = "InstallObserverManager";
                        str2 = "registerObserver ClassCastException";
                        com.huawei.updatesdk.a.a.c.a.a.a.b(str, str2);
                    } catch (IllegalArgumentException unused2) {
                        str = "InstallObserverManager";
                        str2 = "registerObserver IllegalArgumentException";
                        com.huawei.updatesdk.a.a.c.a.a.a.b(str, str2);
                    } catch (UnsupportedOperationException unused3) {
                        str = "InstallObserverManager";
                        str2 = "registerObserver UnsupportedOperationException";
                        com.huawei.updatesdk.a.a.c.a.a.a.b(str, str2);
                    }
                }
            }
        }

        @Override // com.huawei.updatesdk.b.f.a
        public void b(b bVar) {
            synchronized (this.f19020a) {
                try {
                    this.f19020a.remove(bVar);
                } catch (UnsupportedOperationException unused) {
                    com.huawei.updatesdk.a.a.c.a.a.a.b("InstallObserverManager", "unRegisterObserver UnsupportedOperationException");
                }
            }
        }
    }

    private c() {
    }

    public static com.huawei.updatesdk.b.f.a a() {
        return f19019b;
    }

    public static c b() {
        return f19018a;
    }

    public void a(com.huawei.updatesdk.a.b.b.b bVar) {
        f19019b.a(1, bVar);
    }

    public void b(com.huawei.updatesdk.a.b.b.b bVar) {
        f19019b.a(0, bVar);
    }

    public void c(com.huawei.updatesdk.a.b.b.b bVar) {
        f19019b.a(2, bVar);
    }
}
