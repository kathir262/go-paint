package com.huawei.hms.framework.network.grs.local.model;

import android.text.TextUtils;
import com.huawei.hms.framework.common.Logger;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class c {

    /* renamed from: a, reason: collision with root package name */
    private String f10425a;

    /* renamed from: b, reason: collision with root package name */
    private String f10426b;

    /* renamed from: c, reason: collision with root package name */
    private final Map<String, d> f10427c = new ConcurrentHashMap(16);

    /* renamed from: d, reason: collision with root package name */
    private List<b> f10428d = new ArrayList(16);

    public d a(String str) {
        if (!TextUtils.isEmpty(str)) {
            return this.f10427c.get(str);
        }
        Logger.w("Service", "In servings.getServing(String groupId), the groupId is Empty or null");
        return null;
    }

    public List<b> a() {
        return this.f10428d;
    }

    public void a(String str, d dVar) {
        if (TextUtils.isEmpty(str) || dVar == null) {
            return;
        }
        this.f10427c.put(str, dVar);
    }

    public void a(List<b> list) {
        this.f10428d = list;
    }

    public String b() {
        return this.f10426b;
    }

    public void b(String str) {
        this.f10425a = str;
    }

    public JSONObject c() {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("name", this.f10425a);
        jSONObject.put("routeBy", this.f10426b);
        JSONArray jSONArray = new JSONArray();
        Iterator<String> it = this.f10427c.keySet().iterator();
        while (it.hasNext()) {
            d dVar = this.f10427c.get(it.next());
            if (dVar != null) {
                jSONArray.put(dVar.c());
            }
        }
        jSONObject.put("servings", jSONArray);
        if (this.f10428d != null) {
            JSONArray jSONArray2 = new JSONArray();
            Iterator<b> it2 = this.f10428d.iterator();
            while (it2.hasNext()) {
                jSONArray2.put(it2.next().c());
            }
            jSONObject.put("countryGroups", jSONArray2);
        }
        return jSONObject;
    }

    public void c(String str) {
        this.f10426b = str;
    }
}
