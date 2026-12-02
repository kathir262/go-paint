package com.huawei.hms.network.embedded;

import com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants;
import java.io.IOException;
import java.security.InvalidKeyException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import net.lingala.zip4j.util.InternalZipConstants;

/* loaded from: classes2.dex */
public final class mb extends hb {

    /* renamed from: b, reason: collision with root package name */
    public final MessageDigest f12623b;

    /* renamed from: c, reason: collision with root package name */
    public final Mac f12624c;

    public mb(zb zbVar, eb ebVar, String str) {
        super(zbVar);
        try {
            Mac mac = Mac.getInstance(str);
            this.f12624c = mac;
            mac.init(new SecretKeySpec(ebVar.m(), str));
            this.f12623b = null;
        } catch (InvalidKeyException e2) {
            throw new IllegalArgumentException(e2);
        } catch (NoSuchAlgorithmException unused) {
            throw new AssertionError();
        }
    }

    public mb(zb zbVar, String str) {
        super(zbVar);
        try {
            this.f12623b = MessageDigest.getInstance(str);
            this.f12624c = null;
        } catch (NoSuchAlgorithmException unused) {
            throw new AssertionError();
        }
    }

    public static mb a(zb zbVar) {
        return new mb(zbVar, FeedbackWebConstants.MD5);
    }

    public static mb a(zb zbVar, eb ebVar) {
        return new mb(zbVar, ebVar, InternalZipConstants.AES_MAC_ALGORITHM);
    }

    public static mb b(zb zbVar) {
        return new mb(zbVar, "SHA-1");
    }

    public static mb b(zb zbVar, eb ebVar) {
        return new mb(zbVar, ebVar, "HmacSHA256");
    }

    public static mb c(zb zbVar) {
        return new mb(zbVar, FeedbackWebConstants.SHA_256);
    }

    public final eb c() {
        MessageDigest messageDigest = this.f12623b;
        return eb.e(messageDigest != null ? messageDigest.digest() : this.f12624c.doFinal());
    }

    @Override // com.huawei.hms.network.embedded.hb, com.huawei.hms.network.embedded.zb
    public long read(bb bbVar, long j2) throws IOException {
        long read = super.read(bbVar, j2);
        if (read != -1) {
            long j3 = bbVar.f11628b;
            long j4 = j3 - read;
            vb vbVar = bbVar.f11627a;
            while (j3 > j4) {
                vbVar = vbVar.f13801g;
                j3 -= vbVar.f13797c - vbVar.f13796b;
            }
            while (j3 < bbVar.f11628b) {
                int i2 = (int) ((vbVar.f13796b + j4) - j3);
                MessageDigest messageDigest = this.f12623b;
                if (messageDigest != null) {
                    messageDigest.update(vbVar.f13795a, i2, vbVar.f13797c - i2);
                } else {
                    this.f12624c.update(vbVar.f13795a, i2, vbVar.f13797c - i2);
                }
                j4 = (vbVar.f13797c - vbVar.f13796b) + j3;
                vbVar = vbVar.f13800f;
                j3 = j4;
            }
        }
        return read;
    }
}
