package com.huawei.secure.android.common.encrypt.utils;

import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import org.bouncycastle.crypto.engines.AESEngine;
import org.bouncycastle.crypto.prng.SP800SecureRandomBuilder;

/* loaded from: classes2.dex */
public class EncryptUtil {

    /* renamed from: a, reason: collision with root package name */
    private static boolean f15838a = true;

    /* renamed from: b, reason: collision with root package name */
    private static boolean f15839b = true;

    private static SecureRandom a() {
        SecureRandom secureRandom;
        b.b("EncryptUtil", "generateSecureRandomNew ");
        try {
            secureRandom = SecureRandom.getInstanceStrong();
        } catch (NoSuchAlgorithmException unused) {
            b.c("EncryptUtil", "getSecureRandomBytes: NoSuchAlgorithmException");
            secureRandom = null;
        }
        if (secureRandom == null) {
            try {
                secureRandom = SecureRandom.getInstance("SHA1PRNG");
            } catch (NoSuchAlgorithmException unused2) {
                b.c("EncryptUtil", "NoSuchAlgorithmException");
                return secureRandom;
            } catch (Throwable th) {
                if (f15839b) {
                    b.c("EncryptUtil", "exception : " + th.getMessage() + " , you should implementation bcprov-jdk15on library");
                    f15839b = false;
                }
                return secureRandom;
            }
        }
        AESEngine aESEngine = new AESEngine();
        byte[] bArr = new byte[32];
        secureRandom.nextBytes(bArr);
        return new SP800SecureRandomBuilder(secureRandom, true).setEntropyBitsRequired(384).buildCTR(aESEngine, 256, bArr, false);
    }

    private static byte[] b(int i2) {
        SecureRandom a2 = a();
        if (a2 == null) {
            return new byte[0];
        }
        try {
            byte[] bArr = new byte[i2];
            a2.nextBytes(bArr);
            return bArr;
        } catch (NullPointerException e2) {
            b.c("EncryptUtil", "secureRandom nextBytes error is : " + e2.getMessage());
            return new byte[0];
        }
    }

    public static SecureRandom c() {
        if (f15838a) {
            return a();
        }
        try {
            return SecureRandom.getInstanceStrong();
        } catch (NoSuchAlgorithmException unused) {
            b.c("EncryptUtil", "genSecureRandom: NoSuchAlgorithmException");
            return null;
        }
    }

    public static byte[] d(int i2) {
        if (f15838a) {
            return b(i2);
        }
        byte[] bArr = new byte[i2];
        SecureRandom secureRandom = null;
        try {
            secureRandom = SecureRandom.getInstanceStrong();
        } catch (NoSuchAlgorithmException unused) {
            b.c("EncryptUtil", "getSecureRandomBytes: NoSuchAlgorithmException");
        }
        if (secureRandom == null) {
            try {
                secureRandom = SecureRandom.getInstance("SHA1PRNG");
            } catch (NoSuchAlgorithmException unused2) {
                b.c("EncryptUtil", "getSecureRandomBytes getInstance: NoSuchAlgorithmException");
                return new byte[0];
            } catch (Exception e2) {
                b.c("EncryptUtil", "getSecureRandomBytes getInstance: exception : " + e2.getMessage());
                return new byte[0];
            }
        }
        secureRandom.nextBytes(bArr);
        return bArr;
    }

    public static String e(int i2) {
        return HexUtil.a(d(i2));
    }

    public static void f(boolean z) {
        b.d("EncryptUtil", "setBouncycastleFlag: " + z);
        f15838a = z;
    }
}
