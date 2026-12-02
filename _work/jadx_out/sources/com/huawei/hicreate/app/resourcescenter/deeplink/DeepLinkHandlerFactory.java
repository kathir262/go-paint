package com.huawei.hicreate.app.resourcescenter.deeplink;

import java.util.HashMap;
import java.util.Map;

/* loaded from: classes2.dex */
public class DeepLinkHandlerFactory {

    /* renamed from: a, reason: collision with root package name */
    private static final Map<String, DeepLinkHandlerInterface> f4415a;

    static {
        HashMap hashMap = new HashMap();
        f4415a = hashMap;
        hashMap.put("jumpPage", new PageJumpHandler());
    }

    private DeepLinkHandlerFactory() {
    }

    public static DeepLinkHandlerInterface a(String str) {
        return f4415a.get(str);
    }
}
