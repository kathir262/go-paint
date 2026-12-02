package com.huawei.hms.utils;

import android.content.Context;
import android.graphics.drawable.Drawable;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import com.huawei.hms.support.log.HMSLog;

/* loaded from: classes2.dex */
public abstract class ResourceLoaderUtil {

    /* renamed from: a, reason: collision with root package name */
    private static Context f14500a;

    /* renamed from: b, reason: collision with root package name */
    private static String f14501b;

    public static int getAnimId(String str) {
        Context context = f14500a;
        if (context == null) {
            return 0;
        }
        return context.getResources().getIdentifier(str, "anim", f14501b);
    }

    public static int getColorId(String str) {
        Context context = f14500a;
        if (context == null) {
            return 0;
        }
        return context.getResources().getIdentifier(str, "color", f14501b);
    }

    public static int getDimenId(String str) {
        Context context = f14500a;
        if (context == null) {
            return 0;
        }
        return context.getResources().getIdentifier(str, "dimen", f14501b);
    }

    public static Drawable getDrawable(String str) {
        Context context = f14500a;
        if (context == null) {
            return null;
        }
        return context.getResources().getDrawable(getDrawableId(str));
    }

    public static int getDrawableId(String str) {
        Context context = f14500a;
        if (context == null) {
            return 0;
        }
        return context.getResources().getIdentifier(str, "drawable", f14501b);
    }

    public static int getIdId(String str) {
        Context context = f14500a;
        if (context == null) {
            return 0;
        }
        return context.getResources().getIdentifier(str, "id", f14501b);
    }

    public static int getLayoutId(String str) {
        Context context = f14500a;
        if (context == null) {
            return 0;
        }
        return context.getResources().getIdentifier(str, "layout", f14501b);
    }

    public static String getString(String str) {
        Context context = f14500a;
        return context == null ? "" : context.getResources().getString(getStringId(str));
    }

    public static int getStringId(String str) {
        Context context = f14500a;
        if (context == null) {
            return 0;
        }
        return context.getResources().getIdentifier(str, TypedValues.Custom.S_STRING, f14501b);
    }

    public static int getStyleId(String str) {
        Context context = f14500a;
        if (context == null) {
            return 0;
        }
        return context.getResources().getIdentifier(str, "style", f14501b);
    }

    public static Context getmContext() {
        return f14500a;
    }

    public static void setmContext(Context context) {
        f14500a = context;
        if (context != null) {
            f14501b = context.getPackageName();
        } else {
            f14501b = null;
            HMSLog.e("ResourceLoaderUtil", "context is null");
        }
    }

    public static String getString(String str, Object... objArr) {
        Context context = f14500a;
        return context == null ? "" : context.getResources().getString(getStringId(str), objArr);
    }
}
