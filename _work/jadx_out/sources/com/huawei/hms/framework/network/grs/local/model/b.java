package com.huawei.hms.framework.network.grs.local.model;

import com.huawei.hiai.pdk.unifiedaccess.HttpConfig;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class b {

    /* renamed from: a, reason: collision with root package name */
    private String f10421a;

    /* renamed from: b, reason: collision with root package name */
    private String f10422b;

    /* renamed from: c, reason: collision with root package name */
    private Set<String> f10423c;

    /* renamed from: d, reason: collision with root package name */
    private String f10424d;

    public Set<String> a() {
        return this.f10423c;
    }

    public void a(String str) {
        this.f10424d = str;
    }

    public void a(Set<String> set) {
        this.f10423c = set;
    }

    public String b() {
        return this.f10421a;
    }

    public void b(String str) {
        this.f10421a = str;
    }

    public JSONObject c() {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", this.f10421a);
        jSONObject.put("name", this.f10422b);
        JSONArray jSONArray = new JSONArray();
        Iterator<String> it = this.f10423c.iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next());
        }
        jSONObject.put("countries", jSONArray);
        jSONObject.put(HttpConfig.ACCESS_DESCRIPTION, this.f10424d);
        return jSONObject;
    }

    public void c(String str) {
        this.f10422b = str;
    }
}
