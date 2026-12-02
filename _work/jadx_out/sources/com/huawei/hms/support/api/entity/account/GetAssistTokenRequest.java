package com.huawei.hms.support.api.entity.account;

import android.text.TextUtils;
import com.huawei.hms.support.feature.result.CommonConstant;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class GetAssistTokenRequest {

    /* renamed from: a, reason: collision with root package name */
    private String f14236a;

    /* renamed from: b, reason: collision with root package name */
    private String f14237b;

    /* renamed from: c, reason: collision with root package name */
    private String f14238c;

    public GetAssistTokenRequest(String str) {
        this.f14236a = str;
    }

    public String getSessionId() {
        return this.f14238c;
    }

    public String getUserIdentify() {
        return this.f14237b;
    }

    public void setSessionId(String str) {
        this.f14238c = str;
    }

    public void setUserIdentify(String str) {
        this.f14237b = str;
    }

    public String toJson() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (!TextUtils.isEmpty(this.f14236a)) {
            jSONObject.putOpt("accessToken", this.f14236a);
        }
        if (!TextUtils.isEmpty(this.f14237b)) {
            jSONObject.putOpt(CommonConstant.KEY_USER_IDENTIFY, this.f14237b);
        }
        if (!TextUtils.isEmpty(this.f14238c)) {
            jSONObject.putOpt("sessionId", this.f14238c);
        }
        return jSONObject.toString();
    }
}
