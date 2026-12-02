package com.huawei.hms.network.embedded;

import com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants;
import java.io.IOException;
import java.security.InvalidKeyException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import javax.annotation.Nullable;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import net.lingala.zip4j.util.InternalZipConstants;

/* loaded from: classes2.dex */
public final class lb extends gb {

    /* renamed from: b, reason: collision with root package name */
    @Nullable
    public final MessageDigest f12543b;

    /* renamed from: c, reason: collision with root package name */
    @Nullable
    public final Mac f12544c;

    public lb(yb ybVar, eb ebVar, String str) {
        super(ybVar);
        try {
            Mac mac = Mac.getInstance(str);
            this.f12544c = mac;
            mac.init(new SecretKeySpec(ebVar.m(), str));
            this.f12543b = null;
        } catch (InvalidKeyException e2) {
            throw new IllegalArgumentException(e2);
        } catch (NoSuchAlgorithmException unused) {
            throw new AssertionError();
        }
    }

    public lb(yb ybVar, String str) {
        super(ybVar);
        try {
            this.f12543b = MessageDigest.getInstance(str);
            this.f12544c = null;
        } catch (NoSuchAlgorithmException unused) {
            throw new AssertionError();
        }
    }

    public static lb a(yb ybVar) {
        return new lb(ybVar, FeedbackWebConstants.MD5);
    }

    public static lb a(yb ybVar, eb ebVar) {
        return new lb(ybVar, ebVar, InternalZipConstants.AES_MAC_ALGORITHM);
    }

    public static lb b(yb ybVar) {
        return new lb(ybVar, "SHA-1");
    }

    public static lb b(yb ybVar, eb ebVar) {
        return new lb(ybVar, ebVar, "HmacSHA256");
    }

    public static lb c(yb ybVar) {
        return new lb(ybVar, FeedbackWebConstants.SHA_256);
    }

    public static lb c(yb ybVar, eb ebVar) {
        return new lb(ybVar, ebVar, "HmacSHA512");
    }

    public static lb d(yb ybVar) {
        return new lb(ybVar, "SHA-512");
    }

    public final eb f() {
        MessageDigest messageDigest = this.f12543b;
        return eb.e(messageDigest != null ? messageDigest.digest() : this.f12544c.doFinal());
    }

    @Override // com.huawei.hms.network.embedded.gb, com.huawei.hms.network.embedded.yb
    public void write(bb bbVar, long j2) throws IOException {
        cc.a(bbVar.f11628b, 0L, j2);
        vb vbVar = bbVar.f11627a;
        long j3 = 0;
        while (j3 < j2) {
            int min = (int) Math.min(j2 - j3, vbVar.f13797c - vbVar.f13796b);
            MessageDigest messageDigest = this.f12543b;
            if (messageDigest != null) {
                messageDigest.update(vbVar.f13795a, vbVar.f13796b, min);
            } else {
                this.f12544c.update(vbVar.f13795a, vbVar.f13796b, min);
            }
            j3 += min;
            vbVar = vbVar.f13800f;
        }
        super.write(bbVar, j2);
    }
}
