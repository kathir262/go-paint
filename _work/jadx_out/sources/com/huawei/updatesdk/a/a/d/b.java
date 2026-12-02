package com.huawei.updatesdk.a.a.d;

import java.io.UnsupportedEncodingException;

/* loaded from: classes3.dex */
public class b {

    /* renamed from: b, reason: collision with root package name */
    private int f18926b = 1024;

    /* renamed from: c, reason: collision with root package name */
    private int f18927c = 0;

    /* renamed from: a, reason: collision with root package name */
    private byte[] f18925a = new byte[1024];

    public static String a(byte[] bArr) {
        char[] cArr = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
        char[] cArr2 = new char[bArr.length * 2];
        int i2 = 0;
        for (byte b2 : bArr) {
            int i3 = i2 + 1;
            cArr2[i2] = cArr[(b2 >>> 4) & 15];
            i2 = i3 + 1;
            cArr2[i3] = cArr[b2 & 15];
        }
        return String.valueOf(cArr2);
    }

    public String a() {
        int i2 = this.f18927c;
        if (i2 <= 0) {
            return null;
        }
        try {
            return new String(this.f18925a, 0, i2, "UTF-8");
        } catch (UnsupportedEncodingException unused) {
            return null;
        }
    }

    public void a(byte[] bArr, int i2) {
        if (i2 <= 0) {
            return;
        }
        byte[] bArr2 = this.f18925a;
        int length = bArr2.length;
        int i3 = this.f18927c;
        if (length - i3 >= i2) {
            System.arraycopy(bArr, 0, bArr2, i3, i2);
        } else {
            byte[] bArr3 = new byte[(bArr2.length + i2) << 1];
            System.arraycopy(bArr2, 0, bArr3, 0, i3);
            System.arraycopy(bArr, 0, bArr3, this.f18927c, i2);
            this.f18925a = bArr3;
        }
        this.f18927c += i2;
    }
}
