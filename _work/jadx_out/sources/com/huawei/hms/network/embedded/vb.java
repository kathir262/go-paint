package com.huawei.hms.network.embedded;

import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public final class vb {

    /* renamed from: h, reason: collision with root package name */
    public static final int f13793h = 8192;

    /* renamed from: i, reason: collision with root package name */
    public static final int f13794i = 1024;

    /* renamed from: a, reason: collision with root package name */
    public final byte[] f13795a;

    /* renamed from: b, reason: collision with root package name */
    public int f13796b;

    /* renamed from: c, reason: collision with root package name */
    public int f13797c;

    /* renamed from: d, reason: collision with root package name */
    public boolean f13798d;

    /* renamed from: e, reason: collision with root package name */
    public boolean f13799e;

    /* renamed from: f, reason: collision with root package name */
    public vb f13800f;

    /* renamed from: g, reason: collision with root package name */
    public vb f13801g;

    public vb() {
        this.f13795a = new byte[8192];
        this.f13799e = true;
        this.f13798d = false;
    }

    public vb(byte[] bArr, int i2, int i3, boolean z, boolean z2) {
        this.f13795a = bArr;
        this.f13796b = i2;
        this.f13797c = i3;
        this.f13798d = z;
        this.f13799e = z2;
    }

    public final vb a(int i2) {
        vb a2;
        if (i2 <= 0 || i2 > this.f13797c - this.f13796b) {
            throw new IllegalArgumentException();
        }
        if (i2 >= 1024) {
            a2 = c();
        } else {
            a2 = wb.a();
            System.arraycopy(this.f13795a, this.f13796b, a2.f13795a, 0, i2);
        }
        a2.f13797c = a2.f13796b + i2;
        this.f13796b += i2;
        this.f13801g.a(a2);
        return a2;
    }

    public final vb a(vb vbVar) {
        vbVar.f13801g = this;
        vbVar.f13800f = this.f13800f;
        this.f13800f.f13801g = vbVar;
        this.f13800f = vbVar;
        return vbVar;
    }

    public final void a() {
        vb vbVar = this.f13801g;
        if (vbVar == this) {
            throw new IllegalStateException();
        }
        if (vbVar.f13799e) {
            int i2 = this.f13797c - this.f13796b;
            if (i2 > (8192 - vbVar.f13797c) + (vbVar.f13798d ? 0 : vbVar.f13796b)) {
                return;
            }
            a(vbVar, i2);
            b();
            wb.a(this);
        }
    }

    public final void a(vb vbVar, int i2) {
        if (!vbVar.f13799e) {
            throw new IllegalArgumentException();
        }
        int i3 = vbVar.f13797c;
        int i4 = i3 + i2;
        if (i4 > 8192) {
            if (vbVar.f13798d) {
                throw new IllegalArgumentException();
            }
            int i5 = vbVar.f13796b;
            if (i4 - i5 > 8192) {
                throw new IllegalArgumentException();
            }
            byte[] bArr = vbVar.f13795a;
            System.arraycopy(bArr, i5, bArr, 0, i3 - i5);
            vbVar.f13797c -= vbVar.f13796b;
            vbVar.f13796b = 0;
        }
        System.arraycopy(this.f13795a, this.f13796b, vbVar.f13795a, vbVar.f13797c, i2);
        vbVar.f13797c += i2;
        this.f13796b += i2;
    }

    @Nullable
    public final vb b() {
        vb vbVar = this.f13800f;
        vb vbVar2 = vbVar != this ? vbVar : null;
        vb vbVar3 = this.f13801g;
        vbVar3.f13800f = vbVar;
        this.f13800f.f13801g = vbVar3;
        this.f13800f = null;
        this.f13801g = null;
        return vbVar2;
    }

    public final vb c() {
        this.f13798d = true;
        return new vb(this.f13795a, this.f13796b, this.f13797c, true, false);
    }

    public final vb d() {
        return new vb((byte[]) this.f13795a.clone(), this.f13796b, this.f13797c, false, true);
    }
}
