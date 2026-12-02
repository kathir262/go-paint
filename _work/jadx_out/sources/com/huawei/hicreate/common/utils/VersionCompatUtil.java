package com.huawei.hicreate.common.utils;

import android.text.TextUtils;
import com.huawei.android.os.BuildEx;
import com.huawei.android.os.SystemPropertiesEx;
import java.util.Locale;

/* loaded from: classes2.dex */
public class VersionCompatUtil {
    private VersionCompatUtil() {
    }

    public static String a() {
        return Locale.getDefault().getCountry();
    }

    public static String b() {
        if (!c()) {
            return BuildEx.EMUI_VERSION;
        }
        return "HarmonyOS_" + SystemPropertiesEx.get("hw_sc.build.platform.version", "");
    }

    public static boolean c() {
        if (25 > BuildEx.VERSION.EMUI_SDK_INT) {
            return false;
        }
        try {
            return TextUtils.equals("harmony", com.huawei.system.BuildEx.getOsBrand());
        } catch (NoSuchMethodError unused) {
            Logger.g("VersionCompatUtil", "isHarmonyOs get exception");
            return false;
        }
    }
}
