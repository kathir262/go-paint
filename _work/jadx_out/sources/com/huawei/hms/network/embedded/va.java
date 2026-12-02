package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.bb;

/* loaded from: classes2.dex */
public final class va {

    /* renamed from: a, reason: collision with root package name */
    public static final String f13771a = "258EAFA5-E914-47DA-95CA-C5AB0DC85B11";

    /* renamed from: b, reason: collision with root package name */
    public static final int f13772b = 128;

    /* renamed from: c, reason: collision with root package name */
    public static final int f13773c = 64;

    /* renamed from: d, reason: collision with root package name */
    public static final int f13774d = 32;

    /* renamed from: e, reason: collision with root package name */
    public static final int f13775e = 16;

    /* renamed from: f, reason: collision with root package name */
    public static final int f13776f = 15;

    /* renamed from: g, reason: collision with root package name */
    public static final int f13777g = 8;

    /* renamed from: h, reason: collision with root package name */
    public static final int f13778h = 128;

    /* renamed from: i, reason: collision with root package name */
    public static final int f13779i = 127;

    /* renamed from: j, reason: collision with root package name */
    public static final int f13780j = 0;

    /* renamed from: k, reason: collision with root package name */
    public static final int f13781k = 1;

    /* renamed from: l, reason: collision with root package name */
    public static final int f13782l = 2;

    /* renamed from: m, reason: collision with root package name */
    public static final int f13783m = 8;

    /* renamed from: n, reason: collision with root package name */
    public static final int f13784n = 9;

    /* renamed from: o, reason: collision with root package name */
    public static final int f13785o = 10;

    /* renamed from: p, reason: collision with root package name */
    public static final long f13786p = 125;

    /* renamed from: q, reason: collision with root package name */
    public static final long f13787q = 123;

    /* renamed from: r, reason: collision with root package name */
    public static final int f13788r = 126;

    /* renamed from: s, reason: collision with root package name */
    public static final long f13789s = 65535;

    /* renamed from: t, reason: collision with root package name */
    public static final int f13790t = 127;

    /* renamed from: u, reason: collision with root package name */
    public static final int f13791u = 1001;

    /* renamed from: v, reason: collision with root package name */
    public static final int f13792v = 1005;

    public va() {
        throw new AssertionError("No instances.");
    }

    public static String a(int i2) {
        StringBuilder sb;
        if (i2 < 1000 || i2 >= 5000) {
            sb = new StringBuilder();
            sb.append("Code must be in range [1000,5000): ");
            sb.append(i2);
        } else {
            if ((i2 < 1004 || i2 > 1006) && (i2 < 1012 || i2 > 2999)) {
                return null;
            }
            sb = new StringBuilder();
            sb.append("Code ");
            sb.append(i2);
            sb.append(" is reserved and may not be used.");
        }
        return sb.toString();
    }

    public static String a(String str) {
        return eb.d(str + "258EAFA5-E914-47DA-95CA-C5AB0DC85B11").g().b();
    }

    public static void a(bb.c cVar, byte[] bArr) {
        int length = bArr.length;
        int i2 = 0;
        do {
            byte[] bArr2 = cVar.f11635e;
            int i3 = cVar.f11636f;
            int i4 = cVar.f11637g;
            while (i3 < i4) {
                int i5 = i2 % length;
                bArr2[i3] = (byte) (bArr2[i3] ^ bArr[i5]);
                i3++;
                i2 = i5 + 1;
            }
        } while (cVar.s() != -1);
    }

    public static void b(int i2) {
        String a2 = a(i2);
        if (a2 != null) {
            throw new IllegalArgumentException(a2);
        }
    }
}
