package com.huawei.uikit.hwcolumnsystem.widget;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.util.Log;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Proxy;

/* loaded from: classes2.dex */
public class HwColumnSplitManager {

    /* renamed from: b, reason: collision with root package name */
    private static final String f16634b = "HwColumnSplitManager";

    /* renamed from: c, reason: collision with root package name */
    private static final String f16635c = "com.huawei.android.app.IHwActivitySplitterImplEx";

    /* renamed from: d, reason: collision with root package name */
    private static final String f16636d = "android.app.IHwActivitySplitterImpl$SplitChangeListener";

    /* renamed from: e, reason: collision with root package name */
    private static final String f16637e = "isSplitMode";

    /* renamed from: f, reason: collision with root package name */
    private static final String f16638f = "addSplitChangeListener";

    /* renamed from: g, reason: collision with root package name */
    private static HwColumnSplitManager f16639g = new HwColumnSplitManager();

    /* renamed from: a, reason: collision with root package name */
    private SplitModeConfigListener f16640a;

    public interface SplitModeConfigListener {
        boolean isSplitMode(Context context);
    }

    private HwColumnSplitManager() {
    }

    public static HwColumnSplitManager getInstance() {
        return f16639g;
    }

    public void addSplitChangeListener(Context context) {
        Activity wrapperActivity = getWrapperActivity(context);
        if (wrapperActivity == null) {
            return;
        }
        try {
            Class<?> cls = Class.forName(f16635c);
            Object newInstance = cls.getDeclaredConstructor(Activity.class, Boolean.TYPE).newInstance(wrapperActivity, Boolean.TRUE);
            Class<?> cls2 = Class.forName(f16636d);
            cls.getMethod(f16638f, cls2).invoke(newInstance, Proxy.newProxyInstance(HwColumnSplitManager.class.getClassLoader(), new Class[]{cls2}, new HwColumnSplitHandler()));
        } catch (ClassNotFoundException unused) {
            Log.w(f16634b, "addSplitChangeListener: class not found");
        } catch (IllegalAccessException unused2) {
            Log.w(f16634b, "addSplitChangeListener: illegal access exception");
        } catch (InstantiationException unused3) {
            Log.w(f16634b, "addSplitChangeListener: instantiation exception");
        } catch (NoSuchMethodException unused4) {
            Log.w(f16634b, "addSplitChangeListener: method not found");
        } catch (InvocationTargetException unused5) {
            Log.w(f16634b, "addSplitChangeListener: invocation target exception");
        }
    }

    public Activity getWrapperActivity(Context context) {
        if (context == null) {
            return null;
        }
        Activity activity = null;
        while (activity == null && context != null) {
            if (context instanceof Activity) {
                activity = (Activity) context;
            } else {
                context = context instanceof ContextWrapper ? ((ContextWrapper) context).getBaseContext() : null;
            }
        }
        return activity;
    }

    public boolean isActivityAttributeValid(Activity activity) {
        return (activity == null || activity.getWindow() == null || activity.getWindow().getAttributes() == null) ? false : true;
    }

    public boolean isActivityDecorViewValid(Activity activity) {
        return (activity == null || activity.getWindow() == null || activity.getWindow().getDecorView() == null) ? false : true;
    }

    public boolean isSplitMode(Context context) {
        Object invoke;
        SplitModeConfigListener splitModeConfigListener = this.f16640a;
        if (splitModeConfigListener != null) {
            boolean isSplitMode = splitModeConfigListener.isSplitMode(context);
            Log.d(f16634b, "isConfigSplitMode: " + isSplitMode);
            return isSplitMode;
        }
        Activity wrapperActivity = getWrapperActivity(context);
        if (wrapperActivity == null) {
            return false;
        }
        try {
            Class<?> cls = Class.forName(f16635c);
            invoke = cls.getMethod(f16637e, new Class[0]).invoke(cls.getDeclaredConstructor(Activity.class, Boolean.TYPE).newInstance(wrapperActivity, Boolean.TRUE), new Object[0]);
        } catch (ClassNotFoundException unused) {
            Log.w(f16634b, "isSplitMode: class not found");
        } catch (IllegalAccessException unused2) {
            Log.w(f16634b, "isSplitMode: illegal access exception");
        } catch (InstantiationException unused3) {
            Log.w(f16634b, "isSplitMode: instantiation exception");
        } catch (NoSuchMethodException unused4) {
            Log.w(f16634b, "isSplitMode: method not found");
        } catch (InvocationTargetException unused5) {
            Log.w(f16634b, "isSplitMode: invocation target exception");
        }
        if (!(invoke instanceof Boolean)) {
            Log.w(f16634b, "isSplitMode: object is not Boolean");
            return false;
        }
        boolean booleanValue = ((Boolean) invoke).booleanValue();
        Log.d(f16634b, "isReflectSplitMode: " + booleanValue);
        return booleanValue;
    }

    public void setSplitModeConfigListener(SplitModeConfigListener splitModeConfigListener) {
        this.f16640a = splitModeConfigListener;
    }
}
