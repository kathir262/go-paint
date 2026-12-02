package com.huawei.hms.network.embedded;

import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Arrays;

/* loaded from: classes2.dex */
public final class xb extends eb {

    /* renamed from: g, reason: collision with root package name */
    public final transient byte[][] f14001g;

    /* renamed from: h, reason: collision with root package name */
    public final transient int[] f14002h;

    public xb(bb bbVar, int i2) {
        super(null);
        cc.a(bbVar.f11628b, 0L, i2);
        vb vbVar = bbVar.f11627a;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (i4 < i2) {
            int i6 = vbVar.f13797c;
            int i7 = vbVar.f13796b;
            if (i6 == i7) {
                throw new AssertionError("s.limit == s.pos");
            }
            i4 += i6 - i7;
            i5++;
            vbVar = vbVar.f13800f;
        }
        this.f14001g = new byte[i5][];
        this.f14002h = new int[i5 * 2];
        vb vbVar2 = bbVar.f11627a;
        int i8 = 0;
        while (i3 < i2) {
            byte[][] bArr = this.f14001g;
            bArr[i8] = vbVar2.f13795a;
            int i9 = vbVar2.f13797c;
            int i10 = vbVar2.f13796b;
            i3 += i9 - i10;
            if (i3 > i2) {
                i3 = i2;
            }
            int[] iArr = this.f14002h;
            iArr[i8] = i3;
            iArr[bArr.length + i8] = i10;
            vbVar2.f13798d = true;
            i8++;
            vbVar2 = vbVar2.f13800f;
        }
    }

    private int c(int i2) {
        int binarySearch = Arrays.binarySearch(this.f14002h, 0, this.f14001g.length, i2 + 1);
        return binarySearch >= 0 ? binarySearch : ~binarySearch;
    }

    private eb o() {
        return new eb(m());
    }

    private Object p() {
        return o();
    }

    @Override // com.huawei.hms.network.embedded.eb
    public byte a(int i2) {
        cc.a(this.f14002h[this.f14001g.length - 1], i2, 1L);
        int c2 = c(i2);
        int i3 = c2 == 0 ? 0 : this.f14002h[c2 - 1];
        int[] iArr = this.f14002h;
        byte[][] bArr = this.f14001g;
        return bArr[c2][(i2 - i3) + iArr[bArr.length + c2]];
    }

    @Override // com.huawei.hms.network.embedded.eb
    public int a(byte[] bArr, int i2) {
        return o().a(bArr, i2);
    }

    @Override // com.huawei.hms.network.embedded.eb
    public eb a(int i2, int i3) {
        return o().a(i2, i3);
    }

    @Override // com.huawei.hms.network.embedded.eb
    public String a(Charset charset) {
        return o().a(charset);
    }

    @Override // com.huawei.hms.network.embedded.eb
    public ByteBuffer a() {
        return ByteBuffer.wrap(m()).asReadOnlyBuffer();
    }

    @Override // com.huawei.hms.network.embedded.eb
    public void a(bb bbVar) {
        int length = this.f14001g.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            int[] iArr = this.f14002h;
            int i4 = iArr[length + i2];
            int i5 = iArr[i2];
            vb vbVar = new vb(this.f14001g[i2], i4, (i4 + i5) - i3, true, false);
            vb vbVar2 = bbVar.f11627a;
            if (vbVar2 == null) {
                vbVar.f13801g = vbVar;
                vbVar.f13800f = vbVar;
                bbVar.f11627a = vbVar;
            } else {
                vbVar2.f13801g.a(vbVar);
            }
            i2++;
            i3 = i5;
        }
        bbVar.f11628b += i3;
    }

    @Override // com.huawei.hms.network.embedded.eb
    public void a(OutputStream outputStream) throws IOException {
        if (outputStream == null) {
            throw new IllegalArgumentException("out == null");
        }
        int length = this.f14001g.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            int[] iArr = this.f14002h;
            int i4 = iArr[length + i2];
            int i5 = iArr[i2];
            outputStream.write(this.f14001g[i2], i4, i5 - i3);
            i2++;
            i3 = i5;
        }
    }

    @Override // com.huawei.hms.network.embedded.eb
    public boolean a(int i2, eb ebVar, int i3, int i4) {
        if (i2 < 0 || i2 > j() - i4) {
            return false;
        }
        int c2 = c(i2);
        while (i4 > 0) {
            int i5 = c2 == 0 ? 0 : this.f14002h[c2 - 1];
            int min = Math.min(i4, ((this.f14002h[c2] - i5) + i5) - i2);
            int[] iArr = this.f14002h;
            byte[][] bArr = this.f14001g;
            if (!ebVar.a(i3, bArr[c2], (i2 - i5) + iArr[bArr.length + c2], min)) {
                return false;
            }
            i2 += min;
            i3 += min;
            i4 -= min;
            c2++;
        }
        return true;
    }

    @Override // com.huawei.hms.network.embedded.eb
    public boolean a(int i2, byte[] bArr, int i3, int i4) {
        if (i2 < 0 || i2 > j() - i4 || i3 < 0 || i3 > bArr.length - i4) {
            return false;
        }
        int c2 = c(i2);
        while (i4 > 0) {
            int i5 = c2 == 0 ? 0 : this.f14002h[c2 - 1];
            int min = Math.min(i4, ((this.f14002h[c2] - i5) + i5) - i2);
            int[] iArr = this.f14002h;
            byte[][] bArr2 = this.f14001g;
            if (!cc.a(bArr2[c2], (i2 - i5) + iArr[bArr2.length + c2], bArr, i3, min)) {
                return false;
            }
            i2 += min;
            i3 += min;
            i4 -= min;
            c2++;
        }
        return true;
    }

    @Override // com.huawei.hms.network.embedded.eb
    public int b(byte[] bArr, int i2) {
        return o().b(bArr, i2);
    }

    @Override // com.huawei.hms.network.embedded.eb
    public eb b(int i2) {
        return o().b(i2);
    }

    @Override // com.huawei.hms.network.embedded.eb
    public String b() {
        return o().b();
    }

    @Override // com.huawei.hms.network.embedded.eb
    public eb c(eb ebVar) {
        return o().c(ebVar);
    }

    @Override // com.huawei.hms.network.embedded.eb
    public String c() {
        return o().c();
    }

    @Override // com.huawei.hms.network.embedded.eb
    public eb d(eb ebVar) {
        return o().d(ebVar);
    }

    @Override // com.huawei.hms.network.embedded.eb
    public String d() {
        return o().d();
    }

    @Override // com.huawei.hms.network.embedded.eb
    public byte[] e() {
        return m();
    }

    @Override // com.huawei.hms.network.embedded.eb
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof eb) {
            eb ebVar = (eb) obj;
            if (ebVar.j() == j() && a(0, ebVar, 0, j())) {
                return true;
            }
        }
        return false;
    }

    @Override // com.huawei.hms.network.embedded.eb
    public eb f() {
        return o().f();
    }

    @Override // com.huawei.hms.network.embedded.eb
    public eb g() {
        return o().g();
    }

    @Override // com.huawei.hms.network.embedded.eb
    public eb h() {
        return o().h();
    }

    @Override // com.huawei.hms.network.embedded.eb
    public int hashCode() {
        int i2 = this.f11816b;
        if (i2 != 0) {
            return i2;
        }
        int length = this.f14001g.length;
        int i3 = 0;
        int i4 = 1;
        int i5 = 0;
        while (i3 < length) {
            byte[] bArr = this.f14001g[i3];
            int[] iArr = this.f14002h;
            int i6 = iArr[length + i3];
            int i7 = iArr[i3];
            int i8 = (i7 - i5) + i6;
            while (i6 < i8) {
                i4 = (i4 * 31) + bArr[i6];
                i6++;
            }
            i3++;
            i5 = i7;
        }
        this.f11816b = i4;
        return i4;
    }

    @Override // com.huawei.hms.network.embedded.eb
    public int j() {
        return this.f14002h[this.f14001g.length - 1];
    }

    @Override // com.huawei.hms.network.embedded.eb
    public eb k() {
        return o().k();
    }

    @Override // com.huawei.hms.network.embedded.eb
    public eb l() {
        return o().l();
    }

    @Override // com.huawei.hms.network.embedded.eb
    public byte[] m() {
        int[] iArr = this.f14002h;
        byte[][] bArr = this.f14001g;
        byte[] bArr2 = new byte[iArr[bArr.length - 1]];
        int length = bArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            int[] iArr2 = this.f14002h;
            int i4 = iArr2[length + i2];
            int i5 = iArr2[i2];
            System.arraycopy(this.f14001g[i2], i4, bArr2, i3, i5 - i3);
            i2++;
            i3 = i5;
        }
        return bArr2;
    }

    @Override // com.huawei.hms.network.embedded.eb
    public String n() {
        return o().n();
    }

    @Override // com.huawei.hms.network.embedded.eb
    public String toString() {
        return o().toString();
    }
}
