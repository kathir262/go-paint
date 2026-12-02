package com.huawei.gson;

import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes4.dex */
public class JsonElement {
    protected Object val;

    public JsonElement() {
        this.val = null;
    }

    public JsonElement(Object obj) {
        this.val = obj;
    }

    public int getAsInt() {
        if (this.val instanceof Number) {
            return ((Number) this.val).intValue();
        }
        try {
            return Integer.parseInt(String.valueOf(this.val));
        } catch (Throwable th) {
            return 0;
        }
    }

    public String getAsString() {
        return this.val != null ? String.valueOf(this.val) : "";
    }

    public JsonObject getAsJsonObject() {
        return this instanceof JsonObject ? (JsonObject) this : this.val instanceof JSONObject ? new JsonObject((JSONObject) this.val) : new JsonObject();
    }

    public JsonArray getAsJsonArray() {
        return this instanceof JsonArray ? (JsonArray) this : this.val instanceof JSONArray ? new JsonArray((JSONArray) this.val) : new JsonArray();
    }
}
