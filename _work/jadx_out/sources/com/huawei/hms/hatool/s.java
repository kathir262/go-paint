package com.huawei.hms.hatool;

import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* loaded from: classes2.dex */
public final class s {

    /* renamed from: b, reason: collision with root package name */
    static Map<String, l1> f10695b = new HashMap();

    /* renamed from: c, reason: collision with root package name */
    private static s f10696c;

    /* renamed from: a, reason: collision with root package name */
    private g1 f10697a = new g1();

    private s() {
    }

    public static s c() {
        if (f10696c == null) {
            d();
        }
        return f10696c;
    }

    private static synchronized void d() {
        synchronized (s.class) {
            if (f10696c == null) {
                f10696c = new s();
            }
        }
    }

    public l1 a(String str) {
        return f10695b.get(str);
    }

    public Set<String> a() {
        return f10695b.keySet();
    }

    public void a(String str, l1 l1Var) {
        f10695b.put(str, l1Var);
    }

    public g1 b() {
        return this.f10697a;
    }
}
