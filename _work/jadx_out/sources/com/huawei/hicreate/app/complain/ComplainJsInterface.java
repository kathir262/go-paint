package com.huawei.hicreate.app.complain;

import android.webkit.JavascriptInterface;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class ComplainJsInterface {

    /* renamed from: a, reason: collision with root package name */
    private String f2619a;

    /* renamed from: b, reason: collision with root package name */
    private String f2620b;

    /* renamed from: c, reason: collision with root package name */
    private boolean f2621c;

    /* renamed from: d, reason: collision with root package name */
    private JSONObject f2622d;

    public ComplainJsInterface(String str, String str2, boolean z, JSONObject jSONObject) {
        this.f2619a = str;
        this.f2620b = str2;
        this.f2621c = z;
        this.f2622d = jSONObject;
        if (jSONObject == null) {
            this.f2622d = new JSONObject();
        }
    }

    @JavascriptInterface
    public void afterSubmit(String str) {
        Logger.o("ComplainJSInterface", "complaininfo submit finished", new Object[0]);
    }

    @JavascriptInterface
    public String complainAddInfo() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("appId", "5004114331");
            jSONObject.put("sceneId", this.f2619a);
            jSONObject.put("subSceneId", this.f2620b);
            jSONObject.put("disableUserUpload", this.f2621c);
            jSONObject.put("deviceId", PrimaryKey.b());
            if (FaqConstants.MODULE_FEEDBACK_PRODUCT_UPLOAD_LOG.equals(this.f2619a) && "20".equals(this.f2620b)) {
                Logger.o("ComplainJSInterface", "enter ai complain", new Object[0]);
                if (this.f2622d.get("fileList") instanceof JSONArray) {
                    jSONObject.put("fileList", (JSONArray) this.f2622d.get("fileList"));
                }
                jSONObject.put("additionalContext", new JSONObject());
            } else {
                jSONObject.put("additionalContext", this.f2622d);
            }
            return jSONObject.toString();
        } catch (JSONException unused) {
            Logger.g("ComplainJSInterface", "complainAddInfo failed with an exception!");
            return "";
        }
    }
}
