package com.huawei.uikit.hwcolumnsystem.widget;

import android.util.Log;

/* compiled from: HwColumnPolicyImpl.java */
/* loaded from: classes2.dex */
class avpbg extends akxao {

    /* renamed from: p, reason: collision with root package name */
    private static final String f16698p = "avpbg";

    /* renamed from: q, reason: collision with root package name */
    private static final int f16699q = 2;

    /* renamed from: r, reason: collision with root package name */
    private static final int f16700r = 4;

    /* renamed from: s, reason: collision with root package name */
    private static final int f16701s = 8;

    /* renamed from: t, reason: collision with root package name */
    private static final int f16702t = 12;

    /* renamed from: u, reason: collision with root package name */
    private static final float f16703u = 0.5f;

    /* renamed from: m, reason: collision with root package name */
    private int f16704m;

    /* renamed from: n, reason: collision with root package name */
    private int f16705n;

    /* renamed from: o, reason: collision with root package name */
    private int f16706o;

    avpbg() {
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.akxao
    public final float a(int i2) {
        return (i2 * this.f16695j) + ((i2 - 1) * this.f16691f);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.akxao
    public final int b() {
        return this.f16704m;
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.akxao
    public int c() {
        return this.f16705n;
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.akxao
    public int d() {
        return this.f16704m;
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.akxao
    public void e() {
        int i2 = this.f16694i;
        if (i2 == 0) {
            Log.e(f16698p, "total column is 0");
            return;
        }
        this.f16695j = ((this.f16686a - (this.f16690e * 2)) - (this.f16691f * (i2 - 1))) / (i2 * 1.0f);
        int a2 = (int) (a(i2) + 0.5f);
        this.f16706o = a2;
        int i3 = this.f16692g;
        if (i3 == -2) {
            this.f16704m = a2 + (this.f16690e * 2);
        } else {
            this.f16704m = (int) (a(i3) + a(true) + 0.5f);
        }
        int i4 = this.f16693h;
        if (i4 == -2) {
            this.f16705n = this.f16706o + (this.f16690e * 2);
        } else {
            this.f16705n = (int) (a(i4) + a(false) + 0.5f);
        }
    }

    public int f() {
        return this.f16706o;
    }

    private int a(boolean z) {
        int i2;
        if (!this.f16697l) {
            return 0;
        }
        int i3 = this.f16696k;
        if (i3 == 1 || i3 == 17) {
            if (this.f16694i != 4 || !z) {
                return 0;
            }
            i2 = this.f16691f;
        } else {
            if (i3 != 19) {
                return 0;
            }
            int i4 = this.f16694i;
            if (i4 != 8 && i4 != 12) {
                return 0;
            }
            i2 = this.f16691f;
        }
        return i2 * 2;
    }
}
