package com.huawei.hms.activity.internal;

import com.huawei.hms.support.log.HMSLog;
import com.huawei.hms.utils.JsonUtil;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class ForegroundInnerHeader {

    /* renamed from: a, reason: collision with root package name */
    private int f9848a;

    /* renamed from: b, reason: collision with root package name */
    private String f9849b;

    /* renamed from: c, reason: collision with root package name */
    private String f9850c;

    public void fromJson(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.f9848a = JsonUtil.getIntValue(jSONObject, "apkVersion");
            this.f9849b = JsonUtil.getStringValue(jSONObject, "action");
            this.f9850c = JsonUtil.getStringValue(jSONObject, "responseCallbackKey");
        } catch (JSONException e2) {
            HMSLog.e("ForegroundInnerHeader", "fromJson failed: " + e2.getMessage());
        }
    }

    public String getAction() {
        return this.f9849b;
    }

    public int getApkVersion() {
        return this.f9848a;
    }

    public String getResponseCallbackKey() {
        return this.f9850c;
    }

    public void setAction(String str) {
        this.f9849b = str;
    }

    public void setApkVersion(int i2) {
        this.f9848a = i2;
    }

    public void setResponseCallbackKey(String str) {
        this.f9850c = str;
    }

    public String toJson() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("apkVersion", this.f9848a);
            jSONObject.put("action", this.f9849b);
            jSONObject.put("responseCallbackKey", this.f9850c);
        } catch (JSONException e2) {
            HMSLog.e("ForegroundInnerHeader", "ForegroundInnerHeader toJson failed: " + e2.getMessage());
        }
        return jSONObject.toString();
    }

    public String toString() {
        return "apkVersion:" + this.f9848a + ", action:" + this.f9849b + ", responseCallbackKey:" + this.f9850c;
    }
}
