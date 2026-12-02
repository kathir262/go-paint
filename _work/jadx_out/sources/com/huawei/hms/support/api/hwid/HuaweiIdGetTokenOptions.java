package com.huawei.hms.support.api.hwid;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class HuaweiIdGetTokenOptions {

    /* renamed from: a, reason: collision with root package name */
    private String f14248a;

    /* renamed from: b, reason: collision with root package name */
    private boolean f14249b;

    public HuaweiIdGetTokenOptions(String str, boolean z) {
        this.f14248a = str;
        this.f14249b = z;
    }

    public static HuaweiIdGetTokenOptions fromJsonObject(JSONObject jSONObject) throws JSONException {
        return new HuaweiIdGetTokenOptions(jSONObject.optString("accountName"), jSONObject.optBoolean("fromGetToken", false));
    }

    public String getAccountName() {
        return this.f14248a;
    }

    public boolean isFromGetToken() {
        return this.f14249b;
    }

    public void setAccountName(String str) {
        this.f14248a = str;
    }

    public void setFromGetToken(boolean z) {
        this.f14249b = z;
    }

    public JSONObject toJsonObject() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (!TextUtils.isEmpty(this.f14248a)) {
            jSONObject.put("accountName", this.f14248a);
        }
        jSONObject.put("fromGetToken", this.f14249b);
        return jSONObject;
    }
}
