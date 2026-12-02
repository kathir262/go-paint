package com.huawei.hms.support.api.account;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class AccountGetTokenOptions {

    /* renamed from: a, reason: collision with root package name */
    private String f14229a;

    /* renamed from: b, reason: collision with root package name */
    private boolean f14230b;

    public AccountGetTokenOptions(String str, boolean z) {
        this.f14229a = str;
        this.f14230b = z;
    }

    public static AccountGetTokenOptions fromJsonObject(JSONObject jSONObject) throws JSONException {
        return new AccountGetTokenOptions(jSONObject.optString("accountName"), jSONObject.optBoolean("fromGetToken", false));
    }

    public String getAccountName() {
        return this.f14229a;
    }

    public boolean isFromGetToken() {
        return this.f14230b;
    }

    public void setAccountName(String str) {
        this.f14229a = str;
    }

    public void setFromGetToken(boolean z) {
        this.f14230b = z;
    }

    public JSONObject toJsonObject() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (!TextUtils.isEmpty(this.f14229a)) {
            jSONObject.put("accountName", this.f14229a);
        }
        jSONObject.put("fromGetToken", this.f14230b);
        return jSONObject;
    }
}
