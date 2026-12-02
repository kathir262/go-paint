package com.huawei.hianalytics;

import android.text.TextUtils;
import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.secure.android.common.encrypt.aes.AesCbc;
import com.huawei.secure.android.common.encrypt.hash.PBKDF2;
import com.huawei.secure.android.common.encrypt.keystore.aes.AesGcmKS;
import com.huawei.secure.android.common.encrypt.utils.EncryptUtil;
import com.huawei.secure.android.common.encrypt.utils.HexUtil;

/* compiled from: RootKeyManager.java */
/* loaded from: classes.dex */
public class n {
    public static n ghi;
    public byte[] ikl;
    public String klm;
    public String lmn;
    public static final Object ijk = new Object();
    public static final Object hij = new Object();

    public static n lmn() {
        if (ghi == null) {
            synchronized (n.class) {
                if (ghi == null) {
                    ghi = new n();
                }
            }
        }
        return ghi;
    }

    public final void ghi() {
        String klm;
        String klm2;
        String klm3;
        String klm4;
        if (TextUtils.isEmpty(this.lmn)) {
            m mVar = new m();
            long lmn = f.lmn("Privacy_MY", "assemblyFlash", -1L);
            boolean z = true;
            if (lmn == -1) {
                HiLog.i("ComponentManager", "First init components");
            } else if (System.currentTimeMillis() - lmn <= 31536000000L) {
                z = false;
            }
            if (z) {
                HiLog.i("ComponentManager", "refresh components");
                klm = EncryptUtil.e(128);
                mVar.lmn("aprpap", klm);
                klm2 = EncryptUtil.e(128);
                mVar.lmn("febdoc", klm2);
                klm3 = EncryptUtil.e(128);
                mVar.lmn("marfil", klm3);
                klm4 = EncryptUtil.e(128);
                mVar.lmn("maywnj", klm4);
                f.klm("Privacy_MY", "assemblyFlash", System.currentTimeMillis());
            } else {
                klm = mVar.klm("aprpap");
                klm2 = mVar.klm("febdoc");
                klm3 = mVar.klm("marfil");
                klm4 = mVar.klm("maywnj");
            }
            byte[] b2 = HexUtil.b(klm);
            byte[] b3 = HexUtil.b(klm2);
            byte[] b4 = HexUtil.b(klm3);
            byte[] b5 = HexUtil.b("f6040d0e807aaec325ecf44823765544e92905158169f694b282bf17388632cf95a83bae7d2d235c1f039b0df1dcca5fda619b6f7f459f2ff8d70ddb7b601592fe29fcae58c028f319b3b12495e67aa5390942a997a8cb572c8030b2df5c2b622608bea02b0c3e5d4dff3f72c9e3204049a45c0760cd3604af8d57f0e0c693cc");
            int length = b2.length;
            if (length > b3.length) {
                length = b3.length;
            }
            if (length > b4.length) {
                length = b4.length;
            }
            if (length > b5.length) {
                length = b5.length;
            }
            char[] cArr = new char[length];
            for (int i2 = 0; i2 < length; i2++) {
                cArr[i2] = (char) (((b2[i2] ^ b3[i2]) ^ b4[i2]) ^ b5[i2]);
            }
            this.lmn = HexUtil.a(PBKDF2.b(cArr, HexUtil.b(klm4), 10000, 128));
        }
    }

    public final void hij() {
        String h2;
        if (TextUtils.isEmpty(this.klm)) {
            String klm = f.klm("Privacy_MY", "PrivacyData", "");
            if (TextUtils.isEmpty(klm)) {
                h2 = EncryptUtil.e(16);
                klm(lmn(h2));
            } else {
                String d2 = ijk() ? AesGcmKS.d("analytics_keystore_formal", klm) : "";
                if (TextUtils.isEmpty(d2)) {
                    HiLog.i("RootKeyManager", "deCrypt work key first");
                    h2 = AesCbc.h(klm, ikl());
                    if (TextUtils.isEmpty(h2)) {
                        h2 = EncryptUtil.e(16);
                        klm(lmn(h2));
                        if (ijk()) {
                            m.lmn();
                        }
                    } else if (ijk()) {
                        klm(lmn(h2));
                        m.lmn();
                    }
                } else {
                    h2 = d2;
                }
            }
            this.klm = h2;
        }
    }

    public final boolean ijk() {
        return true;
    }

    public final String ikl() {
        if (TextUtils.isEmpty(this.lmn)) {
            synchronized (hij) {
                ghi();
            }
        }
        return this.lmn;
    }

    public String klm() {
        if (TextUtils.isEmpty(this.klm)) {
            synchronized (ijk) {
                hij();
            }
        }
        return this.klm;
    }

    public final String lmn(String str) {
        if (ijk()) {
            HiLog.i("RootKeyManager", "load work key encrypt is gcm ks");
            return AesGcmKS.g("analytics_keystore_formal", str);
        }
        return AesCbc.l(str, ikl());
    }

    public final void klm(String str) {
        HiLog.si("RootKeyManager", "refresh local key to the sp");
        f.ikl("Privacy_MY", "PrivacyData", str);
        f.klm("Privacy_MY", "flashKeyTime", System.currentTimeMillis());
    }
}
