package com.huawei.hiai.pdk.utils;

import com.google.gson.Gson;
import com.google.gson.GsonBuilder;
import java.util.Optional;

/* loaded from: classes.dex */
public class GsonUtil {
    private static Gson sGson = new Gson();
    private static Gson sExposeGson = new GsonBuilder().excludeFieldsWithoutExposeAnnotation().create();

    private GsonUtil() {
    }

    public static Gson getExposeGson() {
        return sExposeGson;
    }

    public static Gson getGson() {
        return sGson;
    }

    public static <T> Optional<String> parseObjectToStr(T t2) {
        return t2 == null ? Optional.empty() : Optional.of(new Gson().toJson(t2));
    }
}
