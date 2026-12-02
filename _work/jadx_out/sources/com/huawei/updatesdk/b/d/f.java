package com.huawei.updatesdk.b.d;

/* loaded from: classes3.dex */
public class f {

    /* renamed from: a, reason: collision with root package name */
    private static com.huawei.updatesdk.service.otaupdate.b f19010a;

    private static class a implements com.huawei.updatesdk.a.b.c.c.a {

        /* renamed from: a, reason: collision with root package name */
        private final boolean f19011a;

        a(boolean z) {
            this.f19011a = z;
        }

        @Override // com.huawei.updatesdk.a.b.c.c.a
        public void a(com.huawei.updatesdk.a.b.c.c.c cVar, com.huawei.updatesdk.a.b.c.c.d dVar) {
        }

        @Override // com.huawei.updatesdk.a.b.c.c.a
        public void b(com.huawei.updatesdk.a.b.c.c.c cVar, com.huawei.updatesdk.a.b.c.c.d dVar) {
            if (f.f19010a == null) {
                return;
            }
            if (!(dVar instanceof com.huawei.updatesdk.service.appmgr.bean.b)) {
                f.f19010a.a(dVar.d());
                return;
            }
            com.huawei.updatesdk.service.appmgr.bean.b bVar = (com.huawei.updatesdk.service.appmgr.bean.b) dVar;
            if (!bVar.e()) {
                f.f19010a.b(dVar.d());
                return;
            }
            com.huawei.updatesdk.service.appmgr.bean.c f2 = bVar.f();
            if (f2 == null) {
                f.f19010a.a(dVar.d());
                return;
            }
            if (!this.f19011a) {
                com.huawei.updatesdk.b.e.e.a(false).a(f2.d());
            }
            f.f19010a.a(f2);
        }
    }

    public static void a(com.huawei.updatesdk.service.otaupdate.b bVar) {
        f19010a = bVar;
    }

    public static void a(boolean z) {
        com.huawei.updatesdk.b.g.b.a(new com.huawei.updatesdk.service.appmgr.bean.a(z ? com.huawei.updatesdk.service.otaupdate.f.e().c() : null), new a(z));
    }
}
