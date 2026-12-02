package com.huawei.hms.hwid;

import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: AbstractCpClientInfo.java */
/* loaded from: classes2.dex */
public abstract class am {

    /* renamed from: a, reason: collision with root package name */
    protected String f10741a;

    /* renamed from: b, reason: collision with root package name */
    protected String f10742b;

    /* renamed from: c, reason: collision with root package name */
    protected long f10743c;

    /* renamed from: d, reason: collision with root package name */
    protected String f10744d;

    public String a() {
        return this.f10741a;
    }

    public void b(String str) {
        this.f10741a = str;
    }

    public void c(String str) {
        this.f10742b = str;
    }

    public void d(String str) {
        this.f10744d = str;
    }

    protected JSONObject e() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("appId", this.f10741a);
        jSONObject.putOpt("packageName", this.f10742b);
        jSONObject.put("hmsSdkVersion", this.f10743c);
        jSONObject.putOpt("subAppId", this.f10744d);
        return jSONObject;
    }

    public String toString() {
        return "HuaweiIdCpClientInfo{appId='" + this.f10741a + "', packageName='" + this.f10742b + "', hmsSdkVersion=" + this.f10743c + "', subAppId=" + this.f10744d + '}';
    }

    public void a(long j2) {
        this.f10743c = j2;
    }

    public long b() {
        return this.f10743c;
    }

    public String c() {
        return this.f10744d;
    }

    public String d() throws JSONException {
        return e().toString();
    }
}
