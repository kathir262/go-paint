package com.huawei.hms.hatool;

import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class f0 extends k0 {

    /* renamed from: g, reason: collision with root package name */
    private String f10589g = "";

    @Override // com.huawei.hms.hatool.o1
    public JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("protocol_version", "3");
        jSONObject.put("compress_mode", "1");
        jSONObject.put("serviceid", this.f10643d);
        jSONObject.put(HiAnalyticsConstant.HaKey.BI_KEY_APPID, this.f10640a);
        jSONObject.put("hmac", this.f10589g);
        jSONObject.put("chifer", this.f10645f);
        jSONObject.put("timestamp", this.f10641b);
        jSONObject.put("servicetag", this.f10642c);
        jSONObject.put("requestid", this.f10644e);
        return jSONObject;
    }

    public void g(String str) {
        this.f10589g = str;
    }
}
