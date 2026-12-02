package com.huawei.hms.support.hwid.common.b;

import java.util.Locale;
import kotlin.UByte;

/* compiled from: Hex.java */
/* loaded from: classes2.dex */
public abstract class a {
    public static String a(byte[] bArr, int i2) {
        StringBuffer stringBuffer = new StringBuffer();
        if (bArr == null) {
            return null;
        }
        if (i2 <= 0 || i2 > bArr.length) {
            i2 = bArr.length;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            String hexString = Integer.toHexString(bArr[i3] & UByte.MAX_VALUE);
            if (hexString.length() == 1) {
                hexString = "0" + hexString;
            }
            stringBuffer.append(hexString.toUpperCase(Locale.ENGLISH));
        }
        return stringBuffer.toString();
    }

    public static String a(byte[] bArr) {
        return a(bArr, 0);
    }

    public static byte[] a(String str) {
        if (str == null) {
            return new byte[0];
        }
        int length = str.length();
        if (length % 2 != 0) {
            return new byte[0];
        }
        String upperCase = str.toUpperCase(Locale.ENGLISH);
        for (int i2 = 0; i2 < length; i2++) {
            char charAt = upperCase.charAt(i2);
            if (('0' > charAt || charAt > '9') && ('A' > charAt || charAt > 'F')) {
                return new byte[0];
            }
        }
        int i3 = length / 2;
        byte[] bArr = new byte[i3];
        byte[] bArr2 = new byte[2];
        int i4 = 0;
        for (int i5 = 0; i5 < i3; i5++) {
            int i6 = i4 + 1;
            bArr2[0] = (byte) upperCase.charAt(i4);
            i4 = i6 + 1;
            bArr2[1] = (byte) upperCase.charAt(i6);
            for (int i7 = 0; i7 < 2; i7++) {
                if (65 <= bArr2[i7] && bArr2[i7] <= 70) {
                    bArr2[i7] = (byte) (bArr2[i7] - 55);
                } else {
                    bArr2[i7] = (byte) (bArr2[i7] - 48);
                }
            }
            bArr[i5] = (byte) ((bArr2[0] << 4) | bArr2[1]);
        }
        return bArr;
    }
}
