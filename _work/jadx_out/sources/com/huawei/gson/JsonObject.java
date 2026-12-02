package com.huawei.gson;

import com.huawei.hms.support.hwid.common.constants.CommonConstant;
import java.util.AbstractMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes4.dex */
public class JsonObject extends JsonElement {
    private JSONObject json;

    public JsonObject() {
        this.json = new JSONObject();
        this.val = this.json;
    }

    public JsonObject(String str) {
        try {
            if (str == null) {
                str = CommonConstant.EMPTY_BODY;
            }
            this.json = new JSONObject(str);
        } catch (Throwable th) {
            this.json = new JSONObject();
        }
        this.val = this.json;
    }

    public JsonObject(JSONObject jSONObject) {
        this.json = jSONObject == null ? new JSONObject() : jSONObject;
        this.val = this.json;
    }

    public boolean has(String str) {
        return this.json.has(str);
    }

    public JsonElement get(String str) {
        Object opt = this.json.opt(str);
        return opt instanceof JSONObject ? new JsonObject((JSONObject) opt) : opt instanceof JSONArray ? new JsonArray((JSONArray) opt) : new JsonElement(opt);
    }

    public JsonObject getAsJsonObject(String str) {
        return new JsonObject(this.json.optJSONObject(str));
    }

    public JsonArray getAsJsonArray(String str) {
        return new JsonArray(this.json.optJSONArray(str));
    }

    public Set<Map.Entry<String, JsonElement>> entrySet() {
        HashSet hashSet = new HashSet();
        Iterator<String> keys = this.json.keys();
        while (keys.hasNext()) {
            String next = keys.next();
            hashSet.add(new AbstractMap.SimpleEntry(next, get(next)));
        }
        return hashSet;
    }
}
