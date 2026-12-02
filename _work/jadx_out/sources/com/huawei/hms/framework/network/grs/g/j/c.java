package com.huawei.hms.framework.network.grs.g.j;

import android.content.Context;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class c {

    /* renamed from: a, reason: collision with root package name */
    private final GrsBaseInfo f10404a;

    /* renamed from: b, reason: collision with root package name */
    private final Context f10405b;

    /* renamed from: c, reason: collision with root package name */
    private final Set<String> f10406c = new HashSet();

    public c(GrsBaseInfo grsBaseInfo, Context context) {
        this.f10404a = grsBaseInfo;
        this.f10405b = context;
    }

    private String e() {
        Set<String> b2 = com.huawei.hms.framework.network.grs.f.b.a(this.f10405b.getPackageName()).b();
        if (b2.isEmpty()) {
            return "";
        }
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        Iterator<String> it = b2.iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next());
        }
        try {
            jSONObject.put("services", jSONArray);
            Logger.d("GrsRequestInfo", "post service list is:%s", jSONObject.toString());
            return jSONObject.toString();
        } catch (JSONException unused) {
            return "";
        }
    }

    private String f() {
        Logger.v("GrsRequestInfo", "getGeoipService enter");
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        Iterator<String> it = this.f10406c.iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next());
        }
        try {
            jSONObject.put("services", jSONArray);
            Logger.v("GrsRequestInfo", "post query service list is:%s", jSONObject.toString());
            return jSONObject.toString();
        } catch (JSONException unused) {
            return "";
        }
    }

    public Context a() {
        return this.f10405b;
    }

    public void a(String str) {
        this.f10406c.add(str);
    }

    public GrsBaseInfo b() {
        return this.f10404a;
    }

    public String c() {
        return this.f10406c.size() == 0 ? e() : f();
    }

    public Set<String> d() {
        return this.f10406c;
    }
}
