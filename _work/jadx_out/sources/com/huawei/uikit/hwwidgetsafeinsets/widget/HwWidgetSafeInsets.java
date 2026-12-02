package com.huawei.uikit.hwwidgetsafeinsets.widget;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.provider.Settings;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.View;
import android.view.WindowInsets;
import android.view.WindowManager;
import androidx.annotation.NonNull;
import com.huawei.uikit.hwwidgetsafeinsets.R;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* loaded from: classes3.dex */
public class HwWidgetSafeInsets {
    private static final int A = 2;
    private static final Method B;
    private static final Method C;
    private static final Method D;

    /* renamed from: n, reason: collision with root package name */
    private static final String f18820n = "HwWidgetSafeInsets";

    /* renamed from: o, reason: collision with root package name */
    private static final String f18821o = "navigationbar_is_min";

    /* renamed from: p, reason: collision with root package name */
    private static final String f18822p = "huawei.android.widget.RadiusSizeUtils";

    /* renamed from: q, reason: collision with root package name */
    private static final String f18823q = "com.huawei.android.view.WindowManagerEx$LayoutParamsEx";

    /* renamed from: r, reason: collision with root package name */
    private static final String f18824r = "com.huawei.android.app.WindowManagerEx";

    /* renamed from: s, reason: collision with root package name */
    private static final int f18825s = 102;

    /* renamed from: t, reason: collision with root package name */
    private static final int f18826t = 1;

    /* renamed from: u, reason: collision with root package name */
    private static final int f18827u = 2;

    /* renamed from: v, reason: collision with root package name */
    private static final int f18828v = 2;

    /* renamed from: w, reason: collision with root package name */
    private static final int f18829w = 0;

    /* renamed from: x, reason: collision with root package name */
    private static final int f18830x = 1;

    /* renamed from: y, reason: collision with root package name */
    private static final int f18831y = 2;
    private static final int z = 0;

    /* renamed from: b, reason: collision with root package name */
    private final View f18833b;

    /* renamed from: l, reason: collision with root package name */
    private Context f18843l;

    /* renamed from: a, reason: collision with root package name */
    private int f18832a = 0;

    /* renamed from: c, reason: collision with root package name */
    private final Rect f18834c = new Rect();

    /* renamed from: d, reason: collision with root package name */
    private final Rect f18835d = new Rect();

    /* renamed from: e, reason: collision with root package name */
    private int f18836e = 0;

    /* renamed from: f, reason: collision with root package name */
    private boolean f18837f = false;

    /* renamed from: g, reason: collision with root package name */
    private boolean f18838g = false;

    /* renamed from: h, reason: collision with root package name */
    private boolean f18839h = false;

    /* renamed from: i, reason: collision with root package name */
    private boolean f18840i = false;

    /* renamed from: j, reason: collision with root package name */
    private boolean f18841j = false;

    /* renamed from: k, reason: collision with root package name */
    private boolean f18842k = true;

    /* renamed from: m, reason: collision with root package name */
    private final Runnable f18844m = new bzrwd();

    class bzrwd implements Runnable {
        bzrwd() {
        }

        @Override // java.lang.Runnable
        public void run() {
            HwWidgetSafeInsets.this.f18833b.requestLayout();
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(3:2|3|4)|5|6|7|8|9|10|11|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0046, code lost:
    
        android.util.Log.w(com.huawei.uikit.hwwidgetsafeinsets.widget.HwWidgetSafeInsets.f18820n, "getDisplaySafeInsets ClassNotFoundException");
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0040, code lost:
    
        android.util.Log.w(com.huawei.uikit.hwwidgetsafeinsets.widget.HwWidgetSafeInsets.f18820n, "getDisplaySafeInsets NoSuchMethodException");
     */
    static {
        /*
            java.lang.String r0 = "HwWidgetSafeInsets"
            r1 = 1
            r2 = 0
            r3 = 0
            java.lang.String r4 = "huawei.android.widget.RadiusSizeUtils"
            java.lang.Class r4 = java.lang.Class.forName(r4)     // Catch: java.lang.Throwable -> L1a java.lang.NoSuchMethodException -> L1c java.lang.ClassNotFoundException -> L22
            java.lang.String r5 = "getRadiusSize"
            java.lang.Class[] r6 = new java.lang.Class[r1]     // Catch: java.lang.Throwable -> L1a java.lang.NoSuchMethodException -> L1c java.lang.ClassNotFoundException -> L22
            java.lang.Class<android.content.Context> r7 = android.content.Context.class
            r6[r2] = r7     // Catch: java.lang.Throwable -> L1a java.lang.NoSuchMethodException -> L1c java.lang.ClassNotFoundException -> L22
            java.lang.reflect.Method r4 = r4.getDeclaredMethod(r5, r6)     // Catch: java.lang.Throwable -> L1a java.lang.NoSuchMethodException -> L1c java.lang.ClassNotFoundException -> L22
            com.huawei.uikit.hwwidgetsafeinsets.widget.HwWidgetSafeInsets.B = r4
            goto L29
        L1a:
            r0 = move-exception
            goto L74
        L1c:
            java.lang.String r4 = "getRadiusSize NoSuchMethodException"
            android.util.Log.w(r0, r4)     // Catch: java.lang.Throwable -> L1a
            goto L27
        L22:
            java.lang.String r4 = "getRadiusSize ClassNotFoundException"
            android.util.Log.w(r0, r4)     // Catch: java.lang.Throwable -> L1a
        L27:
            com.huawei.uikit.hwwidgetsafeinsets.widget.HwWidgetSafeInsets.B = r3
        L29:
            java.lang.String r4 = "com.huawei.android.view.WindowManagerEx$LayoutParamsEx"
            java.lang.Class r4 = java.lang.Class.forName(r4)     // Catch: java.lang.Throwable -> L3e java.lang.NoSuchMethodException -> L40 java.lang.ClassNotFoundException -> L46
            java.lang.String r5 = "getDisplaySafeInsets"
            java.lang.Class[] r1 = new java.lang.Class[r1]     // Catch: java.lang.Throwable -> L3e java.lang.NoSuchMethodException -> L40 java.lang.ClassNotFoundException -> L46
            java.lang.Class<android.view.WindowInsets> r6 = android.view.WindowInsets.class
            r1[r2] = r6     // Catch: java.lang.Throwable -> L3e java.lang.NoSuchMethodException -> L40 java.lang.ClassNotFoundException -> L46
            java.lang.reflect.Method r1 = r4.getDeclaredMethod(r5, r1)     // Catch: java.lang.Throwable -> L3e java.lang.NoSuchMethodException -> L40 java.lang.ClassNotFoundException -> L46
            com.huawei.uikit.hwwidgetsafeinsets.widget.HwWidgetSafeInsets.C = r1
            goto L4d
        L3e:
            r0 = move-exception
            goto L71
        L40:
            java.lang.String r1 = "getDisplaySafeInsets NoSuchMethodException"
            android.util.Log.w(r0, r1)     // Catch: java.lang.Throwable -> L3e
            goto L4b
        L46:
            java.lang.String r1 = "getDisplaySafeInsets ClassNotFoundException"
            android.util.Log.w(r0, r1)     // Catch: java.lang.Throwable -> L3e
        L4b:
            com.huawei.uikit.hwwidgetsafeinsets.widget.HwWidgetSafeInsets.C = r3
        L4d:
            java.lang.String r1 = "com.huawei.android.app.WindowManagerEx"
            java.lang.Class r1 = java.lang.Class.forName(r1)     // Catch: java.lang.Throwable -> L5e java.lang.NoSuchMethodException -> L60 java.lang.ClassNotFoundException -> L66
            java.lang.String r4 = "getDisplaySideSafeInsets"
            java.lang.Class[] r2 = new java.lang.Class[r2]     // Catch: java.lang.Throwable -> L5e java.lang.NoSuchMethodException -> L60 java.lang.ClassNotFoundException -> L66
            java.lang.reflect.Method r0 = r1.getDeclaredMethod(r4, r2)     // Catch: java.lang.Throwable -> L5e java.lang.NoSuchMethodException -> L60 java.lang.ClassNotFoundException -> L66
            com.huawei.uikit.hwwidgetsafeinsets.widget.HwWidgetSafeInsets.D = r0
            goto L6d
        L5e:
            r0 = move-exception
            goto L6e
        L60:
            java.lang.String r1 = "getDisplaySideSafeInsets NoSuchMethodException"
            android.util.Log.w(r0, r1)     // Catch: java.lang.Throwable -> L5e
            goto L6b
        L66:
            java.lang.String r1 = "getDisplaySideSafeInsets ClassNotFoundException"
            android.util.Log.w(r0, r1)     // Catch: java.lang.Throwable -> L5e
        L6b:
            com.huawei.uikit.hwwidgetsafeinsets.widget.HwWidgetSafeInsets.D = r3
        L6d:
            return
        L6e:
            com.huawei.uikit.hwwidgetsafeinsets.widget.HwWidgetSafeInsets.D = r3
            throw r0
        L71:
            com.huawei.uikit.hwwidgetsafeinsets.widget.HwWidgetSafeInsets.C = r3
            throw r0
        L74:
            com.huawei.uikit.hwwidgetsafeinsets.widget.HwWidgetSafeInsets.B = r3
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.uikit.hwwidgetsafeinsets.widget.HwWidgetSafeInsets.<clinit>():void");
    }

    public HwWidgetSafeInsets(@NonNull View view) {
        this.f18843l = null;
        this.f18833b = view;
        this.f18843l = view.getContext();
    }

    private boolean b() {
        int i2;
        Activity c2 = c(this.f18843l);
        if (c2 == null) {
            return false;
        }
        try {
            i2 = ((Integer) Class.forName("com.huawei.android.app.ActivityManagerEx").getMethod("getActivityWindowMode", Activity.class).invoke(null, c2)).intValue();
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | SecurityException | InvocationTargetException unused) {
            Log.e(f18820n, "Exception occurred in isInMultiWindowMode.");
            i2 = 0;
        }
        return i2 == 102;
    }

    private Activity c(Context context) {
        if (context == null) {
            return null;
        }
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return c(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    public void applyDisplaySafeInsets(View view, Rect rect, boolean z2) {
        if (view == null || rect == null || isCutoutModeNever()) {
            return;
        }
        int i2 = this.f18836e;
        if ((i2 & 2) == 0) {
            return;
        }
        this.f18836e = i2 | 1;
        view.setPadding(rect.left, rect.top, rect.right, rect.bottom);
        this.f18836e &= -2;
        if (z2) {
            postRequestLayout();
            this.f18836e &= -3;
        }
    }

    public Rect getDisplaySafeInsets(View view) {
        return getDisplaySafeInsets(view, this.f18835d);
    }

    @NonNull
    public Rect getSafeInsets() {
        return this.f18834c;
    }

    public boolean isCutoutModeNever() {
        return this.f18832a == 2;
    }

    public boolean isShouldApply() {
        return (this.f18836e & 2) != 0;
    }

    public void parseHwDisplayCutout(Context context, AttributeSet attributeSet) {
        if (context == null || attributeSet == null) {
            Log.w(f18820n, "parse cutout mode error");
            return;
        }
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwDisplayCutout);
        this.f18832a = obtainStyledAttributes.getInt(R.styleable.HwDisplayCutout_hwCutoutMode, 0);
        obtainStyledAttributes.recycle();
    }

    public void postRequestLayout() {
        View view = this.f18833b;
        if (view != null) {
            view.removeCallbacks(this.f18844m);
            this.f18833b.post(this.f18844m);
        }
    }

    public void setDealRaduis(boolean z2) {
        this.f18839h = z2;
    }

    public void setDealTop(boolean z2) {
        this.f18838g = z2;
    }

    public void setIsNeedSafeInsets(boolean z2) {
        this.f18842k = z2;
    }

    public void updateOriginPadding(int i2, int i3, int i4, int i5) {
        updateOriginPadding(new Rect(i2, i3, i4, i5));
    }

    public void updateWindowInsets(WindowInsets windowInsets) {
        if (b()) {
            return;
        }
        Rect b2 = C != null ? b(windowInsets) : a(windowInsets);
        if (b2 == null) {
            b2 = new Rect();
        }
        boolean c2 = c(this.f18833b);
        this.f18833b.getLocationInWindow(new int[2]);
        if (this.f18842k) {
            if (this.f18834c.equals(b2) && this.f18837f == c2) {
                return;
            }
            this.f18834c.set(b2);
            this.f18836e |= 2;
            this.f18837f = c2;
            postRequestLayout();
        }
    }

    private void a(Rect rect, Rect rect2, Rect rect3, Rect rect4) {
        if (this.f18832a == 1) {
            Rect rect5 = this.f18834c;
            int i2 = rect5.left;
            if (i2 > 0) {
                rect2.left = rect.left + i2;
            }
            int i3 = rect5.right;
            if (i3 > 0) {
                rect2.right = rect.right + i3;
                return;
            }
            return;
        }
        Rect rect6 = this.f18834c;
        int i4 = rect6.left;
        if (i4 > 0 && rect3.left < i4) {
            rect2.left = rect.left + i4;
        }
        int i5 = rect6.right;
        if (i5 <= 0 || rect4.right - i5 >= rect3.right) {
            return;
        }
        rect2.right = rect.right + i5;
    }

    public Rect getDisplaySafeInsets(View view, Rect rect) {
        int a2;
        int i2;
        Rect rect2 = new Rect();
        if (view != null && rect != null) {
            rect2.set(rect);
            boolean z2 = false;
            boolean z3 = (this.f18839h || this.f18838g || a()) ? false : true;
            if (!isCutoutModeNever() && !z3) {
                Rect rect3 = new Rect();
                Rect rect4 = new Rect();
                int[] iArr = new int[2];
                view.getLocationInWindow(iArr);
                int i3 = iArr[0];
                rect3.set(i3, iArr[1], view.getWidth() + i3, iArr[1] + view.getHeight());
                View rootView = view.getRootView();
                if (rootView != null) {
                    rootView.getLocationInWindow(iArr);
                    int i4 = iArr[0];
                    rect4.set(i4, iArr[1], rootView.getWidth() + i4, iArr[1] + rootView.getHeight());
                    a(rect, rect2, rect3, rect4);
                    boolean b2 = b(view.getContext());
                    if (this.f18838g) {
                        if (b2 && (i2 = this.f18834c.top) > 0 && rect3.top < i2) {
                            z2 = true;
                        }
                        if (z2) {
                            int paddingTop = rect3.top + view.getPaddingTop();
                            int i5 = this.f18834c.top;
                            if (paddingTop >= i5) {
                                i5 = view.getPaddingTop();
                            }
                            rect2.top = i5;
                        } else if (this.f18840i) {
                            rect2.top = view.getPaddingTop();
                        }
                    }
                    if (this.f18839h && b2 && (a2 = a(view)) > 0) {
                        rect2.bottom = rect.bottom + a2;
                    }
                }
            }
        }
        return rect2;
    }

    public void updateOriginPadding(Rect rect) {
        if (b(this.f18833b) && (this.f18836e & 1) == 0) {
            if (this.f18841j) {
                this.f18840i = true;
                return;
            }
            this.f18835d.set(rect);
            this.f18841j = true;
            this.f18836e |= 2;
        }
    }

    private boolean c(View view) {
        return view != null && Settings.Global.getInt(view.getContext().getContentResolver(), f18821o, 0) == 0;
    }

    private boolean b(Context context) {
        WindowManager windowManager;
        int rotation = (context == null || (windowManager = (WindowManager) context.getSystemService("window")) == null) ? 0 : windowManager.getDefaultDisplay().getRotation();
        return rotation == 0 || rotation == 2;
    }

    private static Rect b(WindowInsets windowInsets) {
        int i2;
        Rect rect = new Rect();
        if (windowInsets != null) {
            try {
                Method method = C;
                if (method != null) {
                    Object invoke = method.invoke(null, windowInsets);
                    if (invoke instanceof Rect) {
                        rect = (Rect) invoke;
                    }
                }
                Method method2 = D;
                if (method2 != null) {
                    Object invoke2 = method2.invoke(null, new Object[0]);
                    if (!(invoke2 instanceof Rect)) {
                        return rect;
                    }
                    Rect rect2 = (Rect) invoke2;
                    int i3 = rect2.left;
                    if (i3 != 0 && (i2 = rect2.right) != 0) {
                        rect.left = i3;
                        rect.right = i2;
                    }
                }
            } catch (IllegalAccessException unused) {
                Log.e(f18820n, "getWindowDisplaySafeInsets IllegalAccessException");
            } catch (InvocationTargetException unused2) {
                Log.e(f18820n, "getWindowDisplaySafeInsets InvocationTargetException");
            }
        }
        return rect;
    }

    public void applyDisplaySafeInsets(boolean z2) {
        if ((this.f18836e & 2) == 0) {
            return;
        }
        View view = this.f18833b;
        applyDisplaySafeInsets(view, getDisplaySafeInsets(view), z2);
    }

    private int a(View view) {
        Context context;
        int a2;
        if (view == null || (context = view.getContext()) == null || (a2 = a(context)) <= 0) {
            return 0;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        DisplayMetrics displayMetrics = new DisplayMetrics();
        windowManager.getDefaultDisplay().getRealMetrics(displayMetrics);
        return ((iArr[1] + view.getMeasuredHeight()) + a2) - displayMetrics.heightPixels;
    }

    private static Rect a(WindowInsets windowInsets) {
        return new Rect();
    }

    private static int a(Context context) {
        try {
            Method method = B;
            if (method != null) {
                return ((Integer) method.invoke(null, context)).intValue();
            }
            return 0;
        } catch (IllegalAccessException unused) {
            Log.w(f18820n, "getRadiusSize IllegalAccessException");
            return 0;
        } catch (InvocationTargetException unused2) {
            Log.w(f18820n, "getRadiusSize InvocationTargetException");
            return 0;
        }
    }

    private boolean b(View view) {
        if (view == null) {
            return false;
        }
        return view.isAttachedToWindow();
    }

    private boolean a() {
        Rect rect = this.f18834c;
        if (rect == null) {
            return false;
        }
        return rect.left > 0 || rect.right > 0;
    }
}
