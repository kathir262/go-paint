package com.huawei.gson;

/* loaded from: classes4.dex */
public class JsonParser {
    public JsonElement parse(String str) {
        return new JsonObject(str);
    }

    public static JsonElement parseString(String str) {
        return new JsonObject(str);
    }
}
