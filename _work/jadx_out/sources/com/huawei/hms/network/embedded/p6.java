package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.m7;
import java.net.Proxy;
import java.net.ProxySelector;
import java.util.List;
import java.util.Objects;
import javax.annotation.Nullable;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;

/* loaded from: classes2.dex */
public final class p6 {

    /* renamed from: a, reason: collision with root package name */
    public final m7 f12800a;

    /* renamed from: b, reason: collision with root package name */
    public final f7 f12801b;

    /* renamed from: c, reason: collision with root package name */
    public final SocketFactory f12802c;

    /* renamed from: d, reason: collision with root package name */
    public final q6 f12803d;

    /* renamed from: e, reason: collision with root package name */
    public final List<r7> f12804e;

    /* renamed from: f, reason: collision with root package name */
    public final List<a7> f12805f;

    /* renamed from: g, reason: collision with root package name */
    public final ProxySelector f12806g;

    /* renamed from: h, reason: collision with root package name */
    @Nullable
    public final Proxy f12807h;

    /* renamed from: i, reason: collision with root package name */
    @Nullable
    public final SSLSocketFactory f12808i;

    /* renamed from: j, reason: collision with root package name */
    @Nullable
    public final HostnameVerifier f12809j;

    /* renamed from: k, reason: collision with root package name */
    @Nullable
    public final v6 f12810k;

    /* renamed from: l, reason: collision with root package name */
    public String f12811l;

    public p6(String str, int i2, f7 f7Var, SocketFactory socketFactory, @Nullable SSLSocketFactory sSLSocketFactory, @Nullable HostnameVerifier hostnameVerifier, @Nullable v6 v6Var, q6 q6Var, @Nullable Proxy proxy, List<r7> list, List<a7> list2, ProxySelector proxySelector) {
        this.f12800a = new m7.a().p(sSLSocketFactory != null ? "https" : "http").k(str).a(i2).a();
        Objects.requireNonNull(f7Var, "dns == null");
        this.f12801b = f7Var;
        Objects.requireNonNull(socketFactory, "socketFactory == null");
        this.f12802c = socketFactory;
        Objects.requireNonNull(q6Var, "proxyAuthenticator == null");
        this.f12803d = q6Var;
        Objects.requireNonNull(list, "protocols == null");
        this.f12804e = f8.a(list);
        Objects.requireNonNull(list2, "connectionSpecs == null");
        this.f12805f = f8.a(list2);
        Objects.requireNonNull(proxySelector, "proxySelector == null");
        this.f12806g = proxySelector;
        this.f12807h = proxy;
        this.f12808i = sSLSocketFactory;
        this.f12809j = hostnameVerifier;
        this.f12810k = v6Var;
        this.f12811l = null;
    }

    @Nullable
    public v6 a() {
        return this.f12810k;
    }

    public void a(String str) {
        this.f12811l = str;
    }

    public boolean a(p6 p6Var) {
        return this.f12801b.equals(p6Var.f12801b) && this.f12803d.equals(p6Var.f12803d) && this.f12804e.equals(p6Var.f12804e) && this.f12805f.equals(p6Var.f12805f) && this.f12806g.equals(p6Var.f12806g) && Objects.equals(this.f12807h, p6Var.f12807h) && Objects.equals(this.f12808i, p6Var.f12808i) && Objects.equals(this.f12809j, p6Var.f12809j) && Objects.equals(this.f12810k, p6Var.f12810k) && l().n() == p6Var.l().n();
    }

    public List<a7> b() {
        return this.f12805f;
    }

    public f7 c() {
        return this.f12801b;
    }

    public String d() {
        return this.f12811l;
    }

    @Nullable
    public HostnameVerifier e() {
        return this.f12809j;
    }

    public boolean equals(@Nullable Object obj) {
        if (obj instanceof p6) {
            p6 p6Var = (p6) obj;
            if (this.f12800a.equals(p6Var.f12800a) && a(p6Var)) {
                return true;
            }
        }
        return false;
    }

    public List<r7> f() {
        return this.f12804e;
    }

    @Nullable
    public Proxy g() {
        return this.f12807h;
    }

    public q6 h() {
        return this.f12803d;
    }

    public int hashCode() {
        return ((((((((((((((((((this.f12800a.hashCode() + 527) * 31) + this.f12801b.hashCode()) * 31) + this.f12803d.hashCode()) * 31) + this.f12804e.hashCode()) * 31) + this.f12805f.hashCode()) * 31) + this.f12806g.hashCode()) * 31) + Objects.hashCode(this.f12807h)) * 31) + Objects.hashCode(this.f12808i)) * 31) + Objects.hashCode(this.f12809j)) * 31) + Objects.hashCode(this.f12810k);
    }

    public ProxySelector i() {
        return this.f12806g;
    }

    public SocketFactory j() {
        return this.f12802c;
    }

    @Nullable
    public SSLSocketFactory k() {
        return this.f12808i;
    }

    public m7 l() {
        return this.f12800a;
    }

    public String toString() {
        Object obj;
        StringBuilder sb = new StringBuilder();
        sb.append("Address{");
        sb.append(this.f12800a.h());
        sb.append(":");
        sb.append(this.f12800a.n());
        if (this.f12807h != null) {
            sb.append(", proxy=");
            obj = this.f12807h;
        } else {
            sb.append(", proxySelector=");
            obj = this.f12806g;
        }
        sb.append(obj);
        sb.append("}");
        return sb.toString();
    }
}
