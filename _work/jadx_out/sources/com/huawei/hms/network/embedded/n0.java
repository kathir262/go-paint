package com.huawei.hms.network.embedded;

import android.text.TextUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.embedded.q0;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class n0 {

    /* renamed from: c, reason: collision with root package name */
    public static final String f12626c = "HttpDnsClient";

    /* renamed from: d, reason: collision with root package name */
    public static final String f12627d = "?type=ALL&domains=";

    /* renamed from: e, reason: collision with root package name */
    public static final String f12628e = "/v1/";

    /* renamed from: f, reason: collision with root package name */
    public static final String f12629f = "/batch-resolve";

    /* renamed from: a, reason: collision with root package name */
    public String f12630a;

    /* renamed from: b, reason: collision with root package name */
    public final q0 f12631b = new q0(a());

    private m0 b(String str) {
        m0 a2 = a0.a(str);
        return y.b(a2) ? h0.f11999b.lookup(str) : a2;
    }

    public m0 a(String str) {
        if (TextUtils.isEmpty(str)) {
            return new m0();
        }
        q0.a a2 = this.f12631b.a();
        if (a2 != null && a2.a()) {
            Logger.w("HttpDnsClient", "HttpDns server is retry-after");
            return new m0();
        }
        if (str.equals(o0.e().b())) {
            return b(str);
        }
        m0 a3 = this.f12631b.a(str);
        a3.b(3);
        a3.a(0);
        return a3;
    }

    public final String a() {
        String str;
        if (!TextUtils.isEmpty(this.f12630a)) {
            return this.f12630a;
        }
        String c2 = o0.e().c();
        String d2 = o0.e().d();
        if (TextUtils.isEmpty(c2) || TextUtils.isEmpty(d2)) {
            str = "";
        } else {
            str = c2 + f12628e + d2 + f12629f + f12627d;
        }
        this.f12630a = str;
        return this.f12630a;
    }

    public ArrayList<m0> a(List<String> list) {
        if (list == null || list.isEmpty()) {
            return new ArrayList<>();
        }
        list.remove(o0.e().b());
        if (list.isEmpty()) {
            return new ArrayList<>();
        }
        q0.a a2 = this.f12631b.a();
        return (a2 == null || !a2.a()) ? this.f12631b.a(list) : new ArrayList<>();
    }

    public o0 b() {
        return o0.e();
    }
}
