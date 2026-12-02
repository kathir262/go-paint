package com.huawei.hms.common.util;

import android.annotation.SuppressLint;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import com.huawei.hms.network.ai.a0;
import java.io.IOException;
import java.util.Arrays;
import java.util.IllegalFormatException;
import java.util.Locale;
import org.json.JSONException;

/* loaded from: classes2.dex */
public class Logger {

    /* renamed from: a, reason: collision with root package name */
    private static final boolean f10131a = false;

    /* renamed from: b, reason: collision with root package name */
    private static final String f10132b = "Logger";

    /* renamed from: c, reason: collision with root package name */
    private static final String f10133c = "|";

    /* renamed from: d, reason: collision with root package name */
    private static final int f10134d = 8;

    /* renamed from: e, reason: collision with root package name */
    private static final int f10135e = 20;

    /* renamed from: f, reason: collision with root package name */
    private static final String f10136f = "dynamic-api_";

    public static class b extends Throwable {

        /* renamed from: a, reason: collision with root package name */
        private static final long f10137a = 7129050843360571879L;

        /* renamed from: b, reason: collision with root package name */
        private String f10138b;

        /* renamed from: c, reason: collision with root package name */
        private Throwable f10139c;

        /* renamed from: d, reason: collision with root package name */
        private Throwable f10140d;

        private b(Throwable th) {
            this.f10140d = th;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void a(Throwable th) {
            this.f10139c = th;
        }

        public void a(String str) {
            this.f10138b = str;
        }

        @Override // java.lang.Throwable
        public Throwable getCause() {
            Throwable th = this.f10139c;
            if (th == this) {
                return null;
            }
            return th;
        }

        @Override // java.lang.Throwable
        public String getMessage() {
            return this.f10138b;
        }

        @Override // java.lang.Throwable
        public String toString() {
            Throwable th = this.f10140d;
            if (th == null) {
                return "";
            }
            String name = th.getClass().getName();
            if (this.f10138b == null) {
                return name;
            }
            String str = name + ": ";
            if (this.f10138b.startsWith(str)) {
                return this.f10138b;
            }
            return str + this.f10138b;
        }
    }

    private static int a(int i2, String str, String str2) {
        return Log.println(i2, a(str), a(str2, 7));
    }

    private static String a(int i2) {
        StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
        if (stackTrace.length <= i2) {
            return "";
        }
        StackTraceElement stackTraceElement = stackTrace[i2];
        return Process.myPid() + a0.f10854n + Process.myTid() + "|" + stackTraceElement.getFileName() + "|" + stackTraceElement.getClassName() + "|" + stackTraceElement.getMethodName() + "|" + stackTraceElement.getLineNumber();
    }

    private static String a(String str) {
        return f10136f + str;
    }

    private static String a(String str, int i2) {
        if (TextUtils.isEmpty(str)) {
            return a(i2);
        }
        return a(i2) + "|" + str;
    }

    private static Throwable a(Throwable th) {
        if (isLoggable(3)) {
            return th;
        }
        if (th == null) {
            return null;
        }
        int i2 = ((th instanceof IOException) || (th instanceof JSONException)) ? 8 : 20;
        b bVar = new b(th);
        StackTraceElement[] stackTrace = bVar.getStackTrace();
        if (stackTrace.length > i2) {
            bVar.setStackTrace((StackTraceElement[]) Arrays.copyOf(stackTrace, i2));
        } else {
            bVar.setStackTrace(stackTrace);
        }
        bVar.a(anonymizeMessage(th.getMessage()));
        Throwable cause = th.getCause();
        b bVar2 = bVar;
        while (cause != null) {
            b bVar3 = new b(cause);
            bVar3.a(anonymizeMessage(cause.getMessage()));
            bVar2.a(bVar3);
            cause = cause.getCause();
            bVar2 = bVar3;
        }
        return bVar;
    }

    public static String anonymizeMessage(String str) {
        if (str == null || str.length() == 0) {
            return str;
        }
        char[] charArray = str.toCharArray();
        for (int i2 = 0; i2 < charArray.length; i2++) {
            if (i2 % 2 == 1) {
                charArray[i2] = '*';
            }
        }
        return new String(charArray);
    }

    @SuppressLint({"LogTagMismatch"})
    public static void d(String str, Object obj) {
        println(3, str, obj);
    }

    @SuppressLint({"LogTagMismatch"})
    public static void d(String str, String str2, Object... objArr) {
        println(3, str, str2, objArr);
    }

    public static void e(String str, Object obj) {
        println(6, str, obj);
    }

    public static void e(String str, String str2, Throwable th) {
        Log.e(a(str), a(str2, 5), a(th));
    }

    public static void e(String str, String str2, Object... objArr) {
        println(6, str, str2, objArr);
    }

    public static String format(String str, Object... objArr) {
        return str == null ? "" : String.format(Locale.ROOT, str, objArr);
    }

    @SuppressLint({"LogTagMismatch"})
    public static void i(String str, Object obj) {
        println(4, str, obj);
    }

    @SuppressLint({"LogTagMismatch"})
    public static void i(String str, String str2, Object... objArr) {
        println(4, str, str2, objArr);
    }

    public static boolean isLoggable(int i2) {
        return Log.isLoggable(f10136f, i2);
    }

    public static void println(int i2, String str, Object obj) {
        if (i2 >= 3 && isLoggable(i2)) {
            a(i2, str, obj == null ? "null" : obj.toString());
        }
    }

    public static void println(int i2, String str, String str2, Object... objArr) {
        if (i2 < 3) {
            return;
        }
        if (str2 == null) {
            Log.w(f10132b, "format is null, not log");
            return;
        }
        try {
            if (isLoggable(i2)) {
                a(i2, str, format(str2, objArr));
            }
        } catch (IllegalFormatException e2) {
            w(f10132b, "log format error" + str2, e2);
        }
    }

    public static void v(String str, Object obj) {
        println(2, str, obj);
    }

    public static void v(String str, String str2, Object... objArr) {
        println(2, str, str2, objArr);
    }

    public static void w(String str, Object obj) {
        println(5, str, obj);
    }

    public static void w(String str, String str2, Throwable th) {
        Log.w(a(str), a(str2, 5), a(th));
    }

    public static void w(String str, String str2, Object... objArr) {
        println(5, str, str2, objArr);
    }
}
