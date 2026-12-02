package com.huawei.gson;

import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes4.dex */
public class JsonArray extends JsonElement {
    private JSONArray arr;

    public JsonArray() {
        this.arr = new JSONArray();
        this.val = this.arr;
    }

    public JsonArray(JSONArray jSONArray) {
        this.arr = jSONArray == null ? new JSONArray() : jSONArray;
        this.val = this.arr;
    }

    public int size() {
        return this.arr.length();
    }

    public JsonElement get(int i2) {
        Object opt = this.arr.opt(i2);
        return opt instanceof JSONObject ? new JsonObject((JSONObject) opt) : opt instanceof JSONArray ? new JsonArray((JSONArray) opt) : new JsonElement(opt);
    }
}
