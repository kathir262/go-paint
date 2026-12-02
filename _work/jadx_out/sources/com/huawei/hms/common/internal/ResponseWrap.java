package com.huawei.hms.common.internal;

import android.text.TextUtils;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.huawei.hms.support.hwid.common.constants.CommonConstant;
import com.huawei.hms.support.log.HMSLog;
import com.huawei.hms.utils.JsonUtil;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class ResponseWrap {

    /* renamed from: a, reason: collision with root package name */
    private String f10100a;

    /* renamed from: b, reason: collision with root package name */
    private ResponseHeader f10101b;

    public ResponseWrap(ResponseHeader responseHeader) {
        this.f10101b = responseHeader;
    }

    public boolean fromJson(String str) {
        if (this.f10101b == null) {
            return false;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.f10101b.setStatusCode(JsonUtil.getIntValue(jSONObject, "status_code"));
            this.f10101b.setErrorCode(JsonUtil.getIntValue(jSONObject, "error_code"));
            this.f10101b.setErrorReason(JsonUtil.getStringValue(jSONObject, "error_reason"));
            this.f10101b.setSrvName(JsonUtil.getStringValue(jSONObject, "srv_name"));
            this.f10101b.setApiName(JsonUtil.getStringValue(jSONObject, "api_name"));
            this.f10101b.setAppID(JsonUtil.getStringValue(jSONObject, HiAnalyticsConstant.BI_KEY_APP_ID));
            this.f10101b.setPkgName(JsonUtil.getStringValue(jSONObject, "pkg_name"));
            this.f10101b.setSessionId(JsonUtil.getStringValue(jSONObject, "session_id"));
            this.f10101b.setTransactionId(JsonUtil.getStringValue(jSONObject, "transaction_id"));
            this.f10101b.setResolution(JsonUtil.getStringValue(jSONObject, "resolution"));
            this.f10100a = JsonUtil.getStringValue(jSONObject, "body");
            return true;
        } catch (JSONException e2) {
            HMSLog.e("ResponseWrap", "fromJson failed: " + e2.getMessage());
            return false;
        }
    }

    public String getBody() {
        if (TextUtils.isEmpty(this.f10100a)) {
            this.f10100a = new JSONObject().toString();
        }
        return this.f10100a;
    }

    public ResponseHeader getResponseHeader() {
        return this.f10101b;
    }

    public void setBody(String str) {
        this.f10100a = str;
    }

    public void setResponseHeader(ResponseHeader responseHeader) {
        this.f10101b = responseHeader;
    }

    public String toJson() {
        if (this.f10101b == null) {
            return CommonConstant.EMPTY_BODY;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("status_code", this.f10101b.getStatusCode());
            jSONObject.put("error_code", this.f10101b.getErrorCode());
            jSONObject.put("error_reason", this.f10101b.getErrorReason());
            jSONObject.put("srv_name", this.f10101b.getSrvName());
            jSONObject.put("api_name", this.f10101b.getApiName());
            jSONObject.put(HiAnalyticsConstant.BI_KEY_APP_ID, this.f10101b.getAppID());
            jSONObject.put("pkg_name", this.f10101b.getPkgName());
            jSONObject.put("transaction_id", this.f10101b.getTransactionId());
            jSONObject.put("resolution", this.f10101b.getResolution());
            String sessionId = this.f10101b.getSessionId();
            if (!TextUtils.isEmpty(sessionId)) {
                jSONObject.put("session_id", sessionId);
            }
            if (!TextUtils.isEmpty(this.f10100a)) {
                jSONObject.put("body", this.f10100a);
            }
        } catch (JSONException e2) {
            HMSLog.e("ResponseWrap", "toJson failed: " + e2.getMessage());
        }
        return jSONObject.toString();
    }

    public String toString() {
        return "ResponseWrap{body='" + this.f10100a + "', responseHeader=" + this.f10101b + '}';
    }
}
