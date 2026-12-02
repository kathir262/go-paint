package com.huawei.hms.network.embedded;

/* loaded from: classes2.dex */
public class m2 {

    /* renamed from: a, reason: collision with root package name */
    public String f12564a;

    /* renamed from: b, reason: collision with root package name */
    public int f12565b = g2.f11910n;

    /* renamed from: c, reason: collision with root package name */
    public int f12566c = g2.f11910n;

    /* renamed from: d, reason: collision with root package name */
    public boolean f12567d;

    public int getAlternatePort() {
        return this.f12566c;
    }

    public boolean getEnableQuic() {
        return this.f12567d;
    }

    public String getHost() {
        return this.f12564a;
    }

    public int getPort() {
        return this.f12565b;
    }

    public void setAlternatePort(int i2) {
        this.f12566c = i2;
    }

    public void setEnableQuic(boolean z) {
        this.f12567d = z;
    }

    public void setHost(String str) {
        this.f12564a = str;
    }

    public void setPort(int i2) {
        this.f12565b = i2;
    }

    public String toString() {
        return "Host:" + this.f12564a + ", Port:" + this.f12565b + ", AlternatePort:" + this.f12566c + ", Enable:" + this.f12567d;
    }
}
