package com.huawei.agconnect;

import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class JsonProcessingFactory {

    /* renamed from: a, reason: collision with root package name */
    private static final Map<String, JsonProcessor> f462a = new HashMap();

    public interface JsonProcessor {
        String a(AGConnectOptions aGConnectOptions);
    }

    public static Map<String, JsonProcessor> a() {
        return f462a;
    }

    public static void b(String str, JsonProcessor jsonProcessor) {
        f462a.put(str, jsonProcessor);
    }
}
