package com.huawei.secure.android.common.encrypt.hash;

import android.text.TextUtils;
import com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants;
import com.huawei.secure.android.common.encrypt.utils.HexUtil;
import com.huawei.secure.android.common.encrypt.utils.b;
import java.io.UnsupportedEncodingException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* loaded from: classes2.dex */
public final class SHA {

    /* renamed from: a, reason: collision with root package name */
    private static final String f15828a = "SHA";

    /* renamed from: b, reason: collision with root package name */
    private static final String[] f15829b = {FeedbackWebConstants.SHA_256, "SHA-384", "SHA-512"};

    private SHA() {
    }

    private static boolean a(String str) {
        for (String str2 : f15829b) {
            if (str2.equals(str)) {
                return true;
            }
        }
        return false;
    }

    public static String b(String str) {
        return c(str, FeedbackWebConstants.SHA_256);
    }

    public static String c(String str, String str2) {
        byte[] bArr;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            b.c(f15828a, "content or algorithm is null.");
            return "";
        }
        if (!a(str2)) {
            b.c(f15828a, "algorithm is not safe or legal");
            return "";
        }
        try {
            bArr = str.getBytes("UTF-8");
        } catch (UnsupportedEncodingException unused) {
            bArr = new byte[0];
            b.c(f15828a, "Error in generate SHA UnsupportedEncodingException");
        }
        return HexUtil.a(d(bArr, str2));
    }

    public static byte[] d(byte[] bArr, String str) {
        if (bArr == null || TextUtils.isEmpty(str)) {
            b.c(f15828a, "content or algorithm is null.");
            return new byte[0];
        }
        if (!a(str)) {
            b.c(f15828a, "algorithm is not safe or legal");
            return new byte[0];
        }
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(str);
            messageDigest.update(bArr);
            return messageDigest.digest();
        } catch (NoSuchAlgorithmException unused) {
            b.c(f15828a, "Error in generate SHA NoSuchAlgorithmException");
            return new byte[0];
        }
    }
}
