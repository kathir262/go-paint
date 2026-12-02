package com.huawei.hms.network.embedded;

import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes2.dex */
public abstract class m {

    /* renamed from: a, reason: collision with root package name */
    public l f12545a;

    /* renamed from: b, reason: collision with root package name */
    public Map<String, Object> f12546b;

    public m() {
        this(null);
    }

    public m(l lVar) {
        this.f12545a = lVar;
        this.f12546b = new ConcurrentHashMap();
    }

    public Object a(String str) {
        if (str == null) {
            return null;
        }
        return this.f12546b.get(str);
    }

    public Map<String, Object> a() {
        return this.f12546b;
    }

    public void a(l lVar) {
        this.f12545a = lVar;
    }

    public void a(String str, Object obj) {
        if (str == null) {
            return;
        }
        this.f12546b.put(str.toLowerCase(Locale.ENGLISH), obj);
    }

    public void a(Map<String, Object> map) {
        this.f12546b.putAll(map);
    }

    public abstract q b();

    public l c() {
        return this.f12545a;
    }

    public boolean d() {
        return this.f12546b.isEmpty();
    }
}
