package com.huawei.hms.hatool;

import android.text.TextUtils;
import com.huawei.hianalytics.core.storage.Event;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class b1 implements o1 {

    /* renamed from: a, reason: collision with root package name */
    private String f10565a;

    /* renamed from: b, reason: collision with root package name */
    private String f10566b;

    /* renamed from: c, reason: collision with root package name */
    private String f10567c;

    /* renamed from: d, reason: collision with root package name */
    private String f10568d;

    /* renamed from: e, reason: collision with root package name */
    private String f10569e;

    /* renamed from: f, reason: collision with root package name */
    private String f10570f;

    @Override // com.huawei.hms.hatool.o1
    public JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("type", this.f10565a);
        jSONObject.put(Event.EventConstants.RECORD_TIME, this.f10568d);
        jSONObject.put("event", this.f10566b);
        jSONObject.put(Event.EventConstants.SESSION_NAME, this.f10569e);
        jSONObject.put(Event.EventConstants.IS_FIRST_SESSION, this.f10570f);
        if (TextUtils.isEmpty(this.f10567c)) {
            return null;
        }
        jSONObject.put("properties", new JSONObject(this.f10567c));
        return jSONObject;
    }

    public void a(String str) {
        this.f10567c = str;
    }

    public void a(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        this.f10566b = jSONObject.optString("event");
        this.f10567c = n.a(jSONObject.optString("properties"), o0.d().a());
        this.f10565a = jSONObject.optString("type");
        this.f10568d = jSONObject.optString(Event.EventConstants.RECORD_TIME);
        this.f10569e = jSONObject.optString(Event.EventConstants.SESSION_NAME);
        this.f10570f = jSONObject.optString(Event.EventConstants.IS_FIRST_SESSION);
    }

    public String b() {
        return this.f10568d;
    }

    public void b(String str) {
        this.f10566b = str;
    }

    public String c() {
        return this.f10565a;
    }

    public void c(String str) {
        this.f10568d = str;
    }

    public JSONObject d() {
        JSONObject a2 = a();
        a2.put("properties", n.b(this.f10567c, o0.d().a()));
        return a2;
    }

    public void d(String str) {
        this.f10565a = str;
    }

    public void e(String str) {
        this.f10570f = str;
    }

    public void f(String str) {
        this.f10569e = str;
    }
}
