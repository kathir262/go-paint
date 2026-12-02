package com.huawei.hms.network.embedded;

import java.io.IOException;

/* loaded from: classes2.dex */
public final class u9 {

    /* renamed from: b, reason: collision with root package name */
    public static final int f13547b = 16384;

    /* renamed from: c, reason: collision with root package name */
    public static final byte f13548c = 0;

    /* renamed from: d, reason: collision with root package name */
    public static final byte f13549d = 1;

    /* renamed from: e, reason: collision with root package name */
    public static final byte f13550e = 2;

    /* renamed from: f, reason: collision with root package name */
    public static final byte f13551f = 3;

    /* renamed from: g, reason: collision with root package name */
    public static final byte f13552g = 4;

    /* renamed from: h, reason: collision with root package name */
    public static final byte f13553h = 5;

    /* renamed from: i, reason: collision with root package name */
    public static final byte f13554i = 6;

    /* renamed from: j, reason: collision with root package name */
    public static final byte f13555j = 7;

    /* renamed from: k, reason: collision with root package name */
    public static final byte f13556k = 8;

    /* renamed from: l, reason: collision with root package name */
    public static final byte f13557l = 9;

    /* renamed from: m, reason: collision with root package name */
    public static final byte f13558m = 0;

    /* renamed from: n, reason: collision with root package name */
    public static final byte f13559n = 1;

    /* renamed from: o, reason: collision with root package name */
    public static final byte f13560o = 1;

    /* renamed from: p, reason: collision with root package name */
    public static final byte f13561p = 4;

    /* renamed from: q, reason: collision with root package name */
    public static final byte f13562q = 4;

    /* renamed from: r, reason: collision with root package name */
    public static final byte f13563r = 8;

    /* renamed from: s, reason: collision with root package name */
    public static final byte f13564s = 32;

    /* renamed from: t, reason: collision with root package name */
    public static final byte f13565t = 32;

    /* renamed from: a, reason: collision with root package name */
    public static final eb f13546a = eb.d("PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n");

    /* renamed from: u, reason: collision with root package name */
    public static final String[] f13566u = {"DATA", "HEADERS", "PRIORITY", "RST_STREAM", "SETTINGS", "PUSH_PROMISE", "PING", "GOAWAY", "WINDOW_UPDATE", "CONTINUATION"};

    /* renamed from: v, reason: collision with root package name */
    public static final String[] f13567v = new String[64];

    /* renamed from: w, reason: collision with root package name */
    public static final String[] f13568w = new String[256];

    static {
        int i2 = 0;
        int i3 = 0;
        while (true) {
            String[] strArr = f13568w;
            if (i3 >= strArr.length) {
                break;
            }
            strArr[i3] = f8.a("%8s", Integer.toBinaryString(i3)).replace(' ', '0');
            i3++;
        }
        String[] strArr2 = f13567v;
        strArr2[0] = "";
        strArr2[1] = "END_STREAM";
        int[] iArr = {1};
        strArr2[8] = "PADDED";
        for (int i4 = 0; i4 < 1; i4++) {
            int i5 = iArr[i4];
            String[] strArr3 = f13567v;
            strArr3[i5 | 8] = strArr3[i5] + "|PADDED";
        }
        String[] strArr4 = f13567v;
        strArr4[4] = "END_HEADERS";
        strArr4[32] = "PRIORITY";
        strArr4[36] = "END_HEADERS|PRIORITY";
        int[] iArr2 = {4, 32, 36};
        for (int i6 = 0; i6 < 3; i6++) {
            int i7 = iArr2[i6];
            for (int i8 = 0; i8 < 1; i8++) {
                int i9 = iArr[i8];
                String[] strArr5 = f13567v;
                int i10 = i9 | i7;
                strArr5[i10] = strArr5[i9] + '|' + strArr5[i7];
                strArr5[i10 | 8] = strArr5[i9] + '|' + strArr5[i7] + "|PADDED";
            }
        }
        while (true) {
            String[] strArr6 = f13567v;
            if (i2 >= strArr6.length) {
                return;
            }
            if (strArr6[i2] == null) {
                strArr6[i2] = f13568w[i2];
            }
            i2++;
        }
    }

    public static IllegalArgumentException a(String str, Object... objArr) {
        throw new IllegalArgumentException(f8.a(str, objArr));
    }

    public static String a(byte b2, byte b3) {
        if (b3 == 0) {
            return "";
        }
        if (b2 != 2 && b2 != 3) {
            if (b2 == 4 || b2 == 6) {
                return b3 == 1 ? "ACK" : f13568w[b3];
            }
            if (b2 != 7 && b2 != 8) {
                String[] strArr = f13567v;
                String str = b3 < strArr.length ? strArr[b3] : f13568w[b3];
                return (b2 != 5 || (b3 & 4) == 0) ? (b2 != 0 || (b3 & 32) == 0) ? str : str.replace("PRIORITY", "COMPRESSED") : str.replace("HEADERS", "PUSH_PROMISE");
            }
        }
        return f13568w[b3];
    }

    public static String a(boolean z, int i2, int i3, byte b2, byte b3) {
        String[] strArr = f13566u;
        String a2 = b2 < strArr.length ? strArr[b2] : f8.a("0x%02x", Byte.valueOf(b2));
        String a3 = a(b2, b3);
        Object[] objArr = new Object[5];
        objArr[0] = z ? "<<" : ">>";
        objArr[1] = Integer.valueOf(i2);
        objArr[2] = Integer.valueOf(i3);
        objArr[3] = a2;
        objArr[4] = a3;
        return f8.a("%s 0x%08x %5d %-13s %s", objArr);
    }

    public static IOException b(String str, Object... objArr) throws IOException {
        throw new IOException(f8.a(str, objArr));
    }
}
