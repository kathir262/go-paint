package com.huawei.secure.android.common.ssl.util;

import android.content.Context;

/* loaded from: classes2.dex */
public class ContextUtil {

    /* renamed from: a, reason: collision with root package name */
    private static Context f15930a;

    public static Context a() {
        return f15930a;
    }

    public static void setContext(Context context) {
        if (context == null || f15930a != null) {
            return;
        }
        f15930a = context.getApplicationContext();
    }
}
