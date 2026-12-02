package com.huawei.hms.hatool;

import android.util.Pair;
import com.huawei.secure.android.common.encrypt.aes.AesCbc;
import com.huawei.secure.android.common.encrypt.aes.AesGcm;
import com.huawei.secure.android.common.encrypt.utils.HexUtil;
import java.nio.charset.Charset;

/* loaded from: classes2.dex */
public class n {

    /* renamed from: a, reason: collision with root package name */
    public static final Charset f10672a = Charset.forName("UTF-8");

    public static Pair<byte[], String> a(String str, int i2) {
        if (str == null || str.length() < i2) {
            return new Pair<>(new byte[0], str);
        }
        String substring = str.substring(0, i2);
        return new Pair<>(HexUtil.b(substring), str.substring(i2));
    }

    public static String a(String str, String str2) {
        Pair<byte[], String> a2 = a(str, 32);
        return new String(AesCbc.k(HexUtil.b((String) a2.second), HexUtil.b(str2), (byte[]) a2.first), f10672a);
    }

    public static String a(byte[] bArr, String str) {
        String str2;
        if (bArr == null || bArr.length == 0 || str == null) {
            str2 = "cbc encrypt(byte) param is not right";
        } else {
            byte[] b2 = HexUtil.b(str);
            if (b2.length >= 16) {
                return HexUtil.a(AesGcm.encrypt(bArr, b2));
            }
            str2 = "key length is not right";
        }
        v.b("AesCipher", str2);
        return "";
    }

    public static String b(String str, String str2) {
        return HexUtil.a(AesCbc.n(str.getBytes(f10672a), HexUtil.b(str2)));
    }
}
