package com.huawei.hms.network.embedded;

import java.net.InetSocketAddress;
import java.net.Proxy;
import java.util.Objects;
import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public final class x7 {

    /* renamed from: a, reason: collision with root package name */
    public final p6 f13970a;

    /* renamed from: b, reason: collision with root package name */
    public final Proxy f13971b;

    /* renamed from: c, reason: collision with root package name */
    public final InetSocketAddress f13972c;

    public x7(p6 p6Var, Proxy proxy, InetSocketAddress inetSocketAddress) {
        Objects.requireNonNull(p6Var, "address == null");
        Objects.requireNonNull(proxy, "proxy == null");
        Objects.requireNonNull(inetSocketAddress, "inetSocketAddress == null");
        this.f13970a = p6Var;
        this.f13971b = proxy;
        this.f13972c = inetSocketAddress;
    }

    public p6 a() {
        return this.f13970a;
    }

    public Proxy b() {
        return this.f13971b;
    }

    public boolean c() {
        return this.f13970a.f12808i != null && this.f13971b.type() == Proxy.Type.HTTP;
    }

    public InetSocketAddress d() {
        return this.f13972c;
    }

    public boolean equals(@Nullable Object obj) {
        if (obj instanceof x7) {
            x7 x7Var = (x7) obj;
            if (x7Var.f13970a.equals(this.f13970a) && x7Var.f13971b.equals(this.f13971b) && x7Var.f13972c.equals(this.f13972c)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((this.f13970a.hashCode() + 527) * 31) + this.f13971b.hashCode()) * 31) + this.f13972c.hashCode();
    }

    public String toString() {
        return "Route{" + this.f13972c + "}";
    }
}
