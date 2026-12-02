package com.huawei.hianalytics;

import android.content.Context;

/* compiled from: DeviceIdManager.java */
/* loaded from: classes.dex */
public class k {
    public static k klm;
    public Context lmn;

    /* compiled from: DeviceIdManager.java */
    public static class lmn extends l {
        public String klm;
        public String lmn;

        public lmn(String str, String str2) {
            this.lmn = str;
            this.klm = str2;
        }

        @Override // com.huawei.hianalytics.l
        public int lmn() {
            a0 lmn = a.lmn(this.lmn, this.klm);
            int i2 = (lmn != null && lmn.ikl ? 4 : 0) | 0;
            a0 lmn2 = a.lmn(this.lmn, this.klm);
            int i3 = i2 | (lmn2 != null && lmn2.lmn ? 2 : 0);
            a0 lmn3 = a.lmn(this.lmn, this.klm);
            return i3 | ((lmn3 == null || !lmn3.klm) ? 0 : 1);
        }
    }

    public static k lmn() {
        k kVar;
        synchronized (k.class) {
            if (klm == null) {
                klm = new k();
            }
            kVar = klm;
        }
        return kVar;
    }
}
