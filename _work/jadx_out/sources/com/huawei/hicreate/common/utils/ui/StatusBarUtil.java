package com.huawei.hicreate.common.utils.ui;

import android.content.Context;
import android.content.res.Resources;
import android.provider.Settings;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class StatusBarUtil {
    private StatusBarUtil() {
    }

    public static int a(Context context) {
        if (context == null) {
            Logger.u("StatusBarUtil", "getStatusBarHeight context null");
            return 0;
        }
        Resources resources = context.getResources();
        if (resources == null) {
            Logger.u("StatusBarUtil", "getStatusBarHeight resource null");
            return 0;
        }
        int identifier = resources.getIdentifier("status_bar_height", "dimen", "android");
        if (identifier > 0) {
            return resources.getDimensionPixelSize(identifier);
        }
        return 0;
    }

    public static boolean b(Context context) {
        return context != null && Settings.Secure.getInt(context.getContentResolver(), "secure_gesture_navigation", 0) == 0;
    }
}
