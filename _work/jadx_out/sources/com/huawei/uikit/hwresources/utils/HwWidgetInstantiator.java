package com.huawei.uikit.hwresources.utils;

import android.app.UiModeManager;
import android.content.Context;
import android.text.TextUtils;
import android.util.ArrayMap;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.lang.reflect.InvocationTargetException;
import java.util.Map;

/* loaded from: classes2.dex */
public class HwWidgetInstantiator {
    public static final int TYPE_CAR = 4;
    public static final int TYPE_MASK = 15;
    public static final int TYPE_NORMAL = 1;
    public static final int TYPE_TELEVISION = 2;
    public static final int TYPE_WATCH = 8;

    /* renamed from: a, reason: collision with root package name */
    private static final String f18094a = "HwWidgetInstantiator";

    /* renamed from: b, reason: collision with root package name */
    private static final String f18095b = "com.huawei.uikit";

    /* renamed from: c, reason: collision with root package name */
    private static final String f18096c = "com.huawei.uikit.phone";

    /* renamed from: d, reason: collision with root package name */
    private static final String f18097d = "com.huawei.uikit.tv";

    /* renamed from: e, reason: collision with root package name */
    private static final String f18098e = "com.huawei.uikit.car";

    /* renamed from: f, reason: collision with root package name */
    private static final String f18099f = "com.huawei.uikit.watch";

    /* renamed from: g, reason: collision with root package name */
    private static final Map<String, Class<?>> f18100g = new ArrayMap();

    private HwWidgetInstantiator() {
    }

    public static int getCurrentType(@NonNull Context context, int i2, int i3) {
        int currentType = getCurrentType(context);
        return ((i2 & 15) & currentType) == 0 ? i3 : currentType;
    }

    public static int getCurrnetType(@NonNull Context context) {
        return getCurrentType(context);
    }

    public static String getDeviceClassName(@NonNull Context context, @NonNull Class<?> cls) {
        return getDeviceClassName(context, cls, getCurrnetType(context));
    }

    public static int getSystemUiModeType(@NonNull Context context) {
        Object systemService = context.getSystemService("uimode");
        if (systemService instanceof UiModeManager) {
            return ((UiModeManager) systemService).getCurrentModeType();
        }
        return 0;
    }

    @Nullable
    public static Object instantiate(Context context, String str, Class<?> cls) {
        if (context == null || TextUtils.isEmpty(str) || cls == null) {
            Log.i(f18094a, "instantiate: return is null.");
            return null;
        }
        try {
            Map<String, Class<?>> map = f18100g;
            Class<?> cls2 = map.get(str);
            if (cls2 == null) {
                cls2 = context.getClassLoader().loadClass(str);
                if (!cls.isAssignableFrom(cls2)) {
                    Log.w(f18094a, "Trying to instantiate the class that is not " + cls.getName());
                    return null;
                }
                map.put(str, cls2);
            }
            return cls2.getDeclaredConstructor(Context.class).newInstance(context);
        } catch (ClassNotFoundException unused) {
            Log.w(f18094a, str + ": make sure class name exists, is public, and has an empty constructor that is public");
            return null;
        } catch (IllegalAccessException unused2) {
            Log.w(f18094a, str + ": calling constructor caused an IllegalAccessException");
            return null;
        } catch (InstantiationException unused3) {
            Log.w(f18094a, str + ": calling constructor caused an InstantiationException");
            return null;
        } catch (NoSuchMethodException unused4) {
            Log.w(f18094a, str + ": could not find constructor");
            return null;
        } catch (InvocationTargetException unused5) {
            Log.w(f18094a, str + ": calling constructor caused an InvocationTargetException");
            return null;
        }
    }

    public static int getCurrentType(@NonNull Context context) {
        int i2 = context.getResources().getConfiguration().uiMode & 15;
        int i3 = i2 != 3 ? i2 != 4 ? 1 : 2 : 4;
        if (i2 == 6) {
            return 8;
        }
        return i3;
    }

    public static String getDeviceClassName(@NonNull Context context, @NonNull Class<?> cls, int i2) {
        return cls.getName().replace(f18095b, i2 != 2 ? i2 != 4 ? i2 != 8 ? f18096c : f18099f : f18098e : f18097d);
    }
}
