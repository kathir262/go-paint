package com.huawei.updatesdk.a.a.d.i;

import android.app.UiModeManager;
import android.content.Context;
import android.content.pm.FeatureInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.LocaleList;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import com.huawei.android.app.PackageManagerEx;
import com.huawei.hms.android.SystemUtils;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.system.BuildEx;
import com.huawei.updatesdk.a.a.d.f;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* loaded from: classes3.dex */
public class c {

    /* renamed from: e, reason: collision with root package name */
    private static int f18942e = -1;

    /* renamed from: a, reason: collision with root package name */
    private int f18948a;

    /* renamed from: b, reason: collision with root package name */
    private int f18949b;

    /* renamed from: c, reason: collision with root package name */
    private int f18950c;

    /* renamed from: f, reason: collision with root package name */
    private static c f18943f = new c();

    /* renamed from: g, reason: collision with root package name */
    private static String f18944g = null;

    /* renamed from: d, reason: collision with root package name */
    public static final String f18941d = a(SystemUtils.PRODUCT_BRAND, "");

    /* renamed from: h, reason: collision with root package name */
    public static final boolean f18945h = a("hw_sc.product.useBrandCust", false);

    /* renamed from: i, reason: collision with root package name */
    public static final int f18946i = a("hw_sc.build.os.apiversion", 0);

    /* renamed from: j, reason: collision with root package name */
    public static final String f18947j = h();

    private c() {
        this.f18948a = 0;
        if (a("ro.maple.enable", 0) == 1) {
            this.f18948a = 1;
        }
        this.f18949b = a("ro.build.version.ark", 0);
        this.f18950c = a("ro.kernel.evox", 0);
    }

    public static int a(String str, int i2) {
        try {
            return ((Integer) Class.forName("android.os.SystemProperties").getMethod("getInt", String.class, Integer.TYPE).invoke(null, str, Integer.valueOf(i2))).intValue();
        } catch (Throwable th) {
            com.huawei.updatesdk.a.a.c.a.a.a.a("DeviceUtil", "Exception while getting system property: ", th);
            return i2;
        }
    }

    static String a(Context context) {
        if (f18944g == null) {
            ArrayList arrayList = new ArrayList();
            a(context, arrayList);
            a(arrayList);
            f18944g = f.a(arrayList, ",");
        }
        return f18944g;
    }

    public static String a(Context context, String str) {
        try {
            return context.getPackageManager().getPackageInfo(str, 16).versionName + "";
        } catch (Exception unused) {
            return "";
        }
    }

    public static String a(String str, String str2) {
        try {
            return (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class).invoke(null, str, str2);
        } catch (Throwable th) {
            com.huawei.updatesdk.a.a.c.a.a.a.a("DeviceUtil", "Exception while getting system property: ", th);
            return str2;
        }
    }

    public static List<String> a(List<String> list, String[] strArr) {
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            if (!a(str, strArr)) {
                arrayList.add(str);
            }
        }
        return arrayList;
    }

    private static void a(Context context, List<String> list) {
        a(context.getPackageManager().getSystemAvailableFeatures(), list);
    }

    private static void a(List<String> list) {
        try {
            a(PackageManagerEx.getHwSystemAvailableFeatures(), list);
        } catch (Throwable th) {
            com.huawei.updatesdk.a.a.c.a.a.a.c("DeviceUtil", "initHwDeviceFeatures: " + th.getMessage());
        }
    }

    private static void a(FeatureInfo[] featureInfoArr, List<String> list) {
        if (featureInfoArr != null) {
            for (FeatureInfo featureInfo : featureInfoArr) {
                String str = featureInfo.name;
                if (str != null) {
                    list.add(com.huawei.updatesdk.a.a.d.c.a(str));
                }
            }
        }
    }

    private static boolean a(String str) {
        try {
            return PackageManagerEx.hasHwSystemFeature(str);
        } catch (Throwable unused) {
            return false;
        }
    }

    private static boolean a(String str, boolean z) {
        try {
            return ((Boolean) Class.forName("android.os.SystemProperties").getMethod("getBoolean", String.class, Boolean.TYPE).invoke(null, str, Boolean.valueOf(z))).booleanValue();
        } catch (Throwable th) {
            com.huawei.updatesdk.a.a.c.a.a.a.a("DeviceUtil", "Exception while getting system property: ", th);
            return z;
        }
    }

    static boolean a(String str, String[] strArr) {
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        for (String str2 : strArr) {
            if (str2.startsWith("config.")) {
                i2 = 1;
            } else if (!str2.contains(".config.")) {
                i3++;
            }
            if (str2.endsWith("config." + str)) {
                i4++;
            }
        }
        return i2 + i3 == i4;
    }

    private static DisplayMetrics b(Context context) {
        Display defaultDisplay;
        Object systemService = context.getSystemService("window");
        WindowManager windowManager = systemService instanceof WindowManager ? (WindowManager) systemService : null;
        if (windowManager == null || (defaultDisplay = windowManager.getDefaultDisplay()) == null) {
            return null;
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        defaultDisplay.getMetrics(displayMetrics);
        return displayMetrics;
    }

    public static String b(Context context, String str) {
        String a2 = a(context, str);
        int i2 = 0;
        int i3 = 0;
        while (i2 < a2.length() && i3 < 3) {
            if (a2.charAt(i2) == '.') {
                i3++;
            }
            i2++;
        }
        return 3 == i3 ? a2.substring(0, i2 - 1) : a2;
    }

    public static List<String> c(Context context) {
        ArrayList arrayList = new ArrayList();
        LocaleList locales = context.getResources().getConfiguration().getLocales();
        for (int i2 = 0; i2 < locales.size(); i2++) {
            String language = locales.get(i2).getLanguage();
            if (!TextUtils.isEmpty(language) && !arrayList.contains(language)) {
                arrayList.add(language);
            }
        }
        return arrayList;
    }

    public static String d() {
        try {
            Object obj = Class.forName("com.huawei.system.BuildEx").getField("DISPLAY").get(null);
            return obj == null ? Build.DISPLAY : obj.toString();
        } catch (Throwable unused) {
            return Build.DISPLAY;
        }
    }

    public static String d(Context context) {
        DisplayMetrics b2 = b(context);
        if (b2 == null) {
            return "";
        }
        return String.valueOf(b2.widthPixels) + "_" + String.valueOf(b2.heightPixels);
    }

    public static int e() {
        int i2 = f18942e;
        if (i2 >= 0) {
            return i2;
        }
        Context a2 = com.huawei.updatesdk.a.b.a.a.c().a();
        f18942e = k(a2) ? 1 : l(a2) ? 2 : h(a2) ? 3 : m() ? 4 : i(a2) ? 7 : 0;
        return f18942e;
    }

    public static String e(Context context) {
        DisplayMetrics b2 = b(context);
        return b2 != null ? String.valueOf(b2.densityDpi) : "";
    }

    public static int f(Context context) {
        try {
            return Integer.parseInt(context.getPackageManager().getPackageInfo(context.getPackageName(), 16).versionCode + "");
        } catch (Exception unused) {
            return 1;
        }
    }

    public static c f() {
        return f18943f;
    }

    public static String g() {
        Locale locale = Locale.getDefault();
        String language = locale.getLanguage();
        String country = locale.getCountry();
        String variant = locale.getVariant();
        String script = locale.getScript();
        if (TextUtils.isEmpty(script) && TextUtils.isEmpty(variant)) {
            return language + "_" + country;
        }
        return language + "_" + script + "_" + country + "_" + variant;
    }

    public static String g(Context context) {
        try {
            return context.getPackageManager().getPackageInfo(context.getPackageName(), 16).versionName + "";
        } catch (Exception unused) {
            return null;
        }
    }

    private static String h() {
        try {
            return BuildEx.getOsBrand();
        } catch (Throwable unused) {
            return null;
        }
    }

    private static boolean h(Context context) {
        return context.getPackageManager().hasSystemFeature("android.hardware.type.automotive");
    }

    private static boolean i(Context context) {
        return context.getPackageManager().hasSystemFeature("com.huawei.software.features.car");
    }

    public static String[] i() {
        String[] strArr = Build.SUPPORTED_ABIS;
        return strArr == null ? new String[0] : strArr;
    }

    public static int j() {
        return a("ro.product.cpu.abi", "").contains("arm64") ? 2 : 1;
    }

    public static boolean j(Context context) {
        PackageManager packageManager = context.getPackageManager();
        try {
            packageManager.getPackageInfo("com.google.android.gsf.login", 16);
            packageManager.getPackageInfo("com.google.android.gsf", 16);
            return (packageManager.getPackageInfo("com.google.android.gms", 16).applicationInfo.flags & 1) != 0;
        } catch (Exception e2) {
            com.huawei.updatesdk.a.a.c.a.a.a.d("DeviceUtil", e2.getMessage());
            return false;
        }
    }

    public static String k() {
        String str;
        String str2;
        String str3;
        Locale locale = Locale.getDefault();
        if (locale != null) {
            str = locale.getLanguage();
            str2 = locale.getScript();
            str3 = locale.getCountry();
        } else {
            str = FaqConstants.DEFAULT_ISO_LANGUAGE;
            str2 = "";
            str3 = "US";
        }
        if (TextUtils.isEmpty(str2)) {
            return str + "_" + str3;
        }
        return str + "_" + str2 + "_" + str3;
    }

    private static boolean k(Context context) {
        UiModeManager uiModeManager = (UiModeManager) context.getSystemService("uimode");
        com.huawei.updatesdk.a.a.a.b("DeviceUtil", "UI mode: " + uiModeManager.getCurrentModeType());
        return uiModeManager.getCurrentModeType() == 4;
    }

    public static boolean l() {
        return com.huawei.updatesdk.b.h.a.f().a() > 0 || com.huawei.updatesdk.b.h.a.f().b() > 0;
    }

    private static boolean l(Context context) {
        return context.getPackageManager().hasSystemFeature("android.hardware.type.watch");
    }

    private static boolean m() {
        return a("com.huawei.software.features.kidpad");
    }

    public int a() {
        return this.f18948a;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0040 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0041 A[Catch: all -> 0x006c, TRY_LEAVE, TryCatch #0 {all -> 0x006c, blocks: (B:10:0x001e, B:13:0x003a, B:16:0x0041, B:18:0x0056, B:21:0x002e), top: B:9:0x001e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void a(android.view.Window r6) {
        /*
            r5 = this;
            com.huawei.updatesdk.b.h.a r5 = com.huawei.updatesdk.b.h.a.f()
            int r5 = r5.a()
            r0 = 21
            if (r5 >= r0) goto L16
            com.huawei.updatesdk.b.h.a r5 = com.huawei.updatesdk.b.h.a.f()
            int r5 = r5.b()
            if (r5 <= 0) goto L18
        L16:
            if (r6 != 0) goto L19
        L18:
            return
        L19:
            android.view.WindowManager$LayoutParams r5 = r6.getAttributes()
            r6 = 1
            r5.layoutInDisplayCutoutMode = r6     // Catch: java.lang.Throwable -> L6c
            r0 = 0
            com.huawei.updatesdk.b.h.a r1 = com.huawei.updatesdk.b.h.a.f()     // Catch: java.lang.Throwable -> L6c
            int r1 = r1.a()     // Catch: java.lang.Throwable -> L6c
            if (r1 <= 0) goto L2e
            java.lang.String r0 = "com.huawei.android.view.WindowManagerEx$LayoutParamsEx"
            goto L3a
        L2e:
            com.huawei.updatesdk.b.h.a r1 = com.huawei.updatesdk.b.h.a.f()     // Catch: java.lang.Throwable -> L6c
            int r1 = r1.b()     // Catch: java.lang.Throwable -> L6c
            if (r1 <= 0) goto L3e
            java.lang.String r0 = "com.hihonor.android.view.WindowManagerEx$LayoutParamsEx"
        L3a:
            java.lang.Class r0 = java.lang.Class.forName(r0)     // Catch: java.lang.Throwable -> L6c
        L3e:
            if (r0 != 0) goto L41
            return
        L41:
            java.lang.Class[] r1 = new java.lang.Class[r6]     // Catch: java.lang.Throwable -> L6c
            java.lang.Class<android.view.WindowManager$LayoutParams> r2 = android.view.WindowManager.LayoutParams.class
            r3 = 0
            r1[r3] = r2     // Catch: java.lang.Throwable -> L6c
            java.lang.reflect.Constructor r1 = r0.getConstructor(r1)     // Catch: java.lang.Throwable -> L6c
            java.lang.Object[] r2 = new java.lang.Object[r6]     // Catch: java.lang.Throwable -> L6c
            r2[r3] = r5     // Catch: java.lang.Throwable -> L6c
            java.lang.Object r5 = r1.newInstance(r2)     // Catch: java.lang.Throwable -> L6c
            java.lang.String r1 = "setDisplaySideMode"
            java.lang.Class[] r2 = new java.lang.Class[r6]     // Catch: java.lang.Throwable -> L6c
            java.lang.Class r4 = java.lang.Integer.TYPE     // Catch: java.lang.Throwable -> L6c
            r2[r3] = r4     // Catch: java.lang.Throwable -> L6c
            java.lang.reflect.Method r0 = r0.getMethod(r1, r2)     // Catch: java.lang.Throwable -> L6c
            java.lang.Object[] r1 = new java.lang.Object[r6]     // Catch: java.lang.Throwable -> L6c
            java.lang.Integer r6 = java.lang.Integer.valueOf(r6)     // Catch: java.lang.Throwable -> L6c
            r1[r3] = r6     // Catch: java.lang.Throwable -> L6c
            r0.invoke(r5, r1)     // Catch: java.lang.Throwable -> L6c
            goto L87
        L6c:
            r5 = move-exception
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            r6.<init>()
            java.lang.String r0 = "setWindowDisplaySideMode exception: "
            r6.append(r0)
            java.lang.String r5 = r5.getMessage()
            r6.append(r5)
            java.lang.String r5 = r6.toString()
            java.lang.String r6 = "DeviceUtil"
            com.huawei.updatesdk.a.a.c.a.a.a.b(r6, r5)
        L87:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.updatesdk.a.a.d.i.c.a(android.view.Window):void");
    }

    public int b() {
        return this.f18949b;
    }

    public int c() {
        return this.f18950c;
    }
}
