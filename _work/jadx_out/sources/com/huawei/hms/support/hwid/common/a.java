package com.huawei.hms.support.hwid.common;

import android.content.Context;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: ApplicationContext.java */
/* loaded from: classes2.dex */
public class a {

    /* renamed from: a, reason: collision with root package name */
    private static a f14292a;

    /* renamed from: b, reason: collision with root package name */
    private Map<String, List<String>> f14293b = new HashMap();

    /* renamed from: c, reason: collision with root package name */
    private Context f14294c;

    private a() {
    }

    public static synchronized a a() {
        a aVar;
        synchronized (a.class) {
            if (f14292a == null) {
                f14292a = new a();
            }
            aVar = f14292a;
        }
        return aVar;
    }

    public Context b() {
        return this.f14294c;
    }

    public List<String> c() {
        return this.f14293b.get("packageNamesNotUseApk");
    }

    public void a(Context context) {
        this.f14294c = context;
    }

    public void a(List<String> list) {
        this.f14293b.put("packageNamesNotUseApk", list);
    }
}
