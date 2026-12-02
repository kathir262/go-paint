package com.huawei.hms.hwid;

import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: HuaweiIdCpClientInfo.java */
/* loaded from: classes2.dex */
public class s extends am {
    public static s a(String str) throws JSONException {
        return new s().a(new JSONObject(str));
    }

    protected s a(JSONObject jSONObject) {
        this.f10741a = jSONObject.optString("appId", null);
        this.f10742b = jSONObject.optString("packageName", null);
        this.f10743c = jSONObject.optLong("hmsSdkVersion");
        this.f10744d = jSONObject.optString("subAppId", null);
        return this;
    }
}
