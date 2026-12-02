package com.huawei.android.os;

import com.huawei.hiai.pdk.utils.ProductTypeUtil;
import com.huawei.hms.android.SystemUtils;

/* loaded from: classes4.dex */
public class SystemPropertiesEx {
    public static String get(String str) {
        return get(str, "");
    }

    public static String get(String str, String str2) {
        if (SystemUtils.PRODUCT_BRAND.equals(str)) {
            return SystemUtils.PRODUCT_HUAWEI;
        }
        if ("ro.build.characteristics".equals(str)) {
            return ProductTypeUtil.PRODUCT_TYPE_TABLET;
        }
        if ("ro.config.marketing_name".equals(str)) {
            return "HUAWEI MatePad Pro";
        }
        if ("hw_sc.build.platform.version".equals(str)) {
            return "5.0.0";
        }
        if ("hw_sc.eink.support.mode".equals(str)) {
            return "0";
        }
        try {
            String str3 = (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class).invoke(null, str, str2);
            return str3 != null ? !str3.isEmpty() ? str3 : str2 : str2;
        } catch (Throwable th) {
            return str2;
        }
    }

    public static boolean getBoolean(String str, boolean z) {
        if ("hiCreate_debug_log_enable".equals(str) || "sys.simple_click_quit_edit_work".equals(str)) {
            return false;
        }
        try {
            return ((Boolean) Class.forName("android.os.SystemProperties").getMethod("getBoolean", String.class, Boolean.TYPE).invoke(null, str, Boolean.valueOf(z))).booleanValue();
        } catch (Throwable th) {
            return z;
        }
    }

    public static int getInt(String str, int i2) {
        if ("hw_sc.eink.support.mode".equals(str)) {
            return 0;
        }
        try {
            return ((Integer) Class.forName("android.os.SystemProperties").getMethod("getInt", String.class, Integer.TYPE).invoke(null, str, Integer.valueOf(i2))).intValue();
        } catch (Throwable th) {
            return i2;
        }
    }
}
