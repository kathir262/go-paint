package com.huawei.hms.network.base.common.trans;

import java.io.UnsupportedEncodingException;
import kotlin.UByte;
import okio.Utf8;

/* loaded from: classes2.dex */
final class Base64 {

    /* renamed from: a, reason: collision with root package name */
    private static final byte[] f11323a = {65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 43, 47};

    /* renamed from: b, reason: collision with root package name */
    private static final byte[] f11324b = {65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 45, 95};

    private Base64() {
    }

    private static String a(byte[] bArr, byte[] bArr2) {
        byte[] bArr3 = new byte[((bArr.length + 2) / 3) * 4];
        int length = bArr.length - (bArr.length % 3);
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3 += 3) {
            int i4 = i2 + 1;
            bArr3[i2] = bArr2[(bArr[i3] & UByte.MAX_VALUE) >> 2];
            int i5 = i4 + 1;
            int i6 = i3 + 1;
            bArr3[i4] = bArr2[((bArr[i3] & 3) << 4) | ((bArr[i6] & UByte.MAX_VALUE) >> 4)];
            int i7 = i5 + 1;
            int i8 = (bArr[i6] & 15) << 2;
            int i9 = i3 + 2;
            bArr3[i5] = bArr2[i8 | ((bArr[i9] & UByte.MAX_VALUE) >> 6)];
            i2 = i7 + 1;
            bArr3[i7] = bArr2[bArr[i9] & Utf8.REPLACEMENT_BYTE];
        }
        int length2 = bArr.length % 3;
        if (length2 == 1) {
            int i10 = i2 + 1;
            bArr3[i2] = bArr2[(bArr[length] & UByte.MAX_VALUE) >> 2];
            int i11 = i10 + 1;
            bArr3[i10] = bArr2[(bArr[length] & 3) << 4];
            bArr3[i11] = kotlin.io.encoding.Base64.padSymbol;
            bArr3[i11 + 1] = kotlin.io.encoding.Base64.padSymbol;
        } else if (length2 == 2) {
            int i12 = i2 + 1;
            bArr3[i2] = bArr2[(bArr[length] & UByte.MAX_VALUE) >> 2];
            int i13 = i12 + 1;
            int i14 = (bArr[length] & 3) << 4;
            int i15 = length + 1;
            bArr3[i12] = bArr2[((bArr[i15] & UByte.MAX_VALUE) >> 4) | i14];
            bArr3[i13] = bArr2[(bArr[i15] & 15) << 2];
            bArr3[i13 + 1] = kotlin.io.encoding.Base64.padSymbol;
        }
        try {
            return new String(bArr3, "US-ASCII");
        } catch (UnsupportedEncodingException e2) {
            throw new AssertionError(e2);
        }
    }

    public static byte[] decode(String str) {
        int i2;
        int length = str.length();
        while (length > 0) {
            char charAt = str.charAt(length - 1);
            if ((charAt == '=' || charAt == '\n' || charAt == '\r' || charAt == '\t' || charAt == ' ') ? false : true) {
                break;
            }
            length--;
        }
        int i3 = (int) ((length * 6) / 8);
        byte[] bArr = new byte[i3];
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        for (int i7 = 0; i7 < length; i7++) {
            char charAt2 = str.charAt(i7);
            if (charAt2 <= 'Z' && charAt2 >= 'A') {
                i2 = charAt2 - 'A';
            } else if (charAt2 <= 'z' && charAt2 >= 'a') {
                i2 = charAt2 - 'G';
            } else if (charAt2 <= '9' && charAt2 >= '0') {
                i2 = charAt2 + 4;
            } else if (charAt2 == '-' || charAt2 == '+') {
                i2 = 62;
            } else if (charAt2 == '_' || charAt2 == '/') {
                i2 = 63;
            } else {
                if (charAt2 != '\n' && charAt2 != '\r' && charAt2 != '\t' && charAt2 != ' ') {
                    return new byte[0];
                }
            }
            i6 = (i6 << 6) | ((byte) i2);
            i4++;
            if (i4 % 4 == 0) {
                int i8 = i5 + 1;
                bArr[i5] = (byte) (i6 >> 16);
                int i9 = i8 + 1;
                bArr[i8] = (byte) (i6 >> 8);
                bArr[i9] = (byte) i6;
                i5 = i9 + 1;
            }
        }
        int i10 = i4 % 4;
        if (i10 == 1) {
            return new byte[0];
        }
        if (i10 == 2) {
            bArr[i5] = (byte) ((i6 << 12) >> 16);
            i5++;
        } else if (i10 == 3) {
            int i11 = i6 << 6;
            int i12 = i5 + 1;
            bArr[i5] = (byte) (i11 >> 16);
            i5 = i12 + 1;
            bArr[i12] = (byte) (i11 >> 8);
        }
        if (i3 == i5) {
            return bArr;
        }
        byte[] bArr2 = new byte[i5];
        System.arraycopy(bArr, 0, bArr2, 0, i5);
        return bArr2;
    }

    public static String encode(byte[] bArr) {
        return a(bArr, f11323a);
    }

    public static String encodeUrl(byte[] bArr) {
        return a(bArr, f11324b);
    }
}
