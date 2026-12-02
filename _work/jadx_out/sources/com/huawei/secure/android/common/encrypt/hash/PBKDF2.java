package com.huawei.secure.android.common.encrypt.hash;

import com.huawei.secure.android.common.encrypt.utils.b;
import java.security.NoSuchAlgorithmException;
import java.security.spec.InvalidKeySpecException;
import javax.crypto.SecretKeyFactory;
import javax.crypto.spec.PBEKeySpec;

/* loaded from: classes2.dex */
public abstract class PBKDF2 {

    /* renamed from: a, reason: collision with root package name */
    private static final String f15827a = "PBKDF2";

    private static byte[] a(char[] cArr, byte[] bArr, int i2, int i3, boolean z) {
        if (cArr == null || cArr.length <= 0) {
            b.c(f15827a, "pbkdf password is empty.");
            return new byte[0];
        }
        if (bArr == null || bArr.length <= 0) {
            b.c(f15827a, "pbkdf salt is empty.");
            return new byte[0];
        }
        if (bArr.length < 16) {
            b.c(f15827a, "pbkdf salt parameter length is not enough, length must be more than 16.");
            return new byte[0];
        }
        if (i2 < 1000) {
            b.c(f15827a, "pbkdf iterations parameter count is less than 1000.");
            return new byte[0];
        }
        if (i3 >= 256) {
            return c(cArr, bArr, i2, i3, z);
        }
        b.c(f15827a, "pbkdf bytes parameter count is less than 256.");
        return new byte[0];
    }

    public static byte[] b(char[] cArr, byte[] bArr, int i2, int i3) {
        return a(cArr, bArr, i2, i3, false);
    }

    public static byte[] c(char[] cArr, byte[] bArr, int i2, int i3, boolean z) {
        try {
            return (z ? SecretKeyFactory.getInstance("PBKDF2WithHmacSHA256") : SecretKeyFactory.getInstance("PBKDF2WithHmacSHA1")).generateSecret(new PBEKeySpec(cArr, bArr, i2, i3)).getEncoded();
        } catch (NoSuchAlgorithmException | InvalidKeySpecException e2) {
            b.c(f15827a, "pbkdf exception : " + e2.getMessage());
            return new byte[0];
        }
    }
}
