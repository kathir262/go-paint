package com.huawei.hianalytics.process;

import android.content.Context;
import android.text.TextUtils;
import com.huawei.hianalytics.c;
import com.huawei.hianalytics.c0;
import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hianalytics.d;
import com.huawei.hianalytics.f;
import com.huawei.hianalytics.g0;
import com.huawei.hianalytics.k0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* loaded from: classes.dex */
public class HiAnalyticsManager {
    public static void clearCachedData() {
        d lmn = d.lmn();
        Objects.requireNonNull(lmn);
        HiLog.i("HADM", "clearCachedData() is execute.");
        if (lmn.klm == null) {
            HiLog.sw("HADM", "clearCachedData(): SDK is not init");
            return;
        }
        if (k0.klm.lmn()) {
            HiLog.i("HADM", "clearCachedData(): clear all tag's cached data is execute.");
            if (lmn.lmn.size() > 0) {
                Iterator<c0> it = lmn.lmn.values().iterator();
                while (it.hasNext()) {
                    it.next().ikl.clearCacheDataByTag();
                }
            }
        }
    }

    public static String createUUID(Context context) {
        Objects.requireNonNull(d.lmn());
        if (context != null) {
            return f.klm(context);
        }
        HiLog.sw("HADM", "createUUID context is null");
        return "";
    }

    public static void disableDefaultInstanceReport() {
        d lmn = d.lmn();
        Objects.requireNonNull(lmn);
        lmn.lmn.remove("ha_default_collection");
    }

    public static List<String> getAllTags() {
        d lmn = d.lmn();
        Objects.requireNonNull(lmn);
        return new ArrayList(lmn.lmn.keySet());
    }

    public static boolean getInitFlag(String str) {
        d lmn = d.lmn();
        Objects.requireNonNull(lmn);
        if (str == null) {
            HiLog.sw("HADM", "getInitFlag(): TAG can't be null.");
            return false;
        }
        HiLog.i("HADM", "getInitFlag() is execute. TAG: " + str);
        return lmn.lmn.containsKey(str);
    }

    public static HiAnalyticsInstance getInstanceByTag(String str) {
        return d.lmn().lmn(str);
    }

    public static boolean isDebugMode(Context context) {
        Objects.requireNonNull(d.lmn());
        if (context != null) {
            return g0.lmn(context);
        }
        HiLog.sw("HADM", "not debug mode, context is null");
        return false;
    }

    public static void setAppid(String str) {
        d lmn = d.lmn();
        Objects.requireNonNull(lmn);
        HiLog.i("HADM", "setAppid() is execute.");
        Context context = lmn.klm;
        if (context == null) {
            HiLog.sw("HADM", "setAppid(): SDK is not init.");
            return;
        }
        String packageName = context.getPackageName();
        if (!f.lmn("appID", str, "[a-zA-Z0-9_][a-zA-Z0-9. _-]{0,255}")) {
            str = packageName;
        }
        c.klm().lmn().fgh = str;
    }

    public static void setCacheSize(int i2) {
        d lmn = d.lmn();
        Objects.requireNonNull(lmn);
        HiLog.i("HADM", "setSPCacheSize() is execute.");
        if (lmn.klm == null) {
            HiLog.sw("HADM", "setSPCacheSize(): SDK is not init");
            return;
        }
        if (i2 > 10) {
            HiLog.w("ParamCheckUtils", "checkIntRange(): parameter overlarge.");
            i2 = 10;
        } else if (i2 < 5) {
            HiLog.w("ParamCheckUtils", "checkIntRange(): parameter under size.");
            i2 = 5;
        }
        c.klm().lmn().efg = i2 * 1048576;
    }

    public static void setCustomPkgName(String str) {
        if (d.lmn().klm != null) {
            HiLog.sw("HADM", "SDK is init, setCustomPkgName() must before init");
        } else if (TextUtils.isEmpty(str) || str.length() > 256) {
            HiLog.w("HADM", "customPkgName check failed");
        } else {
            c.klm().lmn().f828c = str;
        }
    }
}
