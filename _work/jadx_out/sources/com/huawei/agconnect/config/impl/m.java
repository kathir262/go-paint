package com.huawei.agconnect.config.impl;

import android.content.Context;
import com.huawei.agconnect.config.ConfigReader;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
class m implements ConfigReader {

    /* renamed from: a, reason: collision with root package name */
    private final Map<String, String> f520a = new ConcurrentHashMap();

    /* renamed from: b, reason: collision with root package name */
    private final k f521b;

    m(Context context, String str) {
        this.f521b = new k(context, str);
    }

    @Override // com.huawei.agconnect.config.ConfigReader
    public String a(String str, String str2) {
        String str3 = this.f520a.get(str);
        if (str3 != null) {
            return str3;
        }
        String b2 = this.f521b.b(str, str2);
        if (b2 == null) {
            return str2;
        }
        this.f520a.put(str, b2);
        return b2;
    }

    public String toString() {
        return "SecurityResourcesReader{mKey=, encrypt=true}";
    }
}
