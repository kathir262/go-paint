package com.huawei.hicreate.common.utils.ui;

import android.content.ContentResolver;
import android.content.Context;
import android.provider.Settings;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class InputDeviceUtils {

    /* renamed from: a, reason: collision with root package name */
    public static final String[] f7181a = {"CD54", "CD56"};

    private InputDeviceUtils() {
    }

    public static boolean a(Context context) {
        String string;
        if (context == null) {
            Logger.g("InputDeviceUtils", "isStylusConnected context is null!");
            return false;
        }
        ContentResolver contentResolver = context.getContentResolver();
        if (contentResolver == null || (string = Settings.Global.getString(contentResolver, "huawei_bt_pencil_software_version")) == null) {
            return false;
        }
        boolean z = false;
        for (String str : f7181a) {
            if (string.startsWith(str)) {
                z = true;
            }
        }
        return z;
    }

    public static boolean b(Context context) {
        if (context != null) {
            return context.getResources().getConfiguration().keyboard == 2;
        }
        Logger.g("InputDeviceUtils", "isKeyboardConnected context is null!");
        return false;
    }

    public static boolean c(Context context) {
        if (context == null) {
            Logger.g("InputDeviceUtils", "isStylusConnected context is null!");
            return false;
        }
        ContentResolver contentResolver = context.getContentResolver();
        return contentResolver != null && Settings.Global.getInt(contentResolver, "huawei_bt_pencil_connection_state", 0) == 2;
    }

    public static void d() {
        if (c(AppGlobalContext.a())) {
            HiCreateReportManager.c().h(123, "{\"status\":%d}", 1);
        } else {
            HiCreateReportManager.c().h(123, "{\"status\":%d}", 0);
        }
        if (b(AppGlobalContext.a())) {
            HiCreateReportManager.c().h(124, "{\"status\":%d}", 1);
        } else {
            HiCreateReportManager.c().h(124, "{\"status\":%d}", 0);
        }
    }
}
