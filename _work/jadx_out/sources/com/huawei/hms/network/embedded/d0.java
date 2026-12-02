package com.huawei.hms.network.embedded;

import android.text.TextUtils;
import android.util.LruCache;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.embedded.m0;
import java.util.Map;

/* loaded from: classes2.dex */
public class d0<T extends m0> {

    /* renamed from: b, reason: collision with root package name */
    public static final String f11708b = "MemoryCache";

    /* renamed from: c, reason: collision with root package name */
    public static final int f11709c = 128;

    /* renamed from: a, reason: collision with root package name */
    public final LruCache<String, T> f11710a = new LruCache<>(128);

    public void a() {
        this.f11710a.evictAll();
    }

    public boolean a(String str) {
        Logger.v(f11708b, "[DNS Memory Cache]remove one record，host: %s", str);
        this.f11710a.remove(str);
        return true;
    }

    public boolean a(String str, T t2) {
        if (y.b(t2) || TextUtils.isEmpty(str)) {
            return false;
        }
        this.f11710a.put(str, t2);
        return true;
    }

    public T b(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return this.f11710a.get(str);
    }

    public Map<String, T> b() {
        return this.f11710a.snapshot();
    }
}
