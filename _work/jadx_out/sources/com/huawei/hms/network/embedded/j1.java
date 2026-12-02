package com.huawei.hms.network.embedded;

import android.content.Context;
import android.os.Build;
import com.huawei.hms.framework.common.PackageUtils;
import com.huawei.hms.framework.common.StringUtils;

/* loaded from: classes2.dex */
public class j1 {

    /* renamed from: a, reason: collision with root package name */
    public static final String f12173a = "8.0.1.304";

    /* renamed from: b, reason: collision with root package name */
    public static final String f12174b = "2024-09-27";

    /* renamed from: c, reason: collision with root package name */
    public static final int f12175c = r.f13035h.intValue();

    /* renamed from: d, reason: collision with root package name */
    public static String f12176d = null;

    public static class a {
        public static final int CATTLE = 3;
        public static final int DRAGON = 6;
        public static final int RABBIT = 5;
        public static final int RAT = 2;
        public static final int SNAKE = 7;
        public static final int TIGER = 4;
    }

    public static String getAgent(Context context) {
        return context == null ? StringUtils.format("RestClient/%s", getVersion()) : StringUtils.format("%s/%s (Linux; Android %s; %s) RestClient/%s", context.getPackageName(), PackageUtils.getVersionName(context), Build.VERSION.RELEASE, Build.MODEL, getVersion());
    }

    public static int getApiLevel() {
        return f12175c;
    }

    public static String getBuildTime() {
        return "2024-09-27";
    }

    public static String getUserAgent(Context context) {
        if (f12176d == null) {
            f12176d = getAgent(context);
        }
        return f12176d;
    }

    public static String getVersion() {
        return "8.0.1.304";
    }
}
