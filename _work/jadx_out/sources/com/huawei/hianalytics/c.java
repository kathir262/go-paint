package com.huawei.hianalytics;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* compiled from: DataManager.java */
/* loaded from: classes.dex */
public final class c {
    public static c ikl;
    public static Map<String, d0> klm = new ConcurrentHashMap();
    public e lmn = new e();

    public static c klm() {
        if (ikl == null) {
            synchronized (c.class) {
                if (ikl == null) {
                    ikl = new c();
                }
            }
        }
        return ikl;
    }

    public d0 lmn(String str) {
        return klm.get(str);
    }

    public e lmn() {
        if (this.lmn == null) {
            this.lmn = new e();
        }
        return this.lmn;
    }
}
