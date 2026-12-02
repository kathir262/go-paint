package com.huawei.hianalytics;

import android.content.Context;
import android.text.TextUtils;
import com.huawei.hianalytics.core.common.EnvUtils;
import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hianalytics.framework.data.WorkKeyHandler;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;

/* compiled from: HiAnalyticsDataManager.java */
/* loaded from: classes.dex */
public class d {
    public static d hij;
    public Context klm;
    public final ConcurrentHashMap<String, c0> lmn = new ConcurrentHashMap<>();
    public static final String[] ikl = {"ABTesting", "_default_config_tag"};
    public static final Object ijk = new Object();

    public static d lmn() {
        if (hij == null) {
            synchronized (d.class) {
                if (hij == null) {
                    hij = new d();
                }
            }
        }
        return hij;
    }

    public void lmn(Context context) {
        String lmn;
        synchronized (ijk) {
            if (this.klm != null) {
                HiLog.i("HADM", "SDK has been initialized, but an instance can be registered!");
                return;
            }
            this.klm = context;
            EnvUtils.setAppContext(context);
            WorkKeyHandler.setAesKeyGetter(new o());
            c.klm().lmn().ghi = context.getPackageName();
            e lmn2 = c.klm().lmn();
            if (g0.ikl()) {
                lmn = g0.lmn("ro.build.version.magic", "");
            } else {
                lmn = g0.lmn("ro.build.version.emui", "");
            }
            lmn2.lmn = lmn;
            c.klm().lmn().f838m = g0.lmn("hw_sc.build.platform.version", "");
            k lmn3 = k.lmn();
            if (lmn3.lmn == null) {
                lmn3.lmn = context;
            }
            c.klm().lmn().f830e = f.lmn(context);
            String klm = g0.klm(context);
            c.klm().lmn().def = TextUtils.isEmpty(klm) ? "" : klm;
            if (k0.klm.lmn()) {
                String klm2 = f.klm("global_v2", "app_ver", "");
                f.ikl("global_v2", "app_ver", klm);
                c.klm().lmn().cde = klm2;
                if (TextUtils.isEmpty(klm) || klm.equals(klm2)) {
                    return;
                }
                c.klm().lmn().f829d = System.currentTimeMillis();
                return;
            }
            HiLog.i("HADM", "userManager.isUserUnlocked() == false");
        }
    }

    public c0 lmn(String str, c0 c0Var) {
        c0 putIfAbsent = this.lmn.putIfAbsent(str, c0Var);
        c klm = c.klm();
        c0 c0Var2 = this.lmn.get(str);
        Objects.requireNonNull(c0Var2);
        d0 d0Var = c0Var2.lmn;
        Objects.requireNonNull(klm);
        c.klm.put(str, d0Var);
        return putIfAbsent;
    }

    public c0 lmn(String str) {
        if (str == null) {
            HiLog.sw("HADM", "getInstanceByTag(): TAG can't be null.");
            return null;
        }
        if (this.lmn.containsKey(str)) {
            HiLog.d("HADM", "getInstanceByTag(): TAG: " + str + " found.");
            return this.lmn.get(str);
        }
        HiLog.sw("HADM", "getInstanceByTag(): TAG: " + str + " not found.");
        return null;
    }
}
