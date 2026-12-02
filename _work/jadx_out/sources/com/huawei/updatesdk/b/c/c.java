package com.huawei.updatesdk.b.c;

import android.os.Build;
import android.text.TextUtils;
import java.util.List;

/* loaded from: classes3.dex */
public abstract class c {

    /* renamed from: a, reason: collision with root package name */
    private String f18996a;

    /* renamed from: b, reason: collision with root package name */
    private String f18997b;

    abstract String a();

    public abstract String b();

    abstract String c();

    public String d() {
        if (!TextUtils.isEmpty(this.f18997b)) {
            return this.f18997b;
        }
        String c2 = c();
        this.f18997b = c2;
        if (TextUtils.isEmpty(c2)) {
            this.f18997b = Build.MANUFACTURER;
        }
        return this.f18997b;
    }

    public String e() {
        if (!TextUtils.isEmpty(this.f18996a)) {
            return this.f18996a;
        }
        String a2 = a();
        this.f18996a = a2;
        if (TextUtils.isEmpty(a2) || TextUtils.equals(this.f18996a, "unknown")) {
            this.f18996a = Build.MODEL;
        }
        return this.f18996a;
    }

    public abstract List<String> f();
}
