package com.huawei.uikit.hwcommon.utils;

import android.os.SystemClock;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import androidx.annotation.NonNull;
import com.apprichtap.haptic.RichTapUtils;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class HwVibrateUtil {
    private static Object A = null;
    private static Method B = null;
    private static Method C = null;
    private static Method D = null;
    private static Method E = null;
    private static Class<?> F = null;
    private static Class<?> G = null;
    private static Class<?> H = null;
    public static final String HAPTIC_TIME_SCROLL_VIBRATOR = "haptic.control.time_scroll";
    public static final int HWVIBRATE_CROWN_STRENGTH1 = 10;
    public static final int HWVIBRATE_CROWN_STRENGTH2 = 11;
    public static final int HWVIBRATE_CROWN_STRENGTH3 = 12;
    public static final int HWVIBRATE_LONG_PRESS = 0;
    public static final int HWVIBRATE_LONG_PRESS1 = 8;
    public static final int HWVIBRATE_LONG_PRESS2 = 9;
    public static final int HWVIBRATE_SLIDE_TYPE1 = 2;
    public static final int HWVIBRATE_SLIDE_TYPE2 = 3;
    public static final int HWVIBRATE_SLIDE_TYPE3 = 4;
    public static final int HWVIBRATE_SLIDE_TYPE4 = 5;
    public static final int HWVIBRATE_SLIDE_TYPE5 = 6;
    public static final int HWVIBRATE_SLIDE_TYPE6 = 7;
    public static final int HWVIBRATE_THRESHOLD = 1;
    private static boolean I = false;
    private static Map<Integer, String> J = new HashMap();
    private static Map<Integer, String> K = new HashMap();
    private static List<Integer> L = new ArrayList(10);

    /* renamed from: a, reason: collision with root package name */
    private static final String f16826a = "HwVibrateUtil";

    /* renamed from: b, reason: collision with root package name */
    private static final String f16827b = "haptic.common.long_press";

    /* renamed from: c, reason: collision with root package name */
    private static final String f16828c = "haptic.common.long_press1";

    /* renamed from: d, reason: collision with root package name */
    private static final String f16829d = "haptic.common.long_press2";

    /* renamed from: e, reason: collision with root package name */
    private static final String f16830e = "haptic.common.threshold";

    /* renamed from: f, reason: collision with root package name */
    private static final String f16831f = "haptic.slide.type1";

    /* renamed from: g, reason: collision with root package name */
    private static final String f16832g = "haptic.slide.type2";

    /* renamed from: h, reason: collision with root package name */
    private static final String f16833h = "haptic.slide.type3";

    /* renamed from: i, reason: collision with root package name */
    private static final String f16834i = "haptic.slide.type4";

    /* renamed from: j, reason: collision with root package name */
    private static final String f16835j = "haptic.slide.type5";

    /* renamed from: k, reason: collision with root package name */
    private static final String f16836k = "haptic.slide.type6";

    /* renamed from: l, reason: collision with root package name */
    private static final String f16837l = "watchhaptic.crown.strength1";

    /* renamed from: m, reason: collision with root package name */
    private static final String f16838m = "watchhaptic.crown.strength2";

    /* renamed from: n, reason: collision with root package name */
    private static final String f16839n = "watchhaptic.crown.strength3";

    /* renamed from: o, reason: collision with root package name */
    private static final String f16840o = "com.huawei.android.os.VibratorEx";

    /* renamed from: p, reason: collision with root package name */
    private static final String f16841p = "com.huawei.android.view.ViewEx";

    /* renamed from: q, reason: collision with root package name */
    private static final String f16842q = "com.huawei.android.view.HapticFeedbackConstantsEx";

    /* renamed from: r, reason: collision with root package name */
    private static final String f16843r = "class com.huawei.android.os.VibratorEx";

    /* renamed from: s, reason: collision with root package name */
    private static final String f16844s = "PatternList";

    /* renamed from: t, reason: collision with root package name */
    private static final String f16845t = "Pattern";

    /* renamed from: u, reason: collision with root package name */
    private static final String f16846u = "Event";

    /* renamed from: v, reason: collision with root package name */
    private static final String f16847v = "Parameters";

    /* renamed from: w, reason: collision with root package name */
    private static final String f16848w = "Intensity";

    /* renamed from: x, reason: collision with root package name */
    private static final String f16849x = "Frequency";

    /* renamed from: y, reason: collision with root package name */
    private static final int f16850y = 80;
    private static final int z = 0;

    static {
        try {
            J.put(0, f16827b);
            J.put(1, f16830e);
            J.put(2, f16831f);
            J.put(3, f16832g);
            J.put(4, f16833h);
            J.put(5, f16834i);
            J.put(6, f16835j);
            J.put(7, f16836k);
            J.put(8, f16828c);
            J.put(9, f16829d);
            J.put(10, f16837l);
            J.put(11, f16838m);
            J.put(12, f16839n);
            K.put(0, f16827b);
            K.put(1, f16830e);
            K.put(2, HAPTIC_TIME_SCROLL_VIBRATOR);
            K.put(3, HAPTIC_TIME_SCROLL_VIBRATOR);
            K.put(4, HAPTIC_TIME_SCROLL_VIBRATOR);
            K.put(5, HAPTIC_TIME_SCROLL_VIBRATOR);
            K.put(6, HAPTIC_TIME_SCROLL_VIBRATOR);
            K.put(7, f16836k);
            K.put(8, f16828c);
            K.put(9, f16829d);
            K.put(10, f16837l);
            K.put(11, f16838m);
            K.put(12, f16839n);
            Class<?> cls = Class.forName(f16840o);
            F = cls;
            if (f16843r.equals(cls.toString())) {
                A = F.newInstance();
                B = F.getMethod("isSupportHwVibrator", String.class);
                C = F.getMethod("setHwVibrator", String.class);
                D = F.getMethod("stopHwVibrator", String.class);
                G = Class.forName(f16841p);
                H = Class.forName(f16842q);
                Class<?> cls2 = G;
                Class<?> cls3 = Integer.TYPE;
                E = cls2.getMethod("performHwHapticFeedback", View.class, cls3, cls3);
                L.add(0, Integer.valueOf(a("HW_LONG_PRESS")));
                L.add(1, Integer.valueOf(a("HW_THRESHOLD")));
                L.add(2, Integer.valueOf(a("HW_SLIDE_1")));
                L.add(3, Integer.valueOf(a("HW_SLIDE_2")));
                L.add(4, Integer.valueOf(a("HW_SLIDE_3")));
                L.add(5, Integer.valueOf(a("HW_SLIDE_4")));
                L.add(6, Integer.valueOf(a("HW_SLIDE_5")));
                L.add(7, Integer.valueOf(a("HW_SLIDE_6")));
                L.add(8, Integer.valueOf(a("HW_LONG_PRESS1")));
                L.add(9, Integer.valueOf(a("HW_LONG_PRESS2")));
            } else {
                I = true;
                Log.e(f16826a, "fail to reflect, class is proguard.");
            }
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException unused) {
            Log.e(f16826a, "class init failed.");
        } catch (Exception unused2) {
            Log.e(f16826a, "Another exception failed.");
        }
    }

    private HwVibrateUtil() {
    }

    private static int a(String str) {
        if (I || H == null) {
            return 0;
        }
        return b(str);
    }

    private static int b(String str) {
        try {
            Object obj = H.getField(str).get(null);
            if (obj instanceof Integer) {
                return ((Integer) obj).intValue();
            }
            return 0;
        } catch (IllegalAccessException | NoSuchFieldException unused) {
            Log.e(f16826a, "get field failed.");
            return 0;
        }
    }

    private static boolean c(String str) {
        Object obj;
        Method method = B;
        if (method == null || (obj = A) == null) {
            return false;
        }
        try {
            Object invoke = method.invoke(obj, str);
            if (invoke instanceof Boolean) {
                return ((Boolean) invoke).booleanValue();
            }
            return false;
        } catch (IllegalAccessException | InvocationTargetException unused) {
            Log.e(f16826a, "Call isSupportHwVibrator exception.");
            return false;
        }
    }

    public static boolean isVibratorSwitchOn(@NonNull View view) {
        return Settings.System.getInt(view.getContext().getContentResolver(), "haptic_feedback_enabled", 0) != 0;
    }

    public static boolean stopVibrator(String str) {
        if (I || A == null || D == null || !c(str)) {
            return false;
        }
        try {
            D.invoke(A, str);
            return true;
        } catch (IllegalAccessException unused) {
            Log.e(f16826a, "Call stopVibrateEx IllegalAccessException Exception.");
            return false;
        } catch (InvocationTargetException unused2) {
            Log.e(f16826a, "Call stopVibrateEx InvocationTargetException Exception.");
            return false;
        }
    }

    public static boolean vibrator(String str) {
        if (I || str == null || A == null || C == null || !c(str)) {
            return false;
        }
        try {
            C.invoke(A, str);
            return true;
        } catch (IllegalAccessException unused) {
            Log.e(f16826a, "Call doVibrateEx IllegalAccessException Exception.");
            return false;
        } catch (InvocationTargetException unused2) {
            Log.e(f16826a, "Call doVibrateEx InvocationTargetException Exception.");
            return false;
        }
    }

    public static boolean vibratorEx(@NonNull View view, int i2, int i3) {
        if (L.size() != 0 && a(view, i2, i3)) {
            return true;
        }
        if (Settings.System.getInt(view.getContext().getContentResolver(), "haptic_feedback_enabled", 0) == 0) {
            return false;
        }
        return vibrator(K.get(Integer.valueOf(i2)));
    }

    private static boolean a(View view, int i2, int i3) {
        if (E == null || i2 >= L.size() || i2 < 0 || !c(J.get(Integer.valueOf(i2)))) {
            return false;
        }
        try {
            E.invoke(null, view, L.get(i2), Integer.valueOf(i3));
            return true;
        } catch (IllegalAccessException unused) {
            Log.e(f16826a, "Call doViewEx IllegalAccessException Exception.");
            return false;
        } catch (InvocationTargetException unused2) {
            Log.e(f16826a, "Call doViewEx InvocationTargetException Exception.");
            return false;
        }
    }

    public static boolean vibrator(@NonNull View view, int i2, int i3) {
        if (L.size() == 0 || !a(view, i2, i3)) {
            return vibrator(K.get(Integer.valueOf(i2)));
        }
        return true;
    }

    private static String a(String str, long j2) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONObject jSONObject2 = jSONObject.getJSONArray(f16844s).getJSONObject(0).getJSONArray(f16845t).getJSONObject(0).getJSONObject("Event").getJSONObject(f16847v);
            jSONObject2.put(f16848w, j2);
            jSONObject2.put(f16849x, 80);
            return jSONObject.toString();
        } catch (JSONException unused) {
            Log.w(f16826a, "Json parse error or file not exist.");
            return "";
        }
    }

    public static void vibrator(String str, long j2) {
        String a2 = a(str, j2);
        if (TextUtils.isEmpty(a2)) {
            return;
        }
        Log.i(f16826a, "The timeSpan when play haptic : " + SystemClock.uptimeMillis());
        RichTapUtils.j().k(a2, 0);
    }
}
