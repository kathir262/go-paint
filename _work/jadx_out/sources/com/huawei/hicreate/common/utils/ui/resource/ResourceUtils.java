package com.huawei.hicreate.common.utils.ui.resource;

import android.content.Context;
import android.content.res.Resources;
import androidx.annotation.StringRes;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;

/* loaded from: classes2.dex */
public final class ResourceUtils {

    /* renamed from: a, reason: collision with root package name */
    private static final String f7198a = "ResourceUtils";

    private ResourceUtils() {
    }

    public static int a(Context context, int i2) {
        if (context == null || context.getResources() == null) {
            Logger.g(f7198a, "context is null");
            return 0;
        }
        try {
            return context.getResources().getInteger(i2);
        } catch (Resources.NotFoundException unused) {
            Logger.g(f7198a, "getInt() meets Resources.NotFoundException");
            return 0;
        }
    }

    public static String b(Context context, @StringRes int i2) {
        if (context != null && context.getResources() != null) {
            return context.getResources().getString(i2);
        }
        Logger.g(f7198a, "context is null");
        return "";
    }

    public static String c(Context context, @StringRes int i2, Object... objArr) {
        if (context != null && context.getResources() != null) {
            return context.getResources().getString(i2, objArr);
        }
        Logger.g(f7198a, "context is null");
        return "";
    }

    public static String d(Context context, String str) {
        int f2 = f(context, str);
        return f2 == -1 ? "" : b(context, f2);
    }

    public static String e(Context context, String str, Object... objArr) {
        int f2 = f(context, str);
        return f2 == -1 ? "" : c(context, f2, objArr);
    }

    private static int f(Context context, String str) {
        if (context == null || context.getResources() == null) {
            Logger.g(f7198a, "getStringId context is null");
            return -1;
        }
        if (StringUtils.g(str)) {
            Logger.g(f7198a, "getStringId resName is null");
            return -1;
        }
        int identifier = context.getResources().getIdentifier(str, TypedValues.Custom.S_STRING, context.getPackageName());
        if (identifier != 0) {
            return identifier;
        }
        Logger.g(f7198a, "getStringId stringId is zero.");
        return -1;
    }
}
