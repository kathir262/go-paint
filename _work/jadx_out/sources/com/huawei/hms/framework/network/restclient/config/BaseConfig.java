package com.huawei.hms.framework.network.restclient.config;

import android.text.TextUtils;
import com.huawei.hms.framework.common.Logger;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class BaseConfig {
    private static final String TAG = "BaseConfig";
    public JSONObject configObj;

    public BaseConfig(String str) {
        try {
            if (TextUtils.isEmpty(str)) {
                this.configObj = new JSONObject();
            } else {
                this.configObj = new JSONObject(str);
            }
        } catch (JSONException unused) {
            Logger.w("BaseConfig", "call method set options occur JSONException");
        }
    }

    public boolean getBoolean(String str, boolean z) {
        try {
            return this.configObj.has(str) ? this.configObj.getBoolean(str) : z;
        } catch (JSONException unused) {
            return z;
        }
    }

    public double getDouble(String str, double d2) {
        try {
            return this.configObj.has(str) ? this.configObj.getDouble(str) : d2;
        } catch (JSONException unused) {
            return d2;
        }
    }

    public int getInt(String str, int i2) {
        try {
            return this.configObj.has(str) ? this.configObj.getInt(str) : i2;
        } catch (JSONException unused) {
            return i2;
        }
    }

    public long getLong(String str, long j2) {
        try {
            return this.configObj.has(str) ? this.configObj.getLong(str) : j2;
        } catch (JSONException unused) {
            return j2;
        }
    }

    public Map<String, String> getMap(String str) {
        HashMap hashMap = new HashMap();
        try {
            if (this.configObj.has(str)) {
                JSONObject jSONObject = this.configObj.getJSONObject(str);
                Iterator<String> keys = jSONObject.keys();
                while (keys.hasNext()) {
                    String next = keys.next();
                    hashMap.put(next, jSONObject.getString(next));
                }
            }
        } catch (JSONException unused) {
            Logger.i("BaseConfig", "get map error " + str);
        }
        return hashMap;
    }

    public String getString(String str, String str2) {
        try {
            return this.configObj.has(str) ? this.configObj.getString(str) : str2;
        } catch (JSONException unused) {
            return str2;
        }
    }

    public void setOption(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> keys = jSONObject.keys();
            while (keys.hasNext()) {
                String next = keys.next();
                this.configObj.put(next, jSONObject.getString(next));
            }
        } catch (JSONException unused) {
            Logger.w("BaseConfig", "setOption error " + str);
        }
    }

    public void setValue(String str, int i2) {
        try {
            this.configObj.put(str, i2);
        } catch (JSONException unused) {
            Logger.w("BaseConfig", "setValue error " + str);
        }
    }

    public String toString() {
        return this.configObj.toString();
    }

    public void setValue(String str, double d2) {
        try {
            this.configObj.put(str, d2);
        } catch (JSONException unused) {
            Logger.w("BaseConfig", "setValue error " + str);
        }
    }

    public void setValue(String str, boolean z) {
        try {
            this.configObj.put(str, z);
        } catch (JSONException unused) {
            Logger.w("BaseConfig", "setValue error " + str);
        }
    }

    public void setValue(String str, long j2) {
        try {
            this.configObj.put(str, j2);
        } catch (JSONException unused) {
            Logger.w("BaseConfig", "setValue error " + str);
        }
    }

    public void setValue(String str, Object obj) {
        try {
            this.configObj.put(str, obj);
        } catch (JSONException unused) {
            Logger.w("BaseConfig", "setValue error " + str);
        }
    }
}
