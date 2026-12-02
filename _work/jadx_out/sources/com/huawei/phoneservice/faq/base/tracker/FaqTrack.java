package com.huawei.phoneservice.faq.base.tracker;

import android.content.Context;
import android.content.pm.PackageManager;
import android.text.TextUtils;
import androidx.annotation.Keep;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import java.lang.ref.WeakReference;

/* loaded from: classes2.dex */
public final class FaqTrack {

    /* renamed from: a, reason: collision with root package name */
    private static WeakReference<Context> f14636a;

    /* renamed from: b, reason: collision with root package name */
    private static String f14637b;

    /* renamed from: c, reason: collision with root package name */
    private static String f14638c;

    private static String a(Context context) {
        try {
            return context.getPackageManager().getPackageInfo(context.getPackageName(), 16384).versionName;
        } catch (PackageManager.NameNotFoundException unused) {
            FaqLogger.e("Track", "NameNotFoundException");
            return "";
        }
    }

    public static void b(Context context, boolean z) {
        c(context, z);
    }

    private static void c(Context context, boolean z) {
        f14636a = new WeakReference<>(context.getApplicationContext());
    }

    @Keep
    public static void event(String str, String str2, String str3) {
        String str4;
        Context context;
        String str5 = "";
        if ("性能监控".equals(str) || "接口异常监控".equals(str) || "DEBUG_INFO".equals(str)) {
            str4 = "";
        } else {
            if (TextUtils.isEmpty(f14637b)) {
                str4 = "";
            } else {
                str4 = "+" + f14637b;
            }
            if (!TextUtils.isEmpty(f14638c)) {
                str4 = str4 + "+" + f14638c;
            }
        }
        if ("DEBUG_INFO".equals(str)) {
            WeakReference<Context> weakReference = f14636a;
            if (weakReference != null && weakReference.get() != null && (context = f14636a.get()) != null) {
                str5 = "" + a(context) + "+";
            }
            if (!TextUtils.isEmpty(f14637b)) {
                str5 = str5 + f14637b + "+";
            }
            if (!TextUtils.isEmpty(f14638c)) {
                str5 = str5 + f14638c + "+";
            }
        }
        HiAnalyticsUtils.b(str + str4, str5 + str2, str3);
    }

    @Keep
    public static void setCountryAndLanguage(String str, String str2) {
        f14637b = str;
        f14638c = str2;
    }
}
