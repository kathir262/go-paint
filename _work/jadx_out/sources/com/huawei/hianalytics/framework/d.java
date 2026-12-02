package com.huawei.hianalytics.framework;

import com.huawei.hianalytics.framework.config.ICollectorConfig;
import com.huawei.hianalytics.framework.config.IMandatoryParameters;
import com.huawei.hianalytics.framework.policy.IStoragePolicy;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* compiled from: ConfigManager.java */
/* loaded from: classes.dex */
public class d {

    /* renamed from: e, reason: collision with root package name */
    public static final d f841e = new d();

    /* renamed from: a, reason: collision with root package name */
    public IMandatoryParameters f842a;

    /* renamed from: b, reason: collision with root package name */
    public final Map<String, ICollectorConfig> f843b = new ConcurrentHashMap();

    /* renamed from: c, reason: collision with root package name */
    public final Map<String, e> f844c = new ConcurrentHashMap();

    /* renamed from: d, reason: collision with root package name */
    public final Map<String, IStoragePolicy> f845d = new ConcurrentHashMap();

    public static d a() {
        return f841e;
    }

    public IMandatoryParameters b() {
        return this.f842a;
    }

    public ICollectorConfig a(String str) {
        return this.f843b.get(str);
    }
}
