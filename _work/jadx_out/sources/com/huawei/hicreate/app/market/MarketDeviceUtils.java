package com.huawei.hicreate.app.market;

import com.huawei.android.os.SystemPropertiesEx;
import com.huawei.hicreate.common.utils.data.StringUtils;

/* loaded from: classes2.dex */
public class MarketDeviceUtils {
    private MarketDeviceUtils() {
    }

    public static String a() {
        return SystemPropertiesEx.get("ro.hw.country", StringUtils.b());
    }

    public static String b() {
        return SystemPropertiesEx.get("ro.hw.vendor", StringUtils.b());
    }

    public static boolean c() {
        if (StringUtils.d(b(), "demo")) {
            return true;
        }
        return StringUtils.d(a(), "demo");
    }
}
