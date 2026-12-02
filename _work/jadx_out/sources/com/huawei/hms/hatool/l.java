package com.huawei.hms.hatool;

import com.huawei.hiai.pdk.bigreport.BigReportKeyValue;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class l extends t {

    /* renamed from: b, reason: collision with root package name */
    private String f10646b = "";

    /* renamed from: c, reason: collision with root package name */
    private String f10647c = "";

    /* renamed from: d, reason: collision with root package name */
    private String f10648d = "";

    /* renamed from: e, reason: collision with root package name */
    private String f10649e = "";

    /* renamed from: f, reason: collision with root package name */
    protected String f10650f = "";

    /* renamed from: g, reason: collision with root package name */
    private String f10651g;

    @Override // com.huawei.hms.hatool.o1
    public JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("androidid", this.f10715a);
        jSONObject.put("oaid", this.f10651g);
        jSONObject.put("uuid", this.f10650f);
        jSONObject.put("upid", this.f10649e);
        jSONObject.put("imei", this.f10646b);
        jSONObject.put("sn", this.f10647c);
        jSONObject.put(BigReportKeyValue.KEY_UDID, this.f10648d);
        return jSONObject;
    }

    public void b(String str) {
        this.f10646b = str;
    }

    public void c(String str) {
        this.f10651g = str;
    }

    public void d(String str) {
        this.f10647c = str;
    }

    public void e(String str) {
        this.f10648d = str;
    }

    public void f(String str) {
        this.f10649e = str;
    }

    public void g(String str) {
        this.f10650f = str;
    }
}
