package com.huawei.hms.hatool;

import android.os.Build;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class y0 extends t0 {

    /* renamed from: f, reason: collision with root package name */
    String f10733f;

    /* renamed from: g, reason: collision with root package name */
    String f10734g;

    /* renamed from: h, reason: collision with root package name */
    private String f10735h;

    @Override // com.huawei.hms.hatool.o1
    public JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("_rom_ver", this.f10735h);
        jSONObject.put("_emui_ver", this.f10716a);
        jSONObject.put("_model", Build.MODEL);
        jSONObject.put("_mcc", this.f10733f);
        jSONObject.put("_mnc", this.f10734g);
        jSONObject.put("_package_name", this.f10717b);
        jSONObject.put("_app_ver", this.f10718c);
        jSONObject.put("_lib_ver", "2.2.0.314");
        jSONObject.put("_channel", this.f10719d);
        jSONObject.put("_lib_name", "hianalytics");
        jSONObject.put("_oaid_tracking_flag", this.f10720e);
        return jSONObject;
    }

    public void f(String str) {
        this.f10733f = str;
    }

    public void g(String str) {
        this.f10734g = str;
    }

    public void h(String str) {
        this.f10735h = str;
    }
}
