package com.huawei.secure.android.common.encrypt.aes;

import android.text.TextUtils;
import com.huawei.secure.android.common.encrypt.utils.EncryptUtil;
import com.huawei.secure.android.common.encrypt.utils.HexUtil;
import com.huawei.secure.android.common.encrypt.utils.b;
import java.io.UnsupportedEncodingException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* loaded from: classes2.dex */
public final class AesCbc {
    private AesCbc() {
    }

    private static String a(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        try {
            return str.substring(0, 6) + str.substring(12, 16) + str.substring(26, 32) + str.substring(48);
        } catch (Exception e2) {
            b.c("CBC", "get encryptword exception : " + e2.getMessage());
            return "";
        }
    }

    private static String b(String str, String str2) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            try {
                return str2.substring(0, 6) + str.substring(0, 6) + str2.substring(6, 10) + str.substring(6, 16) + str2.substring(10, 16) + str.substring(16) + str2.substring(16);
            } catch (Exception e2) {
                b.c("CBC", "mix exception: " + e2.getMessage());
            }
        }
        return "";
    }

    private static byte[] c(String str, byte[] bArr, byte[] bArr2) {
        if (TextUtils.isEmpty(str)) {
            b.c("CBC", "encrypt 5 content is null");
            return new byte[0];
        }
        if (bArr == null) {
            b.c("CBC", "encrypt 5 key is null");
            return new byte[0];
        }
        if (bArr.length < 16) {
            b.c("CBC", "encrypt 5 key error: 5 key length less than 16 bytes.");
            return new byte[0];
        }
        if (bArr2 == null) {
            b.c("CBC", "encrypt 5 iv is null");
            return new byte[0];
        }
        if (bArr2.length < 16) {
            b.c("CBC", "encrypt 5 iv error: 5 iv length less than 16 bytes.");
            return new byte[0];
        }
        try {
            return o(str.getBytes("UTF-8"), bArr, bArr2);
        } catch (UnsupportedEncodingException e2) {
            b.c("CBC", " cbc encrypt data error" + e2.getMessage());
            return new byte[0];
        }
    }

    private static byte[] d(byte[] bArr, byte[] bArr2) {
        byte[] bArr3 = new byte[bArr.length + bArr2.length];
        System.arraycopy(bArr, 0, bArr3, 0, bArr.length);
        System.arraycopy(bArr2, 0, bArr3, bArr.length, bArr2.length);
        return bArr3;
    }

    private static String e(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        try {
            return str.substring(6, 12) + str.substring(16, 26) + str.substring(32, 48);
        } catch (Exception e2) {
            b.c("CBC", "getIv exception : " + e2.getMessage());
            return "";
        }
    }

    static String f(String str) {
        return (TextUtils.isEmpty(str) || str.indexOf("security:") == -1) ? "" : str.substring(9);
    }

    static byte[] g(byte[] bArr) {
        String str;
        try {
            str = new String(bArr, "UTF-8");
        } catch (UnsupportedEncodingException e2) {
            b.c("CBC", "stripCryptHead: exception : " + e2.getMessage());
            str = "";
        }
        if (!str.startsWith("security:")) {
            return new byte[0];
        }
        if (bArr.length <= 9) {
            return new byte[0];
        }
        int length = bArr.length - 9;
        byte[] bArr2 = new byte[length];
        System.arraycopy(bArr, 9, bArr2, 0, length);
        return bArr2;
    }

    public static String h(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            b.c("CBC", "decrypt 1 content is null");
            return "";
        }
        if (TextUtils.isEmpty(str2)) {
            b.c("CBC", "decrypt 1 key is null");
            return "";
        }
        byte[] b2 = HexUtil.b(str2);
        if (b2.length >= 16) {
            return i(str, b2);
        }
        b.c("CBC", "decrypt 1 key error: 1 key length less than 16 bytes.");
        return "";
    }

    public static String i(String str, byte[] bArr) {
        if (TextUtils.isEmpty(str)) {
            b.c("CBC", "decrypt 2 content is null");
            return "";
        }
        if (bArr == null) {
            b.c("CBC", "decrypt 2 key is null");
            return "";
        }
        if (bArr.length < 16) {
            b.c("CBC", "decrypt 2 key error: 2 key length less than 16 bytes.");
            return "";
        }
        String e2 = e(str);
        String a2 = a(str);
        if (TextUtils.isEmpty(e2)) {
            b.c("CBC", "decrypt 2 iv is null");
            return "";
        }
        if (!TextUtils.isEmpty(a2)) {
            return j(a2, bArr, HexUtil.b(e2));
        }
        b.c("CBC", "decrypt 2 encrypt content is null");
        return "";
    }

    public static String j(String str, byte[] bArr, byte[] bArr2) {
        if (TextUtils.isEmpty(str)) {
            b.c("CBC", "decrypt 4 content is null");
            return "";
        }
        if (bArr == null) {
            b.c("CBC", "decrypt 4 key is null");
            return "";
        }
        if (bArr.length < 16) {
            b.c("CBC", "decrypt 4 key error: 4 key length less than 16 bytes.");
            return "";
        }
        if (bArr2 == null) {
            b.c("CBC", "decrypt 4 iv is null");
            return "";
        }
        if (bArr2.length < 16) {
            b.c("CBC", "decrypt 4 iv error: 4 iv length less than 16 bytes.");
            return "";
        }
        try {
            return new String(k(HexUtil.b(str), bArr, bArr2), "UTF-8");
        } catch (UnsupportedEncodingException e2) {
            b.c("CBC", " cbc decrypt data error" + e2.getMessage());
            return "";
        }
    }

    public static byte[] k(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        if (bArr == null) {
            b.c("CBC", "decrypt 6 content is null");
            return new byte[0];
        }
        if (bArr.length == 0) {
            b.c("CBC", "decrypt 6 content length is 0");
            return new byte[0];
        }
        if (bArr2 == null) {
            b.c("CBC", "decrypt 6 key is null");
            return new byte[0];
        }
        if (bArr2.length < 16) {
            b.c("CBC", "decrypt 6 key error: 6 key length less than 16 bytes.");
            return new byte[0];
        }
        if (bArr3 == null) {
            b.c("CBC", "decrypt 6 iv is null");
            return new byte[0];
        }
        if (bArr3.length < 16) {
            b.c("CBC", "decrypt 6 iv error: 6 iv length less than 16 bytes.");
            return new byte[0];
        }
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr2, "AES");
        try {
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS5Padding");
            cipher.init(2, secretKeySpec, new IvParameterSpec(bArr3));
            return cipher.doFinal(bArr);
        } catch (NullPointerException e2) {
            b.c("CBC", "NullPointerException: " + e2.getMessage());
            return new byte[0];
        } catch (InvalidAlgorithmParameterException e3) {
            b.c("CBC", "InvalidAlgorithmParameterException: " + e3.getMessage());
            return new byte[0];
        } catch (InvalidKeyException e4) {
            b.c("CBC", "InvalidKeyException: " + e4.getMessage());
            return new byte[0];
        } catch (NoSuchAlgorithmException e5) {
            b.c("CBC", "NoSuchAlgorithmException: " + e5.getMessage());
            return new byte[0];
        } catch (BadPaddingException e6) {
            b.c("CBC", "BadPaddingException: " + e6.getMessage());
            b.c("CBC", "key is not right");
            return new byte[0];
        } catch (IllegalBlockSizeException e7) {
            b.c("CBC", "IllegalBlockSizeException: " + e7.getMessage());
            return new byte[0];
        } catch (NoSuchPaddingException e8) {
            b.c("CBC", "NoSuchPaddingException: " + e8.getMessage());
            return new byte[0];
        }
    }

    public static String l(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            b.c("CBC", "encrypt 1 content is null");
            return "";
        }
        if (TextUtils.isEmpty(str2)) {
            b.c("CBC", "encrypt 1 key is null");
            return "";
        }
        byte[] b2 = HexUtil.b(str2);
        if (b2.length >= 16) {
            return m(str, b2);
        }
        b.c("CBC", "encrypt 1 key error: 1 key length less than 16 bytes.");
        return "";
    }

    public static String m(String str, byte[] bArr) {
        if (TextUtils.isEmpty(str)) {
            b.c("CBC", "encrypt 2 content is null");
            return "";
        }
        if (bArr == null) {
            b.c("CBC", "encrypt 2 key is null");
            return "";
        }
        if (bArr.length < 16) {
            b.c("CBC", "encrypt 2 key error: 2 key length less than 16 bytes.");
            return "";
        }
        byte[] d2 = EncryptUtil.d(16);
        byte[] c2 = c(str, bArr, d2);
        return (c2 == null || c2.length == 0) ? "" : b(HexUtil.a(d2), HexUtil.a(c2));
    }

    public static byte[] n(byte[] bArr, byte[] bArr2) {
        byte[] d2 = EncryptUtil.d(16);
        byte[] o2 = o(bArr, bArr2, d2);
        if (!Arrays.equals(o2, new byte[0])) {
            return d(d2, o2);
        }
        b.c("CBC", "encrypt encryptContent is null");
        return new byte[0];
    }

    public static byte[] o(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        if (bArr == null) {
            b.c("CBC", "encrypt 6 content is null");
            return new byte[0];
        }
        if (bArr.length == 0) {
            b.c("CBC", "encrypt 6 content length is 0");
            return new byte[0];
        }
        if (bArr2 == null) {
            b.c("CBC", "encrypt 6 key is null");
            return new byte[0];
        }
        if (bArr2.length < 16) {
            b.c("CBC", "encrypt 6 key error: 6 key length less than 16 bytes.");
            return new byte[0];
        }
        if (bArr3 == null) {
            b.c("CBC", "encrypt 6 iv is null");
            return new byte[0];
        }
        if (bArr3.length < 16) {
            b.c("CBC", "encrypt 6 iv error: 6 iv length less than 16 bytes.");
            return new byte[0];
        }
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr2, "AES");
        try {
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS5Padding");
            cipher.init(1, secretKeySpec, new IvParameterSpec(bArr3));
            return cipher.doFinal(bArr);
        } catch (NullPointerException e2) {
            b.c("CBC", "NullPointerException: " + e2.getMessage());
            return new byte[0];
        } catch (InvalidAlgorithmParameterException e3) {
            b.c("CBC", "InvalidAlgorithmParameterException: " + e3.getMessage());
            return new byte[0];
        } catch (InvalidKeyException e4) {
            b.c("CBC", "InvalidKeyException: " + e4.getMessage());
            return new byte[0];
        } catch (NoSuchAlgorithmException e5) {
            b.c("CBC", "NoSuchAlgorithmException: " + e5.getMessage());
            return new byte[0];
        } catch (BadPaddingException e6) {
            b.c("CBC", "BadPaddingException: " + e6.getMessage());
            return new byte[0];
        } catch (IllegalBlockSizeException e7) {
            b.c("CBC", "IllegalBlockSizeException: " + e7.getMessage());
            return new byte[0];
        } catch (NoSuchPaddingException e8) {
            b.c("CBC", "NoSuchPaddingException: " + e8.getMessage());
            return new byte[0];
        }
    }
}
