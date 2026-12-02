package com.huawei.phoneservice.faq.base.entity;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.NonNull;
import com.huawei.hms.network.ai.a0;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.util.FaqDeviceUtils;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.faq.base.util.FaqStringUtil;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public final class Builder {
    private static final String TAG = "Builder";
    private Map<String, String> map = new ConcurrentHashMap();

    private String getLanguageCode(String str, String str2) {
        if (str.contains("_")) {
            str = str.replace("_", a0.f10854n);
        }
        if (!str.contains(a0.f10854n) || str.split(a0.f10854n).length <= 0) {
            return str;
        }
        if (str.split(a0.f10854n).length != 1 && !FaqStringUtil.isEmpty(str.split(a0.f10854n)[1])) {
            return str;
        }
        return str.split(a0.f10854n)[0] + a0.f10854n + str2;
    }

    private void setIsDeepLink() {
        Map<String, String> map;
        String str;
        if (!this.map.containsKey(FaqConstants.FAQ_IS_DEEPLICK) || TextUtils.isEmpty(this.map.get(FaqConstants.FAQ_IS_DEEPLICK))) {
            map = this.map;
            str = "N";
        } else {
            map = this.map;
            str = map.get(FaqConstants.FAQ_IS_DEEPLICK);
        }
        map.put(FaqConstants.FAQ_IS_DEEPLICK, str);
    }

    public Map<String, String> build() {
        if (this.map.containsKey("language")) {
            this.map.put("language", getLanguageCode(this.map.get("language"), this.map.get(FaqConstants.FAQ_COUNTRY)));
        }
        if (!this.map.containsKey(FaqConstants.FAQ_MODEL) || TextUtils.isEmpty(this.map.get(FaqConstants.FAQ_MODEL))) {
            String model = FaqDeviceUtils.getModel();
            if (!TextUtils.isEmpty(model)) {
                this.map.put(FaqConstants.FAQ_MODEL, model);
            }
        }
        if (!this.map.containsKey(FaqConstants.FAQ_EMUIVERSION) || TextUtils.isEmpty(this.map.get(FaqConstants.FAQ_EMUIVERSION))) {
            String emui = FaqDeviceUtils.getEmui();
            if (!TextUtils.isEmpty(emui)) {
                this.map.put(FaqConstants.FAQ_EMUIVERSION, emui);
            }
        }
        if (!this.map.containsKey("osVersion") || TextUtils.isEmpty(this.map.get("osVersion"))) {
            this.map.put("osVersion", FaqDeviceUtils.getAndroidVersion());
        }
        if ((!this.map.containsKey(FaqConstants.FAQ_LANGUAGE) || TextUtils.isEmpty(this.map.get(FaqConstants.FAQ_LANGUAGE))) && !TextUtils.isEmpty(this.map.get("language"))) {
            Map<String, String> map = this.map;
            map.put(FaqConstants.FAQ_LANGUAGE, map.get("language"));
        }
        setIsDeepLink();
        return this.map;
    }

    public boolean isEmpty() {
        return TextUtils.isEmpty(this.map.get("language")) || TextUtils.isEmpty(this.map.get(FaqConstants.FAQ_COUNTRY)) || TextUtils.isEmpty(this.map.get(FaqConstants.FAQ_CHANNEL)) || TextUtils.isEmpty(this.map.get("appVersion"));
    }

    public Builder set(@NonNull String str, @NonNull String str2) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            this.map.put(str, str2);
        }
        return this;
    }

    public Builder setJson(@NonNull String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> keys = jSONObject.keys();
            while (keys.hasNext()) {
                String next = keys.next();
                if (!TextUtils.isEmpty(next) && !TextUtils.isEmpty(jSONObject.optString(next))) {
                    this.map.put(next, jSONObject.optString(next));
                }
            }
        } catch (JSONException unused) {
            Log.e(TAG, "  JSONException  ");
        }
        return this;
    }

    public Builder setUri(@NonNull Uri uri) {
        String message;
        try {
            for (String str : uri.getQueryParameterNames()) {
                String queryParameter = uri.getQueryParameter(str);
                if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(queryParameter)) {
                    this.map.put(str, queryParameter);
                }
            }
        } catch (UnsupportedOperationException e2) {
            message = e2.getMessage();
            FaqLogger.e(TAG, message);
            return this;
        } catch (Exception e3) {
            message = e3.getMessage();
            FaqLogger.e(TAG, message);
            return this;
        }
        return this;
    }
}
