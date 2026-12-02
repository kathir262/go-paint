package com.huawei.hms.framework.network.grs.local.model;

import java.util.Map;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class d {

    /* renamed from: a, reason: collision with root package name */
    private String f10429a;

    /* renamed from: b, reason: collision with root package name */
    private Map<String, String> f10430b;

    public Map<String, String> a() {
        return this.f10430b;
    }

    public void a(String str) {
        this.f10429a = str;
    }

    public void a(Map<String, String> map) {
        this.f10430b = map;
    }

    public String b() {
        return this.f10429a;
    }

    public JSONObject c() {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("countryGroup", this.f10429a);
        JSONObject jSONObject2 = new JSONObject();
        for (String str : this.f10430b.keySet()) {
            jSONObject2.put(str, this.f10430b.get(str));
        }
        jSONObject.put("addresses", jSONObject2);
        return jSONObject;
    }
}
