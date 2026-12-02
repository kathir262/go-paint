package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Logger;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class m0 {

    /* renamed from: h, reason: collision with root package name */
    public static final String f12547h = "DomainResult";

    /* renamed from: i, reason: collision with root package name */
    public static final String f12548i = "A";

    /* renamed from: j, reason: collision with root package name */
    public static final String f12549j = "AAAA";

    /* renamed from: k, reason: collision with root package name */
    public static final String f12550k = "ALL";

    /* renamed from: l, reason: collision with root package name */
    public static final long f12551l = 86400000;

    /* renamed from: m, reason: collision with root package name */
    public static final int f12552m = 0;

    /* renamed from: n, reason: collision with root package name */
    public static final int f12553n = 1;

    /* renamed from: o, reason: collision with root package name */
    public static final int f12554o = 2;

    /* renamed from: p, reason: collision with root package name */
    public static final String f12555p = "CNAME";

    /* renamed from: f, reason: collision with root package name */
    public int f12561f;

    /* renamed from: a, reason: collision with root package name */
    public String f12556a = "";

    /* renamed from: b, reason: collision with root package name */
    public String f12557b = "A";

    /* renamed from: c, reason: collision with root package name */
    public List<String> f12558c = new ArrayList();

    /* renamed from: d, reason: collision with root package name */
    public long f12559d = System.currentTimeMillis();

    /* renamed from: e, reason: collision with root package name */
    public long f12560e = w.a();

    /* renamed from: g, reason: collision with root package name */
    public int f12562g = -1;

    public int a() {
        return this.f12562g;
    }

    public void a(int i2) {
        this.f12562g = i2;
    }

    public void a(long j2) {
        this.f12559d = j2;
    }

    public void a(String str) {
        this.f12558c.add(str);
    }

    public void a(List<String> list) {
        this.f12558c.addAll(list);
    }

    public boolean a(m0 m0Var) {
        return m0Var == null || m0Var.j() || this.f12561f >= m0Var.f();
    }

    public long b() {
        return this.f12559d;
    }

    public void b(int i2) {
        this.f12561f = i2;
    }

    public void b(long j2) {
        this.f12560e = j2;
    }

    public void b(String str) {
        this.f12556a = str;
    }

    public void b(List<String> list) {
        if (list == null) {
            this.f12558c = new ArrayList();
        } else {
            this.f12558c = list;
        }
    }

    public String c() {
        return this.f12556a;
    }

    public void c(String str) {
        this.f12557b = str;
    }

    public List<String> d() {
        return new ArrayList(this.f12558c);
    }

    public int e() {
        long abs = Math.abs(System.currentTimeMillis() - this.f12559d);
        Logger.v(f12547h, "getReportStatus:time is %d,ttl is %d", Long.valueOf(abs), Long.valueOf(this.f12560e));
        long j2 = this.f12560e;
        if (j2 <= 0) {
            return -1;
        }
        return (int) (abs / j2);
    }

    public int f() {
        return this.f12561f;
    }

    public int g() {
        long abs = Math.abs(System.currentTimeMillis() - this.f12559d);
        Logger.v(f12547h, "getStatus:time is %d,ttl is %d", Long.valueOf(abs), Long.valueOf(this.f12560e));
        if (abs < this.f12560e) {
            return 0;
        }
        return abs < 86400000 ? 1 : 2;
    }

    public long h() {
        return this.f12560e;
    }

    public String i() {
        return this.f12557b;
    }

    public boolean j() {
        return this.f12558c.isEmpty();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("{'");
        sb.append(this.f12557b);
        sb.append('\'');
        sb.append(j() ? ", not exist" : ", exist");
        sb.append(", createTime=");
        sb.append(this.f12559d);
        sb.append(", ");
        sb.append(t.m().a(this.f12561f));
        sb.append(", ");
        sb.append(this.f12562g);
        sb.append('}');
        return sb.toString();
    }
}
