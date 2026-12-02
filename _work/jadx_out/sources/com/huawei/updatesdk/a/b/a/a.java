package com.huawei.updatesdk.a.b.a;

import android.content.Context;

/* loaded from: classes3.dex */
public class a {

    /* renamed from: b, reason: collision with root package name */
    private static final Object f18954b = new Object();

    /* renamed from: c, reason: collision with root package name */
    private static volatile a f18955c;

    /* renamed from: a, reason: collision with root package name */
    private final Context f18956a;

    private a(Context context) {
        this.f18956a = context.getApplicationContext();
    }

    public static void a(Context context) {
        if (f18955c == null) {
            synchronized (f18954b) {
                if (f18955c == null) {
                    f18955c = new a(context);
                }
            }
        }
    }

    public static a c() {
        return f18955c;
    }

    public Context a() {
        return this.f18956a;
    }

    public String b() {
        Context context = this.f18956a;
        return (context == null || context.getFilesDir() == null) ? "" : this.f18956a.getFilesDir().getAbsolutePath();
    }
}
