package com.huawei.hms.common.internal;

/* loaded from: classes2.dex */
public class ResolveClientBean {

    /* renamed from: a, reason: collision with root package name */
    private final int f10097a;

    /* renamed from: b, reason: collision with root package name */
    private final AnyClient f10098b;

    /* renamed from: c, reason: collision with root package name */
    private int f10099c;

    public ResolveClientBean(AnyClient anyClient, int i2) {
        this.f10098b = anyClient;
        this.f10097a = Objects.hashCode(anyClient);
        this.f10099c = i2;
    }

    public void clientReconnect() {
        this.f10098b.connect(this.f10099c, true);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof ResolveClientBean)) {
            return false;
        }
        return this.f10098b.equals(((ResolveClientBean) obj).f10098b);
    }

    public AnyClient getClient() {
        return this.f10098b;
    }

    public int hashCode() {
        return this.f10097a;
    }
}
