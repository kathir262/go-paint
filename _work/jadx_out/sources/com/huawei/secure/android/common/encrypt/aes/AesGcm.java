package com.huawei.secure.android.common.encrypt.aes;

import android.text.TextUtils;
import com.huawei.secure.android.common.encrypt.utils.EncryptUtil;
import com.huawei.secure.android.common.encrypt.utils.HexUtil;
import com.huawei.secure.android.common.encrypt.utils.b;
import java.io.UnsupportedEncodingException;
import java.security.GeneralSecurityException;
import java.security.spec.AlgorithmParameterSpec;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* loaded from: classes2.dex */
public final class AesGcm {
    private AesGcm() {
    }

    private static int a(byte[] bArr) {
        return bArr[12] == 58 ? 12 : -1;
    }

    private static String b(String str) {
        return (TextUtils.isEmpty(str) || str.length() < 24) ? "" : str.substring(24);
    }

    private static byte[] c(String str, byte[] bArr, byte[] bArr2) {
        if (TextUtils.isEmpty(str)) {
            b.c("GCM", "encrypt 5 content is null");
            return new byte[0];
        }
        if (bArr == null) {
            b.c("GCM", "encrypt 5 key is null");
            return new byte[0];
        }
        if (bArr.length < 16) {
            b.c("GCM", "encrypt 5 key error: 5 key length less than 16 bytes.");
            return new byte[0];
        }
        if (bArr2 == null) {
            b.c("GCM", "encrypt 5 iv is null");
            return new byte[0];
        }
        if (bArr2.length < 12) {
            b.c("GCM", "encrypt 5 iv error: 5 iv length less than 16 bytes.");
            return new byte[0];
        }
        if (!isBuildVersionHigherThan19()) {
            b.c("GCM", "encrypt 5 build version not higher than 19");
            return new byte[0];
        }
        try {
            return encrypt(str.getBytes("UTF-8"), bArr, bArr2);
        } catch (UnsupportedEncodingException e2) {
            b.c("GCM", "GCM encrypt data error" + e2.getMessage());
            return new byte[0];
        }
    }

    private static byte[] d(byte[] bArr, byte[] bArr2) {
        byte[] bArr3 = new byte[bArr.length + bArr2.length];
        System.arraycopy(bArr, 0, bArr3, 0, bArr.length);
        System.arraycopy(bArr2, 0, bArr3, bArr.length, bArr2.length);
        return bArr3;
    }

    public static String decrypt(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            b.c("GCM", "decrypt 1 content is null");
            return "";
        }
        if (TextUtils.isEmpty(str2)) {
            b.c("GCM", "decrypt 1 key is null");
            return "";
        }
        if (!isBuildVersionHigherThan19()) {
            b.c("GCM", "decrypt 1 build version not higher than 19");
            return "";
        }
        byte[] b2 = HexUtil.b(str2);
        if (b2.length >= 16) {
            return decrypt(str, b2);
        }
        b.c("GCM", "decrypt 1 key error: 1 key length less than 16 bytes.");
        return "";
    }

    public static String decryptWithCryptHead(String str, byte[] bArr) {
        if (!TextUtils.isEmpty(str) && bArr != null && bArr.length >= 16) {
            String f2 = AesCbc.f(str);
            if ("".equals(f2)) {
                return "";
            }
            int indexOf = f2.indexOf(58);
            if (indexOf >= 0) {
                return decrypt(HexUtil.a(HexUtil.b(f2.substring(indexOf + 1))), bArr, HexUtil.b(f2.substring(0, indexOf)));
            }
            b.c("GCM", " gcm cipherText data missing colon");
        }
        return "";
    }

    public static byte[] decryptWithCryptHeadReturnByte(byte[] bArr, byte[] bArr2) {
        if (bArr == null || bArr2 == null || bArr2.length < 16) {
            return new byte[0];
        }
        byte[] g2 = AesCbc.g(bArr);
        if (g2.length == 0) {
            return new byte[0];
        }
        int a2 = a(g2);
        if (a2 < 0) {
            b.c("GCM", " gcm cipherText data missing colon");
            return new byte[0];
        }
        byte[] copyOf = Arrays.copyOf(g2, a2);
        int length = (g2.length - copyOf.length) - 1;
        byte[] bArr3 = new byte[length];
        System.arraycopy(g2, a2 + 1, bArr3, 0, length);
        return decrypt(bArr3, bArr2, copyOf);
    }

    private static String e(String str) {
        if (!TextUtils.isEmpty(str) && str.length() >= 24) {
            return str.substring(0, 24);
        }
        b.c("GCM", "IV is invalid.");
        return "";
    }

    public static String encrypt(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            b.c("GCM", "encrypt 1 content is null");
            return "";
        }
        if (TextUtils.isEmpty(str2)) {
            b.c("GCM", "encrypt 1 key is null");
            return "";
        }
        if (!isBuildVersionHigherThan19()) {
            b.c("GCM", "encrypt 1 build version not higher than 19");
            return "";
        }
        byte[] b2 = HexUtil.b(str2);
        if (b2.length >= 16) {
            return encrypt(str, b2);
        }
        b.c("GCM", "encrypt key error: key length less than 16 bytes.");
        return "";
    }

    private static byte[] f(byte[] bArr) {
        byte[] bArr2 = new byte[bArr.length - 12];
        System.arraycopy(bArr, 12, bArr2, 0, bArr.length - 12);
        return bArr2;
    }

    private static byte[] g(byte[] bArr) {
        if (bArr == null || bArr.length < 12) {
            b.c("GCM", "getIV error: bt length less than 12 bytes.");
            return new byte[0];
        }
        byte[] bArr2 = new byte[12];
        System.arraycopy(bArr, 0, bArr2, 0, 12);
        return bArr2;
    }

    public static AlgorithmParameterSpec getGcmAlgorithmParams(byte[] bArr) {
        return new GCMParameterSpec(128, bArr);
    }

    public static boolean isBuildVersionHigherThan19() {
        return true;
    }

    public static String decryptWithCryptHead(byte[] bArr, byte[] bArr2) {
        try {
            return new String(decryptWithCryptHeadReturnByte(bArr, bArr2), "UTF-8");
        } catch (UnsupportedEncodingException unused) {
            b.c("GCM", "UnsupportedEncodingException");
            return "";
        }
    }

    public static String decrypt(String str, byte[] bArr) {
        if (TextUtils.isEmpty(str)) {
            b.c("GCM", "decrypt 2 content is null");
            return "";
        }
        if (bArr == null) {
            b.c("GCM", "decrypt 2 key is null");
            return "";
        }
        if (bArr.length < 16) {
            b.c("GCM", "decrypt 2 key error: 2 key length less than 16 bytes.");
            return "";
        }
        if (!isBuildVersionHigherThan19()) {
            b.c("GCM", "decrypt 2 build version not higher than 19");
            return "";
        }
        try {
            SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            String e2 = e(str);
            String b2 = b(str);
            if (TextUtils.isEmpty(e2)) {
                b.c("GCM", "decrypt 2 iv is null");
                return "";
            }
            if (TextUtils.isEmpty(b2)) {
                b.c("GCM", "decrypt 2 encrypt content is null");
                return "";
            }
            cipher.init(2, secretKeySpec, getGcmAlgorithmParams(HexUtil.b(e2)));
            return new String(cipher.doFinal(HexUtil.b(b2)), "UTF-8");
        } catch (UnsupportedEncodingException | NullPointerException | GeneralSecurityException e3) {
            b.c("GCM", "GCM decrypt data exception: " + e3.getMessage());
            return "";
        }
    }

    public static String encrypt(String str, byte[] bArr) {
        if (TextUtils.isEmpty(str)) {
            b.c("GCM", "encrypt 2 content is null");
            return "";
        }
        if (bArr == null) {
            b.c("GCM", "encrypt 2 key is null");
            return "";
        }
        if (bArr.length < 16) {
            b.c("GCM", "encrypt 2 key error: 2 key length less than 16 bytes.");
            return "";
        }
        if (!isBuildVersionHigherThan19()) {
            b.c("GCM", "encrypt 2 build version not higher than 19");
            return "";
        }
        byte[] d2 = EncryptUtil.d(12);
        byte[] c2 = c(str, bArr, d2);
        if (c2 == null || c2.length == 0) {
            return "";
        }
        return HexUtil.a(d2) + HexUtil.a(c2);
    }

    public static String encrypt(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str)) {
            b.c("GCM", "encrypt 3 content is null");
            return "";
        }
        if (TextUtils.isEmpty(str2)) {
            b.c("GCM", "encrypt 3 key is null");
            return "";
        }
        if (TextUtils.isEmpty(str3)) {
            b.c("GCM", "encrypt 3 iv is null");
            return "";
        }
        if (!isBuildVersionHigherThan19()) {
            b.c("GCM", "encrypt 3 build version not higher than 19");
            return "";
        }
        byte[] b2 = HexUtil.b(str2);
        byte[] b3 = HexUtil.b(str3);
        if (b2.length < 16) {
            b.c("GCM", "encrypt 3 key error: 3 key length less than 16 bytes.");
            return "";
        }
        if (b3.length < 12) {
            b.c("GCM", "encrypt 3 iv error: 3 iv length less than 16 bytes.");
            return "";
        }
        return encrypt(str, b2, b3);
    }

    public static String decrypt(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str)) {
            b.c("GCM", "decrypt 3 content is null");
            return "";
        }
        if (TextUtils.isEmpty(str2)) {
            b.c("GCM", "decrypt 3 key is null");
            return "";
        }
        if (TextUtils.isEmpty(str3)) {
            b.c("GCM", "decrypt 3 iv is null");
            return "";
        }
        if (!isBuildVersionHigherThan19()) {
            b.c("GCM", "decrypt 3 build version not higher than 19");
            return "";
        }
        byte[] b2 = HexUtil.b(str2);
        byte[] b3 = HexUtil.b(str3);
        if (b2.length < 16) {
            b.c("GCM", "decrypt 3 key error: 3 key length less than 16 bytes.");
            return "";
        }
        if (b3.length < 12) {
            b.c("GCM", "decrypt 3 iv error: 3 iv length less than 16 bytes.");
            return "";
        }
        return decrypt(str, b2, b3);
    }

    public static String encrypt(String str, byte[] bArr, byte[] bArr2) {
        if (TextUtils.isEmpty(str)) {
            b.c("GCM", "encrypt 4 content is null");
            return "";
        }
        if (bArr == null) {
            b.c("GCM", "encrypt 4 key is null");
            return "";
        }
        if (bArr.length < 16) {
            b.c("GCM", "encrypt 4 key error: 3 key length less than 16 bytes.");
            return "";
        }
        if (bArr2 == null) {
            b.c("GCM", "encrypt 4 iv is null");
            return "";
        }
        if (bArr2.length < 12) {
            b.c("GCM", "encrypt 3 iv error: 3 iv length less than 16 bytes.");
            return "";
        }
        if (!isBuildVersionHigherThan19()) {
            b.c("GCM", "encrypt 4 build version not higher than 19");
            return "";
        }
        return HexUtil.a(c(str, bArr, bArr2));
    }

    public static String decrypt(String str, byte[] bArr, byte[] bArr2) {
        if (TextUtils.isEmpty(str)) {
            b.c("GCM", "decrypt 4 content is null");
            return "";
        }
        if (bArr == null) {
            b.c("GCM", "decrypt 4 key is null");
            return "";
        }
        if (bArr.length < 16) {
            b.c("GCM", "decrypt 4 key error: 4 key length less than 16 bytes.");
            return "";
        }
        if (bArr2 == null) {
            b.c("GCM", "decrypt 4 iv is null");
            return "";
        }
        if (bArr2.length < 12) {
            b.c("GCM", "decrypt 4 iv error: 4 iv length less than 16 bytes.");
            return "";
        }
        if (!isBuildVersionHigherThan19()) {
            b.c("GCM", "decrypt 4 build version not higher than 19");
            return "";
        }
        try {
            return new String(decrypt(HexUtil.b(str), bArr, bArr2), "UTF-8");
        } catch (UnsupportedEncodingException e2) {
            b.c("GCM", "GCM decrypt data exception: " + e2.getMessage());
            return "";
        }
    }

    public static byte[] encrypt(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        if (bArr == null) {
            b.c("GCM", "encrypt 6 content is null");
            return new byte[0];
        }
        if (bArr.length == 0) {
            b.c("GCM", "encrypt 6 content length is 0");
            return new byte[0];
        }
        if (bArr2 == null) {
            b.c("GCM", "encrypt 6 key is null");
            return new byte[0];
        }
        if (bArr2.length < 16) {
            b.c("GCM", "encrypt 6 key error: 6 key length less than 16 bytes.");
            return new byte[0];
        }
        if (bArr3 == null) {
            b.c("GCM", "encrypt 6 iv is null");
            return new byte[0];
        }
        if (bArr3.length < 12) {
            b.c("GCM", "encrypt 6 iv error: 6 iv length less than 16 bytes.");
            return new byte[0];
        }
        if (!isBuildVersionHigherThan19()) {
            b.c("GCM", "encrypt 6 build version not higher than 19");
            return new byte[0];
        }
        try {
            SecretKeySpec secretKeySpec = new SecretKeySpec(bArr2, "AES");
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(1, secretKeySpec, getGcmAlgorithmParams(bArr3));
            return cipher.doFinal(bArr);
        } catch (NullPointerException e2) {
            b.c("GCM", "GCM encrypt data error" + e2.getMessage());
            return new byte[0];
        } catch (GeneralSecurityException e3) {
            b.c("GCM", "GCM encrypt data error" + e3.getMessage());
            return new byte[0];
        }
    }

    public static byte[] decrypt(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        if (bArr == null) {
            b.c("GCM", "decrypt 6 content is null");
            return new byte[0];
        }
        if (bArr.length == 0) {
            b.c("GCM", "decrypt 6 content length is 0");
            return new byte[0];
        }
        if (bArr2 == null) {
            b.c("GCM", "decrypt 6 key is null");
            return new byte[0];
        }
        if (bArr2.length < 16) {
            b.c("GCM", "decrypt 6 key error: 6 key length less than 16 bytes.");
            return new byte[0];
        }
        if (bArr3 == null) {
            b.c("GCM", "decrypt 6 iv is null");
            return new byte[0];
        }
        if (bArr3.length < 12) {
            b.c("GCM", "decrypt 6 iv error: 6 iv length less than 16 bytes.");
            return new byte[0];
        }
        if (!isBuildVersionHigherThan19()) {
            b.c("GCM", "decrypt 6 build version not higher than 19");
            return new byte[0];
        }
        try {
            SecretKeySpec secretKeySpec = new SecretKeySpec(bArr2, "AES");
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(2, secretKeySpec, getGcmAlgorithmParams(bArr3));
            return cipher.doFinal(bArr);
        } catch (GeneralSecurityException e2) {
            b.c("GCM", "GCM decrypt data exception: " + e2.getMessage());
            return new byte[0];
        }
    }

    public static byte[] encrypt(byte[] bArr, byte[] bArr2) {
        byte[] d2 = EncryptUtil.d(12);
        return d(d2, encrypt(bArr, bArr2, d2));
    }

    public static byte[] decrypt(byte[] bArr, byte[] bArr2) {
        byte[] g2 = g(bArr);
        if (g2.length < 12) {
            b.c("GCM", "get iv from content error.");
            return new byte[0];
        }
        return decrypt(f(bArr), bArr2, g2);
    }
}
