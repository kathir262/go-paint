package com.huawei.secure.android.common.encrypt.rsa;

import android.text.TextUtils;
import android.util.Base64;
import com.huawei.secure.android.common.encrypt.utils.b;
import java.io.UnsupportedEncodingException;
import java.security.GeneralSecurityException;
import java.security.PublicKey;
import java.security.interfaces.RSAPublicKey;
import javax.crypto.Cipher;

/* loaded from: classes2.dex */
public abstract class RSAEncrypt {
    public static String a(String str, PublicKey publicKey) {
        if (TextUtils.isEmpty(str) || publicKey == null) {
            b.c("RSAEncrypt", "content or PublicKey is null");
            return "";
        }
        try {
            if (c((RSAPublicKey) publicKey)) {
                return Base64.encodeToString(b(str.getBytes("UTF-8"), publicKey), 0);
            }
            b.c("RSAEncrypt", "PublicKey length is too short");
            return "";
        } catch (UnsupportedEncodingException unused) {
            b.c("RSAEncrypt", "encrypt: UnsupportedEncodingException");
            return "";
        } catch (ClassCastException unused2) {
            b.c("RSAEncrypt", "encrypt: ClassCastException");
            return "";
        } catch (Exception e2) {
            b.c("RSAEncrypt", "exception : " + e2.getMessage());
            return "";
        }
    }

    public static byte[] b(byte[] bArr, PublicKey publicKey) {
        byte[] bArr2 = new byte[0];
        if (bArr == null || publicKey == null) {
            b.c("RSAEncrypt", "content or PublicKey is null");
            return bArr2;
        }
        try {
            if (!c((RSAPublicKey) publicKey)) {
                b.c("RSAEncrypt", "publicKey length is too short");
                return bArr2;
            }
            Cipher cipher = Cipher.getInstance("RSA/ECB/OAEPWithSHA-256AndMGF1Padding");
            cipher.init(1, publicKey);
            return cipher.doFinal(bArr);
        } catch (ClassCastException unused) {
            b.c("RSAEncrypt", "RSA encrypt encrypt: ClassCastException");
            return bArr2;
        } catch (GeneralSecurityException e2) {
            b.c("RSAEncrypt", "RSA encrypt exception : " + e2.getMessage());
            return bArr2;
        }
    }

    public static boolean c(RSAPublicKey rSAPublicKey) {
        return rSAPublicKey != null && rSAPublicKey.getModulus().bitLength() >= 2048;
    }
}
