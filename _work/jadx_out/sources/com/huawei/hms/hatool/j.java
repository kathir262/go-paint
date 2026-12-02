package com.huawei.hms.hatool;

import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import com.huawei.secure.android.common.encrypt.hash.SHA;
import java.util.UUID;

/* loaded from: classes2.dex */
public class j {

    /* renamed from: b, reason: collision with root package name */
    private static j f10625b;

    /* renamed from: a, reason: collision with root package name */
    private Context f10626a;

    private static class a extends e0 {

        /* renamed from: a, reason: collision with root package name */
        String f10627a;

        /* renamed from: b, reason: collision with root package name */
        String f10628b;

        public a(String str, String str2) {
            this.f10627a = str;
            this.f10628b = str2;
        }

        @Override // com.huawei.hms.hatool.e0
        public String a() {
            return z.d(this.f10627a, this.f10628b);
        }

        @Override // com.huawei.hms.hatool.e0
        public String a(String str) {
            return SHA.b(str);
        }

        @Override // com.huawei.hms.hatool.e0
        public String b() {
            return z.g(this.f10627a, this.f10628b);
        }

        @Override // com.huawei.hms.hatool.e0
        public String c() {
            return z.j(this.f10627a, this.f10628b);
        }

        @Override // com.huawei.hms.hatool.e0
        public int d() {
            return (z.h(this.f10627a, this.f10628b) ? 1 : 0) | (z.k(this.f10627a, this.f10628b) ? 4 : 0) | 0 | (z.e(this.f10627a, this.f10628b) ? 2 : 0);
        }
    }

    public static j a() {
        j jVar;
        synchronized (j.class) {
            if (f10625b == null) {
                f10625b = new j();
            }
            jVar = f10625b;
        }
        return jVar;
    }

    public String a(String str, String str2) {
        return i0.a(this.f10626a, str, str2);
    }

    public String a(boolean z) {
        if (!z) {
            return "";
        }
        String e2 = q0.e();
        if (TextUtils.isEmpty(e2)) {
            e2 = d.a(this.f10626a, "global_v2", "uuid", "");
            if (TextUtils.isEmpty(e2)) {
                e2 = UUID.randomUUID().toString().replace(com.huawei.hms.network.ai.a0.f10854n, "");
                d.b(this.f10626a, "global_v2", "uuid", e2);
            }
            q0.h(e2);
        }
        return e2;
    }

    public void a(Context context) {
        if (this.f10626a == null) {
            this.f10626a = context;
        }
    }

    public String b(String str, String str2) {
        return i0.b(this.f10626a, str, str2);
    }

    public i c(String str, String str2) {
        return new a(str, str2).a(this.f10626a);
    }

    public String d(String str, String str2) {
        return f1.b(str, str2);
    }

    public Pair<String, String> e(String str, String str2) {
        if (!z.f(str, str2)) {
            return new Pair<>("", "");
        }
        String p2 = s.c().b().p();
        String q2 = s.c().b().q();
        if (!TextUtils.isEmpty(p2) && !TextUtils.isEmpty(q2)) {
            return new Pair<>(p2, q2);
        }
        Pair<String, String> e2 = x0.e(this.f10626a);
        s.c().b().k((String) e2.first);
        s.c().b().l((String) e2.second);
        return e2;
    }

    public String f(String str, String str2) {
        return f1.a(str, str2);
    }
}
