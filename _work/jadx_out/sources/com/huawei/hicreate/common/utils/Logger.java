package com.huawei.hicreate.common.utils;

import android.content.ContentResolver;
import android.content.Context;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.NonNull;
import com.huawei.android.os.SystemPropertiesEx;
import com.huawei.hicreate.common.operationlog.enums.LogType;
import com.huawei.hicreate.common.operationlog.helper.LogCollectHelper;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.ui.resource.BuildExUtil;
import java.text.MessageFormat;

/* loaded from: classes2.dex */
public final class Logger {

    /* renamed from: b, reason: collision with root package name */
    private static boolean f7142b;

    /* renamed from: c, reason: collision with root package name */
    private static boolean f7143c;

    /* renamed from: d, reason: collision with root package name */
    private static ContentResolver f7144d;

    /* renamed from: e, reason: collision with root package name */
    private static RemoteLogStatusObserver f7145e;

    /* renamed from: f, reason: collision with root package name */
    private static boolean f7146f;

    /* renamed from: g, reason: collision with root package name */
    private static boolean f7147g;

    /* renamed from: a, reason: collision with root package name */
    private static final boolean f7141a = BuildExUtil.a();

    /* renamed from: h, reason: collision with root package name */
    private static boolean f7148h = false;

    private static class RemoteLogStatusObserver extends ContentObserver {
        public RemoteLogStatusObserver(Handler handler) {
            super(handler);
        }

        @Override // android.database.ContentObserver
        public void onChange(boolean z) {
            Logger.f7148h = Logger.s();
            Logger.o("HwHiCreate=>", "HiCreate isRemoteEnable:{0} ", Boolean.valueOf(Logger.f7148h));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002d, code lost:
    
        if (r2.getBoolean(null) != false) goto L8;
     */
    static {
        /*
            boolean r0 = com.huawei.hicreate.common.utils.ui.resource.BuildExUtil.a()
            com.huawei.hicreate.common.utils.Logger.f7141a = r0
            r0 = 0
            com.huawei.hicreate.common.utils.Logger.f7148h = r0
            r1 = 1
            java.lang.Class<android.util.Log> r2 = android.util.Log.class
            java.lang.String r3 = "HWLog"
            java.lang.reflect.Field r3 = r2.getField(r3)     // Catch: java.lang.Throwable -> L34
            r4 = 0
            boolean r3 = r3.getBoolean(r4)     // Catch: java.lang.Throwable -> L34
            java.lang.String r5 = "HWModuleLog"
            java.lang.reflect.Field r5 = r2.getField(r5)     // Catch: java.lang.Throwable -> L32
            java.lang.String r6 = "HWINFO"
            java.lang.reflect.Field r2 = r2.getField(r6)     // Catch: java.lang.Throwable -> L32
            boolean r5 = r5.getBoolean(r4)     // Catch: java.lang.Throwable -> L32
            if (r5 != 0) goto L2f
            boolean r2 = r2.getBoolean(r4)     // Catch: java.lang.Throwable -> L32
            if (r2 == 0) goto L30
        L2f:
            r0 = r1
        L30:
            r1 = r0
            goto L50
        L32:
            r0 = move-exception
            goto L36
        L34:
            r0 = move-exception
            r3 = r1
        L36:
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            java.lang.String r4 = "Logger.init has occur "
            r2.append(r4)
            java.lang.String r0 = r0.getMessage()
            r2.append(r0)
            java.lang.String r0 = r2.toString()
            java.lang.String r2 = "HwHiCreate=>"
            android.util.Log.e(r2, r0)
        L50:
            p(r3, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.common.utils.Logger.<clinit>():void");
    }

    private Logger() {
    }

    public static void d(String str, String str2, Object... objArr) {
        if (r() || f7143c) {
            Log.d("HwHiCreate=>", l(str, str2, objArr));
        }
    }

    private static String e(String str) {
        return str + " - ";
    }

    public static void errorAndToAppLogForNative(String str, String str2) {
        r();
        Log.e(str, str2);
        LogCollectHelper.b().d(LogType.LOG_ERROR, m(str2, str));
    }

    public static void f(Object obj) {
        r();
        g("HwHiCreate=>", String.valueOf(obj));
    }

    public static void g(String str, String str2) {
        r();
        Log.e("HwHiCreate=>", m(str2, str));
    }

    public static void h(String str, String str2, Object... objArr) {
        r();
        Log.e("HwHiCreate=>", l(str, str2, objArr));
    }

    public static void i(String str, String str2) {
        String m2 = m(str2, str);
        r();
        Log.e("HwHiCreate=>", m2);
        LogCollectHelper.b().d(LogType.LOG_ERROR, m2);
    }

    public static void infoAndToAppLog(String str, String str2, Object... objArr) {
        String l2 = l(str, str2, objArr);
        r();
        Log.i("HwHiCreate=>", l2);
        LogCollectHelper.b().d(LogType.LOG_INFO, l2);
    }

    public static void infoAndToAppLogForNative(String str, String str2) {
        r();
        Log.i(str, str2);
        LogCollectHelper.b().d(LogType.LOG_INFO, m(str2, str));
    }

    public static void initialize(Context context) {
        boolean q2 = q();
        Log.d("HwHiCreate=>", "initialize isDebugVersion = " + q2);
        registerObserver(context);
        f7148h = s();
        Log.d("HwHiCreate=>", "initialize isRemoteHiViewEnable = " + f7148h);
        f7142b = q2 || f7146f;
        f7143c = q2 || f7147g;
    }

    public static void j(String str, String str2, Object... objArr) {
        String l2 = l(str, str2, objArr);
        r();
        Log.e("HwHiCreate=>", l2);
        LogCollectHelper.b().d(LogType.LOG_ERROR, l2);
    }

    public static String k(String str) {
        if (TextUtils.isEmpty(str)) {
            g("Logger", "getAnonyString originString is empty!");
            return "";
        }
        int length = str.length();
        StringBuilder sb = new StringBuilder();
        if (length <= 4) {
            int i2 = length / 2;
            sb.append(str.substring(0, i2));
            while (i2 < str.length()) {
                sb.append("*");
                i2++;
            }
        } else if (length <= 7) {
            sb.append(str.substring(0, length - 3));
            sb.append("***");
        } else if (length <= 10) {
            sb.append(str.substring(0, 4));
            sb.append("***");
            sb.append(str.substring(7, length));
        } else {
            sb.append(str.substring(0, 4));
            sb.append("***");
            sb.append(str.substring(length - 4, length));
        }
        return sb.toString();
    }

    @NonNull
    private static String l(String str, String str2, Object... objArr) {
        String str3;
        if (objArr == null || objArr.length == 0) {
            str3 = e(str) + str2;
        } else {
            str3 = e(str) + MessageFormat.format(str2, objArr);
        }
        return str3.replace('\r', '_').replace('\n', '_');
    }

    @NonNull
    private static String m(String str, String str2) {
        return (e(str2) + str).replace('\r', '_').replace('\n', '_');
    }

    public static void n(String str) {
        if (r() || f7142b) {
            Log.i("HwHiCreate=>", m(str, ""));
        }
    }

    public static void o(String str, String str2, Object... objArr) {
        if (r() || f7142b) {
            Log.i("HwHiCreate=>", l(str, str2, objArr));
        }
    }

    private static void p(boolean z, boolean z2) {
        boolean z3 = false;
        f7146f = z || (z2 && Log.isLoggable("HwHiCreate=>", 4));
        if (z || (z2 && Log.isLoggable("HwHiCreate=>", 3))) {
            z3 = true;
        }
        f7147g = z3;
    }

    private static boolean q() {
        return SystemPropertiesEx.getBoolean("hiCreate_debug_log_enable", false);
    }

    private static boolean r() {
        return f7141a && f7148h;
    }

    public static synchronized void registerObserver(Context context) {
        synchronized (Logger.class) {
            if (f7144d == null && context != null && context.getContentResolver() != null) {
                f7144d = context.getContentResolver();
                Uri uriFor = Settings.Global.getUriFor("hiview_remote_log_state");
                RemoteLogStatusObserver remoteLogStatusObserver = new RemoteLogStatusObserver(new Handler(Looper.getMainLooper()));
                f7145e = remoteLogStatusObserver;
                f7144d.registerContentObserver(uriFor, false, remoteLogStatusObserver);
                Log.i("HwHiCreate=>", "registerObserver");
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean s() {
        String string = Settings.Global.getString(f7144d, "hiview_remote_log_state");
        return !StringUtils.g(string) && string.contains("907");
    }

    public static void t(String str) {
        u("HwHiCreate=>", str);
    }

    public static void u(String str, String str2) {
        r();
        Log.w("HwHiCreate=>", m(str2, str));
    }

    public static void v(String str, String str2, Object... objArr) {
        r();
        Log.w("HwHiCreate=>", l(str, str2, objArr));
    }
}
