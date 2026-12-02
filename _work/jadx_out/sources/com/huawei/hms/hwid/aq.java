package com.huawei.hms.hwid;

import android.text.TextUtils;
import com.huawei.hms.framework.common.EmuiUtil;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Field;

/* compiled from: EmuiUtil.java */
/* loaded from: classes2.dex */
public class aq {

    /* renamed from: a, reason: collision with root package name */
    private static int f10749a = -1;

    /* renamed from: b, reason: collision with root package name */
    private static int f10750b;

    static {
        b();
    }

    public static boolean a() {
        return f10750b >= 21;
    }

    private static void b() {
        int d2 = d();
        f10750b = d2;
        if (d2 >= 17) {
            f10749a = 90;
        }
        if (d2 >= 11) {
            f10749a = 50;
        } else if (d2 >= 10) {
            f10749a = 41;
        } else if (d2 >= 9) {
            f10749a = 40;
        } else if (d2 >= 8) {
            f10749a = 31;
        } else if (d2 >= 7) {
            f10749a = 30;
        }
        if (f10749a == -1) {
            c();
        }
    }

    private static void c() {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            String str = (String) cls.getDeclaredMethod("get", String.class).invoke(cls, "ro.build.version.emui");
            if (str != null) {
                if (str.contains("EmotionUI_3.0")) {
                    f10749a = 30;
                } else if (str.contains("EmotionUI_3.1")) {
                    f10749a = 31;
                } else if (str.contains("EmotionUI_4.0")) {
                    f10749a = 40;
                } else if (str.contains("EmotionUI_4.1")) {
                    f10749a = 41;
                } else if (str.contains("EmotionUI_5.0")) {
                    f10749a = 50;
                }
            }
        } catch (RuntimeException unused) {
            as.d("EmuiUtil", "RuntimeException getEmuiType.", true);
        } catch (Exception unused2) {
            as.d("EmuiUtil", "getEmuiType Exception.", true);
        }
    }

    private static int d() {
        Object a2 = a.a(EmuiUtil.BUILDEX_VERSION, EmuiUtil.EMUI_SDK_INT);
        if (a2 != null) {
            try {
                f10750b = ((Integer) a2).intValue();
            } catch (ClassCastException unused) {
                as.d("EmuiUtil", "getEMUIVersionCode is not a number", true);
            }
        }
        return f10750b;
    }

    /* compiled from: EmuiUtil.java */
    static class a {
        public static Class<?> a(String str) {
            if (TextUtils.isEmpty(str)) {
                return null;
            }
            if (!EmuiUtil.BUILDEX_VERSION.equals(str) && !EmuiUtil.IMMERSION_STYLE.equals(str)) {
                return null;
            }
            try {
                return Class.forName(str);
            } catch (ClassNotFoundException unused) {
                return null;
            }
        }

        public static Object a(String str, String str2) {
            Class<?> a2 = a(str);
            if (a2 == null || TextUtils.isEmpty(str2) || !EmuiUtil.BUILDEX_VERSION.equals(str) || !EmuiUtil.EMUI_SDK_INT.equals(str2)) {
                return null;
            }
            try {
                Field declaredField = a2.getDeclaredField(str2);
                AccessibleObject.setAccessible(new Field[]{declaredField}, true);
                return declaredField.get(a2);
            } catch (IllegalAccessException unused) {
                as.c("ReflectionUtils", "Exception in getFieldObj :: IllegalAccessException", true);
                return null;
            } catch (IllegalArgumentException unused2) {
                as.c("ReflectionUtils", "Exception in getFieldObj :: IllegalArgumentException", true);
                return null;
            } catch (NoSuchFieldException unused3) {
                as.c("ReflectionUtils", "Exception in getFieldObj :: NoSuchFieldException", true);
                return null;
            } catch (SecurityException unused4) {
                as.b("ReflectionUtils", "not security int method getStaticFieldObj", true);
                return null;
            }
        }
    }
}
