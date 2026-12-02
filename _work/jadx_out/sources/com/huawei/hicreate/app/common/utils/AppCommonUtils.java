package com.huawei.hicreate.app.common.utils;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.provider.Settings;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.workmanage.DialogActivity;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.RegionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import java.util.function.Consumer;

/* loaded from: classes.dex */
public class AppCommonUtils {

    /* renamed from: a, reason: collision with root package name */
    private static String f2278a;

    private AppCommonUtils() {
    }

    public static void c() {
    }

    public static synchronized int d(Context context) {
        synchronized (AppCommonUtils.class) {
            if (context == null) {
                return 0;
            }
            try {
                return context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException unused) {
                Logger.g("AppCommonUtils", "getVersionCode NameNotFoundException");
                return 0;
            }
        }
    }

    @NonNull
    public static String e() {
        if (TextUtils.isEmpty(f2278a)) {
            f2278a = f();
        }
        String str = f2278a;
        return str == null ? "" : str;
    }

    private static String f() {
        try {
            return Build.VERSION.SDK_INT >= 33 ? AppGlobalContext.a().getPackageManager().getPackageInfo(AppGlobalContext.a().getPackageName(), PackageManager.PackageInfoFlags.of(0L)).versionName : AppGlobalContext.a().getPackageManager().getPackageInfo(AppGlobalContext.a().getPackageName(), 0).versionName;
        } catch (PackageManager.NameNotFoundException unused) {
            Logger.f("Package version not found.");
            return null;
        }
    }

    public static String g(Context context, String str) {
        if (context == null || StringUtils.g(str)) {
            Logger.g("AppCommonUtils", "getVersionName --> params is null or empty");
            return "1.0.0";
        }
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                return "1.0.0";
            }
            PackageInfo packageInfo = packageManager.getPackageInfo(str, 0);
            if (packageInfo != null) {
                return packageInfo.versionName;
            }
            Logger.g("AppCommonUtils", "packageInfo is null.");
            return "1.0.0";
        } catch (PackageManager.NameNotFoundException unused) {
            Logger.g("AppCommonUtils", "getVersionName failed.");
            return "1.0.0";
        }
    }

    public static boolean h(Context context) {
        if (context != null) {
            return Settings.Global.getInt(context.getContentResolver(), "device_provisioned", 0) == 0;
        }
        Logger.g("AppCommonUtils", "context is null.");
        return false;
    }

    public static boolean i() {
        return RegionUtils.c();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void k(int i2, final Activity activity) {
        new SimpleDialog.Builder(activity).w(2).A(i2).t(R.string.dialog_confirm_got_it).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.common.utils.AppCommonUtils.1
            @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
            public void b() {
                AppCommonUtils.c();
            }
        }).G(new DialogInterface.OnDismissListener() { // from class: com.huawei.hicreate.app.common.utils.a
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                DialogActivity.destroy(activity);
            }
        }).K();
    }

    public static void l(Context context, final int i2) {
        if (context == null) {
            Logger.g("AppCommonUtils", "Context is null error.");
        } else {
            DialogActivity.B(context, new Consumer() { // from class: com.huawei.hicreate.app.common.utils.b
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    AppCommonUtils.k(i2, (Activity) obj);
                }
            });
        }
    }
}
