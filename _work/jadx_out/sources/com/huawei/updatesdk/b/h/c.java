package com.huawei.updatesdk.b.h;

import android.content.Context;
import android.content.res.Resources;
import androidx.constraintlayout.core.motion.utils.TypedValues;

/* loaded from: classes3.dex */
public final class c {

    /* renamed from: a, reason: collision with root package name */
    private static String f19036a;

    /* renamed from: b, reason: collision with root package name */
    private static Resources f19037b;

    public static int a(Context context, String str) {
        return a(context, str, "id");
    }

    private static int a(Context context, String str, String str2) {
        if (f19037b == null) {
            f19037b = context.getResources();
        }
        return f19037b.getIdentifier(str, str2, a(context));
    }

    private static String a(Context context) {
        if (f19036a == null) {
            f19036a = context.getPackageName();
        }
        return f19036a;
    }

    public static int b(Context context, String str) {
        return a(context, str, "layout");
    }

    public static int c(Context context, String str) {
        return a(context, str, TypedValues.Custom.S_STRING);
    }
}
