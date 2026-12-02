package com.huawei.hicreate.common.utils.ui;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import java.util.Optional;
import java.util.function.Function;
import java.util.function.Predicate;

/* loaded from: classes2.dex */
public class ActivityUtils {
    private ActivityUtils() {
    }

    public static void b(Activity activity) {
        if (activity == null) {
            Logger.t("finishActivity: activity is null.");
            return;
        }
        try {
            activity.finish();
        } catch (ActivityNotFoundException | SecurityException unused) {
            Logger.f("ActivityNotFound | Security error");
        }
    }

    public static String c(Activity activity) {
        if (activity == null) {
            return null;
        }
        return activity.getClass().getSimpleName() + '@' + Integer.toHexString(activity.hashCode()) + "@" + activity.getTaskId();
    }

    public static boolean d(Context context) {
        final Class<Activity> cls = Activity.class;
        return ((Boolean) Optional.ofNullable(context).filter(new Predicate() { // from class: u.c
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                return cls.isInstance((Context) obj);
            }
        }).map(new Function() { // from class: u.a
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                return (Activity) cls.cast((Context) obj);
            }
        }).map(new Function() { // from class: u.b
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                Boolean f2;
                f2 = ActivityUtils.f((Activity) obj);
                return f2;
            }
        }).orElse(Boolean.TRUE)).booleanValue();
    }

    public static boolean e(Context context) {
        if (context == null) {
            return false;
        }
        return context instanceof Activity ? context.getResources().getConfiguration().orientation == 2 : context.getApplicationContext().getResources().getConfiguration().orientation == 2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Boolean f(Activity activity) {
        return Boolean.valueOf(activity.isFinishing() || activity.isDestroyed());
    }

    public static boolean g(Context context, Intent intent) {
        if (context == null || intent == null) {
            Logger.u("ActivityUtils", "startActivity: context or intent is null.");
            return false;
        }
        if (!(context instanceof Activity)) {
            intent.addFlags(HwRecyclerView.ITEM_TYPE_NO_SNAP_MASK);
        }
        try {
            context.startActivity(intent);
            return true;
        } catch (ActivityNotFoundException | SecurityException unused) {
            Logger.g("ActivityUtils", "startActivity: error");
            return false;
        }
    }

    public static boolean h(Activity activity, Intent intent, int i2) {
        if (activity == null || intent == null) {
            Logger.u("ActivityUtils", "startActivityForResult: context or intent is null.");
            return false;
        }
        try {
            activity.startActivityForResult(intent, i2);
            return true;
        } catch (ActivityNotFoundException unused) {
            Logger.g("ActivityUtils", "startActivityForResult: error");
            return false;
        }
    }

    public static boolean i(Activity activity, Intent intent, int i2, Bundle bundle) {
        if (activity == null || intent == null) {
            Logger.u("ActivityUtils", "startActivityForResult: context or intent is null.");
            return false;
        }
        try {
            activity.startActivityForResult(intent, i2, bundle);
            return true;
        } catch (ActivityNotFoundException unused) {
            Logger.g("ActivityUtils", "startActivityForResult: error");
            return false;
        }
    }
}
