package com.huawei.hms.framework.network.grs.g;

import android.content.Context;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import java.util.concurrent.Callable;

/* loaded from: classes2.dex */
public class a {

    /* renamed from: a, reason: collision with root package name */
    protected d f10343a;

    /* renamed from: b, reason: collision with root package name */
    private final String f10344b;

    /* renamed from: c, reason: collision with root package name */
    private final c f10345c;

    /* renamed from: d, reason: collision with root package name */
    private final int f10346d;

    /* renamed from: e, reason: collision with root package name */
    private final Context f10347e;

    /* renamed from: f, reason: collision with root package name */
    private final String f10348f;

    /* renamed from: g, reason: collision with root package name */
    private final GrsBaseInfo f10349g;

    /* renamed from: h, reason: collision with root package name */
    private final com.huawei.hms.framework.network.grs.e.c f10350h;

    public a(String str, int i2, c cVar, Context context, String str2, GrsBaseInfo grsBaseInfo, com.huawei.hms.framework.network.grs.e.c cVar2) {
        this.f10344b = str;
        this.f10345c = cVar;
        this.f10346d = i2;
        this.f10347e = context;
        this.f10348f = str2;
        this.f10349g = grsBaseInfo;
        this.f10350h = cVar2;
    }

    public Context a() {
        return this.f10347e;
    }

    public c b() {
        return this.f10345c;
    }

    public String c() {
        return this.f10344b;
    }

    public int d() {
        return this.f10346d;
    }

    public String e() {
        return this.f10348f;
    }

    public com.huawei.hms.framework.network.grs.e.c f() {
        return this.f10350h;
    }

    public Callable<d> g() {
        return new f(this.f10344b, this.f10346d, this.f10345c, this.f10347e, this.f10348f, this.f10349g, this.f10350h);
    }
}
