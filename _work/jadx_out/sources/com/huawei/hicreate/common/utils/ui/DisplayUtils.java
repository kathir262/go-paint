package com.huawei.hicreate.common.utils.ui;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.os.IBinder;
import android.provider.Settings;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.WindowManager;
import androidx.annotation.NonNull;
import com.huawei.android.app.ActivityManagerEx;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.DisplayUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.function.Function;
import java.util.function.Predicate;

/* loaded from: classes2.dex */
public class DisplayUtils {

    /* renamed from: a, reason: collision with root package name */
    private static float f7178a = 2.0f;

    /* renamed from: b, reason: collision with root package name */
    private static int f7179b = 320;

    /* renamed from: c, reason: collision with root package name */
    private static DisplayMetrics f7180c = AppGlobalContext.a().getResources().getDisplayMetrics();

    private DisplayUtils() {
    }

    public static void c(Activity activity) {
        if (activity == null) {
            Logger.g("DisplayUtils", "adaptDensity activity is null!");
            return;
        }
        DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
        float f2 = (displayMetrics.ydpi * 2.0f) / 262.22f;
        displayMetrics.density = f2;
        displayMetrics.scaledDensity = f2;
        int round = Math.round(f2 * 160.0f);
        displayMetrics.densityDpi = round;
        float f3 = displayMetrics.density;
        f7178a = f3;
        f7179b = round;
        f7180c = displayMetrics;
        Logger.o("DisplayUtils", "adaptDensity dm.density: {0}, dm.scaledDensity: {1}, dm.densityDpi: {2}", Float.valueOf(f3), Float.valueOf(displayMetrics.scaledDensity), Integer.valueOf(displayMetrics.densityDpi));
    }

    public static <T> List<T> d(Object obj, Class<T> cls) {
        ArrayList arrayList = new ArrayList();
        if (cls != null && (obj instanceof List)) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                arrayList.add(cls.cast(it.next()));
            }
        }
        return arrayList;
    }

    public static float e() {
        return f7178a;
    }

    public static int f() {
        return f7179b;
    }

    public static DisplayMetrics g() {
        return f7180c;
    }

    public static float h(@NonNull Activity activity) {
        if (!n(activity)) {
            return 1.0f;
        }
        int e2 = DimenUtils.e(j(activity));
        int e3 = DimenUtils.e(i(activity));
        Logger.o("DisplayUtils", "getCurrentScreenWidthScale->deviceWidthDip:{0},deviceHeightDip:{1}", Integer.valueOf(e2), Integer.valueOf(e3));
        int i2 = activity.getResources().getConfiguration().screenWidthDp;
        Logger.d("DisplayUtils", "getCurrentScreenWidthScale->isLandScape:{0},mDeviceWidthDip:{1},mDeviceHeightDip:{2},screenWidthDp:{3},screenHeightDp:{4}", Boolean.valueOf(ScreenUtils.s()), Integer.valueOf(e2), Integer.valueOf(e3), Integer.valueOf(i2), Integer.valueOf(activity.getResources().getConfiguration().screenHeightDp));
        float f2 = i2 / e2;
        Logger.o("DisplayUtils", "getCurrentScreenWidthScale->scale:{0}", Float.valueOf(f2));
        return f2;
    }

    public static int i(@NonNull Activity activity) {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        activity.getWindowManager().getDefaultDisplay().getRealMetrics(displayMetrics);
        return displayMetrics.heightPixels;
    }

    public static int j(@NonNull Activity activity) {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        activity.getWindowManager().getDefaultDisplay().getRealMetrics(displayMetrics);
        return displayMetrics.widthPixels;
    }

    private static List<WindowManager.LayoutParams> k() {
        try {
            Class<?> cls = Class.forName("android.view.WindowManagerGlobal");
            Object invoke = cls.getMethod("getInstance", new Class[0]).invoke(null, new Object[0]);
            Field declaredField = cls.getDeclaredField("mParams");
            declaredField.setAccessible(true);
            return d(declaredField.get(invoke), WindowManager.LayoutParams.class);
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | NoSuchFieldException | NoSuchMethodException | InvocationTargetException unused) {
            Logger.g("DisplayUtils", "getWindowGlobalParams fail");
            return CollectionUtils.h();
        }
    }

    private static List<View> l() {
        try {
            Class<?> cls = Class.forName("android.view.WindowManagerGlobal");
            Object invoke = cls.getMethod("getInstance", new Class[0]).invoke(null, new Object[0]);
            Field declaredField = cls.getDeclaredField("mViews");
            declaredField.setAccessible(true);
            return d(declaredField.get(invoke), View.class);
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | NoSuchFieldException | NoSuchMethodException | InvocationTargetException unused) {
            Logger.g("DisplayUtils", "getWindowGlobalView fail");
            return CollectionUtils.h();
        }
    }

    public static boolean m(Activity activity) {
        List<WindowManager.LayoutParams> k2;
        if (activity == null) {
            return false;
        }
        View decorView = activity.getWindow().getDecorView();
        List<View> l2 = l();
        if (l2 == null) {
            return false;
        }
        int i2 = -1;
        for (int i3 = 0; i3 < l2.size(); i3++) {
            if (l2.get(i3) == decorView) {
                i2 = i3;
            }
        }
        if (i2 == -1 || (k2 = k()) == null) {
            return false;
        }
        final IBinder iBinder = k2.get(i2).token;
        return k2.stream().map(new Function() { // from class: u.d
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                Object[] q2;
                q2 = DisplayUtils.q((WindowManager.LayoutParams) obj);
                return q2;
            }
        }).filter(new Predicate() { // from class: u.e
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean r2;
                r2 = DisplayUtils.r(iBinder, (Object[]) obj);
                return r2;
            }
        }).count() > 1;
    }

    public static boolean n(Activity activity) {
        if (activity == null) {
            Logger.u("DisplayUtils", "activity is null");
            return false;
        }
        int activityWindowMode = ActivityManagerEx.getActivityWindowMode(activity);
        return activityWindowMode == 102 || activityWindowMode == 100 || activityWindowMode == 101;
    }

    public static boolean o(Context context) {
        if (context == null) {
            Logger.g("DisplayUtils", "context is null");
            return false;
        }
        boolean z = Settings.Global.getInt(context.getContentResolver(), "navigationbar_is_min", 0) == 0;
        Logger.o("DisplayUtils", "isNavigationBarShowing: {0}", Boolean.valueOf(z));
        return z;
    }

    public static boolean p(Configuration configuration) {
        if (configuration != null) {
            return (configuration.uiMode & 48) == 32;
        }
        Logger.g("DisplayUtils", "configuration is null.");
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Object[] q(WindowManager.LayoutParams layoutParams) {
        return new Object[]{layoutParams.token};
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean r(IBinder iBinder, Object[] objArr) {
        return (objArr[0] instanceof IBinder) && ((IBinder) objArr[0]) == iBinder;
    }
}
