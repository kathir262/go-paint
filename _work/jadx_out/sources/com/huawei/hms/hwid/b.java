package com.huawei.hms.hwid;

import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: AccountCpClientInfo.java */
/* loaded from: classes2.dex */
public class b extends am {
    public static b a(String str) throws JSONException {
        return new b().a(new JSONObject(str));
    }

    protected b a(JSONObject jSONObject) {
        this.f10741a = jSONObject.optString("appId", null);
        this.f10742b = jSONObject.optString("packageName", null);
        this.f10743c = jSONObject.optLong("hmsSdkVersion");
        this.f10744d = jSONObject.optString("subAppId", null);
        return this;
    }
}
