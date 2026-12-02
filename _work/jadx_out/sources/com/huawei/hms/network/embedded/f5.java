package com.huawei.hms.network.embedded;

/* loaded from: classes2.dex */
public class f5 implements g5 {

    /* renamed from: a, reason: collision with root package name */
    public boolean f11846a;

    /* renamed from: b, reason: collision with root package name */
    public boolean f11847b;

    /* renamed from: c, reason: collision with root package name */
    public boolean f11848c;

    /* renamed from: d, reason: collision with root package name */
    public int f11849d;

    /* renamed from: e, reason: collision with root package name */
    public int f11850e;

    /* renamed from: f, reason: collision with root package name */
    public long f11851f;

    /* renamed from: g, reason: collision with root package name */
    public int f11852g = 0;

    /* renamed from: h, reason: collision with root package name */
    public int f11853h = 0;

    /* renamed from: i, reason: collision with root package name */
    public int f11854i = 0;

    /* renamed from: j, reason: collision with root package name */
    public boolean f11855j;

    @Override // com.huawei.hms.network.embedded.g5
    public int a() {
        if (this.f11855j) {
            this.f11854i = 1;
        }
        return this.f11854i;
    }

    public void a(int i2) {
        this.f11850e = i2;
    }

    public void a(long j2) {
        this.f11851f = j2;
    }

    public void a(boolean z) {
        this.f11848c = z;
    }

    @Override // com.huawei.hms.network.embedded.g5
    public int b() {
        int i2;
        int i3 = this.f11849d;
        if (i3 == 1) {
            int i4 = this.f11850e;
            if (i4 == 1) {
                this.f11853h = 1;
            } else if (i4 == 2) {
                this.f11853h = 2;
            } else if (i4 == 3) {
                this.f11853h = 3;
            } else if (i4 == 0) {
                i2 = 10;
                this.f11853h = i2;
            }
        } else if (i3 == 4) {
            int i5 = this.f11850e;
            if (i5 == 1) {
                this.f11853h = 4;
            } else if (i5 == 2) {
                this.f11853h = 5;
            } else {
                if (i5 == 3) {
                    i2 = 6;
                } else if (i5 == 0) {
                    i2 = 11;
                }
                this.f11853h = i2;
            }
        } else if (i3 == 5) {
            int i6 = this.f11850e;
            if (i6 == 1) {
                i2 = 7;
            } else if (i6 == 2) {
                i2 = 8;
            } else if (i6 == 3) {
                i2 = 9;
            } else if (i6 == 0) {
                i2 = 12;
            }
            this.f11853h = i2;
        } else if (i3 == 0) {
            int i7 = this.f11850e;
            if (i7 == 1) {
                i2 = 13;
            } else if (i7 == 2) {
                i2 = 14;
            } else if (i7 == 3) {
                i2 = 15;
            } else if (i7 == 0) {
                i2 = 16;
            }
            this.f11853h = i2;
        }
        return this.f11853h;
    }

    public void b(int i2) {
        this.f11849d = i2;
    }

    public void b(boolean z) {
        this.f11847b = z;
    }

    @Override // com.huawei.hms.network.embedded.g5
    public int c() {
        int i2;
        if (this.f11848c) {
            boolean z = this.f11846a;
            if (z && this.f11847b) {
                this.f11852g = 1;
            }
            if (z && !this.f11847b) {
                this.f11852g = 2;
            }
            if (!z && this.f11847b) {
                this.f11852g = 3;
            }
            if (!z && !this.f11847b) {
                i2 = 4;
                this.f11852g = i2;
            }
        } else {
            boolean z2 = this.f11846a;
            if (z2 && this.f11847b) {
                this.f11852g = 5;
            }
            if (z2 && !this.f11847b) {
                this.f11852g = 6;
            }
            if (!z2 && this.f11847b) {
                this.f11852g = 7;
            }
            if (!z2 && !this.f11847b) {
                i2 = 8;
                this.f11852g = i2;
            }
        }
        return this.f11852g;
    }

    public void c(boolean z) {
        this.f11846a = z;
    }

    @Override // com.huawei.hms.network.embedded.g5
    public long d() {
        return this.f11851f;
    }

    public void d(boolean z) {
        this.f11855j = z;
    }

    public String toString() {
        return "SystemControlImpl{isDozeIdleMode=" + this.f11846a + ", isAppIdleMode=" + this.f11847b + ", isAllowList=" + this.f11848c + ", isPowerSaverMode=" + this.f11849d + ", isDataSaverMode=" + this.f11850e + ", sysControlTimeStamp=" + this.f11851f + ", sysControlMode=" + this.f11852g + ", controlPolicyMode=" + this.f11853h + ", hwControlMode=" + this.f11854i + ", isFreeze=" + this.f11855j + '}';
    }
}
