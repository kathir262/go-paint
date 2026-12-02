package com.huawei.hms.network.api;

import android.content.Context;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.PLSharedPreferences;
import com.huawei.hms.framework.common.PackageManagerCompat;
import com.huawei.hms.framework.common.ReflectionUtils;
import com.huawei.hms.framework.common.StringUtils;

/* loaded from: classes2.dex */
public class a {

    /* renamed from: a, reason: collision with root package name */
    private static final String f11271a = "DynamicLoadPermit";

    /* renamed from: b, reason: collision with root package name */
    private static final String f11272b = "networkkit_";

    /* renamed from: c, reason: collision with root package name */
    private static final String f11273c = "dynamic_load";

    /* renamed from: d, reason: collision with root package name */
    private static final String f11274d = "networkkit_dynamic_load";

    /* renamed from: e, reason: collision with root package name */
    private static final String f11275e = "share_pre_config";

    /* renamed from: f, reason: collision with root package name */
    private static final String f11276f = "disable";

    public static boolean a(Context context) {
        try {
            boolean checkCompatible = ReflectionUtils.checkCompatible("com.huawei.hms.network.AdvanceNetworkKitProvider");
            boolean b2 = b(context);
            if (checkCompatible && !b2) {
                Logger.i(f11271a, "is dynamic load: false, advance: true");
                return false;
            }
            boolean c2 = c(context);
            Logger.i(f11271a, "is dynamic load: " + c2 + ", advance: " + checkCompatible);
            return c2;
        } catch (Exception e2) {
            Logger.e(f11271a, "get meta-data or sp error " + StringUtils.anonymizeMessage(e2.getMessage()));
            return true;
        }
    }

    private static boolean b(Context context) {
        Logger.d(f11271a, "meta-data networkkit_dynamic_load:" + PackageManagerCompat.getMetaDataFromApp(context, f11274d, ""));
        return !f11276f.equalsIgnoreCase(r2);
    }

    private static boolean c(Context context) {
        Logger.d(f11271a, "dynamic load sp:" + new PLSharedPreferences(context, "share_pre_config").getString("dynamic_load"));
        return !f11276f.equalsIgnoreCase(r2);
    }
}
