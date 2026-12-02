package com.huawei.hms.network.embedded;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public final class w6 {

    /* renamed from: a, reason: collision with root package name */
    public final String f13841a;

    /* renamed from: b, reason: collision with root package name */
    public final Map<String, String> f13842b;

    public w6(String str, String str2) {
        Objects.requireNonNull(str, "scheme == null");
        Objects.requireNonNull(str2, "realm == null");
        this.f13841a = str;
        this.f13842b = Collections.singletonMap("realm", str2);
    }

    public w6(String str, Map<String, String> map) {
        Objects.requireNonNull(str, "scheme == null");
        Objects.requireNonNull(map, "authParams == null");
        this.f13841a = str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey() == null ? null : entry.getKey().toLowerCase(Locale.US), entry.getValue());
        }
        this.f13842b = Collections.unmodifiableMap(linkedHashMap);
    }

    public w6 a(Charset charset) {
        Objects.requireNonNull(charset, "charset == null");
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.f13842b);
        linkedHashMap.put("charset", charset.name());
        return new w6(this.f13841a, linkedHashMap);
    }

    public Map<String, String> a() {
        return this.f13842b;
    }

    public Charset b() {
        String str = this.f13842b.get("charset");
        if (str != null) {
            try {
                return Charset.forName(str);
            } catch (Exception unused) {
            }
        }
        return StandardCharsets.ISO_8859_1;
    }

    public String c() {
        return this.f13842b.get("realm");
    }

    public String d() {
        return this.f13841a;
    }

    public boolean equals(@Nullable Object obj) {
        if (obj instanceof w6) {
            w6 w6Var = (w6) obj;
            if (w6Var.f13841a.equals(this.f13841a) && w6Var.f13842b.equals(this.f13842b)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((this.f13841a.hashCode() + 899) * 31) + this.f13842b.hashCode();
    }

    public String toString() {
        return this.f13841a + " authParams=" + this.f13842b;
    }
}
