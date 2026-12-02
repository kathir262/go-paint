package com.huawei.secure.android.common.intent;

import android.annotation.SuppressLint;
import android.content.ActivityNotFoundException;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.huawei.secure.android.common.activity.a;

/* loaded from: classes2.dex */
public class IntentUtils {
    public static boolean a(Intent intent) {
        boolean z = true;
        if (intent == null) {
            a.c("IntentUtils", "intent is null");
        } else if (intent instanceof SafeIntent) {
            a.g("IntentUtils", "safe intent");
            z = ((SafeIntent) intent).c();
        } else {
            try {
                intent.getStringExtra("ANYTHING");
                z = false;
            } catch (Throwable unused) {
            }
        }
        if (z) {
            a.c("IntentUtils", "hasIntentBomb");
        }
        return z;
    }

    public static int b(Intent intent, String str, int i2) {
        try {
            return intent.getIntExtra(str, i2);
        } catch (Throwable th) {
            a.e("IntentUtils", "getIntExtra failed on intent " + th.getMessage(), true);
            return i2;
        }
    }

    public static String c(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Throwable th) {
            a.e("IntentUtils", "getStringExtra failed on intent " + th.getMessage(), true);
            return "";
        }
    }

    public static boolean d(Context context, Intent intent) {
        return e(context, intent, null);
    }

    @SuppressLint({"NewApi"})
    public static boolean e(Context context, Intent intent, Bundle bundle) {
        try {
            context.startActivity(intent, bundle);
            return true;
        } catch (ActivityNotFoundException e2) {
            a.d("IntentUtils", "safeStartActivity: ActivityNotFoundException ", e2);
            return false;
        } catch (Exception unused) {
            a.c("IntentUtils", "safeStartActivityForResult: Exception");
            return false;
        } catch (Throwable unused2) {
            a.c("IntentUtils", "safeStartActivityForResult: throwable");
            return false;
        }
    }

    public static void filterIntent(Intent intent) {
        filterIntentComAndSel(intent);
        filterIntentClipData(intent);
        filterIntentRWPermission(intent);
    }

    public static void filterIntentClipData(Intent intent) {
        if (intent != null && intent.getClipData() == null) {
            intent.setClipData(ClipData.newPlainText("avoid intent migrateExtraStreamToClipData add flags", "anything"));
        }
    }

    public static void filterIntentComAndSel(Intent intent) {
        if (intent == null) {
            return;
        }
        intent.addCategory("android.intent.category.BROWSABLE").setComponent(null);
        intent.setSelector(null);
    }

    public static void filterIntentRWPermission(Intent intent) {
        if (intent == null) {
            return;
        }
        intent.setFlags(intent.getFlags() & (-65) & (-129) & (-2) & (-3));
    }
}
