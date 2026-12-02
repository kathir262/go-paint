package com.huawei.updatesdk.a.a.d.i;

import android.content.Context;
import com.huawei.updatesdk.a.a.d.f;
import java.util.ArrayList;
import java.util.Set;

/* loaded from: classes3.dex */
public class b extends com.huawei.updatesdk.a.b.c.c.b {
    private String abis_;
    private String deviceFeatures_;
    private int dpi_;
    private String preferLan_;

    /* renamed from: com.huawei.updatesdk.a.a.d.i.b$b, reason: collision with other inner class name */
    public static class C0058b {

        /* renamed from: a, reason: collision with root package name */
        private final Context f18936a;

        /* renamed from: b, reason: collision with root package name */
        private boolean f18937b;

        /* renamed from: c, reason: collision with root package name */
        private Set<String> f18938c;

        /* renamed from: d, reason: collision with root package name */
        private String[] f18939d;

        /* renamed from: e, reason: collision with root package name */
        private boolean f18940e;

        public C0058b(Context context) {
            this.f18936a = context;
        }

        private String b() {
            ArrayList arrayList = new ArrayList(c.c(this.f18936a));
            Set<String> set = this.f18938c;
            if (set != null) {
                for (String str : set) {
                    if (!arrayList.contains(str)) {
                        arrayList.add(str);
                    }
                }
            }
            return this.f18940e ? f.a(c.a(arrayList, this.f18939d), ",") : f.a(arrayList, ",");
        }

        public C0058b a(boolean z) {
            this.f18937b = z;
            return this;
        }

        public b a() {
            b bVar = new b();
            bVar.abis_ = f.a(c.i(), ",");
            bVar.dpi_ = Integer.parseInt(c.e(this.f18936a));
            bVar.preferLan_ = b();
            if (this.f18937b) {
                bVar.deviceFeatures_ = c.a(this.f18936a);
            }
            return bVar;
        }
    }

    private b() {
    }
}
