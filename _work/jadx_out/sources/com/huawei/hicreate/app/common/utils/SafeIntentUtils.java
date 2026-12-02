package com.huawei.hicreate.app.common.utils;

import android.content.Intent;
import com.huawei.secure.android.common.intent.SafeIntent;

/* loaded from: classes.dex */
public class SafeIntentUtils {
    private SafeIntentUtils() {
    }

    public static int a(Intent intent, String str, int i2) {
        return new SafeIntent(intent).getIntExtra(str, i2);
    }

    public static String b(Intent intent, String str) {
        return new SafeIntent(intent).getStringExtra(str);
    }

    public static String c(Intent intent, String str) {
        return new SafeIntent(intent).b(str);
    }
}
