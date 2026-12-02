package com.huawei.hianalytics.core.log;

import java.util.Locale;

/* loaded from: classes.dex */
public class HiLog {

    /* renamed from: a, reason: collision with root package name */
    public static LogAdapter f816a = null;

    /* renamed from: b, reason: collision with root package name */
    public static boolean f817b = false;

    /* renamed from: c, reason: collision with root package name */
    public static int f818c = 3;

    /* renamed from: d, reason: collision with root package name */
    public static String f819d = "";

    public interface ErrorCode {
        public static final String NE002 = "NE-002";
        public static final String NE003 = "NE-003";
        public static final String NE004 = "NE-004";
        public static final String NE005 = "NE-005";
        public static final String NE006 = "NE-006";
    }

    public static boolean a() {
        LogAdapter logAdapter = f816a;
        if (logAdapter != null) {
            return logAdapter.isLoggable(4);
        }
        return false;
    }

    public static boolean b() {
        LogAdapter logAdapter = f816a;
        if (logAdapter != null) {
            return logAdapter.isLoggable(5);
        }
        return false;
    }

    public static void d(String str, String str2) {
        LogAdapter logAdapter = f816a;
        if (!(logAdapter != null ? logAdapter.isLoggable(3) : false) || str == null || str2 == null) {
            return;
        }
        f816a.println(3, str, str2);
    }

    public static void e(String str, String str2) {
        if (a(str, str2)) {
            f816a.println(6, str, str2);
        }
    }

    public static void i(String str, String str2) {
        if (!a() || str == null || str2 == null) {
            return;
        }
        f816a.println(4, str, str2);
    }

    public static void init(int i2, String str) {
        f817b = true;
        f818c = i2;
        f819d = str;
        LogAdapter logAdapter = f816a;
        if (logAdapter != null) {
            logAdapter.init(i2, str);
        }
    }

    public static void setLogAdapter(LogAdapter logAdapter) {
        if (f816a == null) {
            f816a = logAdapter;
        }
        if (f817b) {
            init(f818c, f819d);
        }
    }

    public static void si(String str, String str2) {
        if (a(str, str2)) {
            f816a.println(4, str, str2);
        }
    }

    public static void sw(String str, String str2) {
        if (a(str, str2)) {
            f816a.println(5, str, str2);
        }
    }

    public static void w(String str, String str2) {
        if (!b() || str == null || str2 == null) {
            return;
        }
        f816a.println(5, str, str2);
    }

    public static boolean a(String str, String str2) {
        return (f816a == null || str == null || str2 == null) ? false : true;
    }

    public static void e(String str, String str2, String str3) {
        if (a(str, str3)) {
            f816a.println(6, str, str2, str3);
        }
    }

    public static void i(String str, String str2, Object... objArr) {
        if (!a() || str == null || str2 == null) {
            return;
        }
        f816a.println(4, str, String.format(Locale.ROOT, str2, objArr));
    }

    public static void si(String str, String str2, Object... objArr) {
        if (a(str, str2)) {
            si(str, String.format(str2, objArr));
        }
    }

    public static void sw(String str, String str2, Object... objArr) {
        if (a(str, str2)) {
            sw(str, String.format(str2, objArr));
        }
    }

    public static void w(String str, String str2, Object... objArr) {
        if (!b() || str2 == null) {
            return;
        }
        w(str, String.format(str2, objArr));
    }

    public static void d(String str, String str2, String str3) {
        LogAdapter logAdapter = f816a;
        if (logAdapter != null ? logAdapter.isLoggable(3) : false) {
            f816a.println(3, str, str2, str3);
        }
    }

    public static void e(String str, String str2, Object... objArr) {
        if (a(str, str2)) {
            e(str, String.format(str2, objArr));
        }
    }

    public static void i(String str, String str2, String str3) {
        if (a()) {
            f816a.println(4, str, str2, str3);
        }
    }

    public static void w(String str, String str2, String str3) {
        if (b()) {
            f816a.println(5, str, str2, str3);
        }
    }
}
