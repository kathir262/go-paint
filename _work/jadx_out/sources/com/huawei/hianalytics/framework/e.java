package com.huawei.hianalytics.framework;

import com.huawei.hianalytics.core.storage.IStorageHandler;
import com.huawei.hms.network.ai.a0;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* compiled from: HAFrameworkConfigInfo.java */
/* loaded from: classes.dex */
public class e {

    /* renamed from: b, reason: collision with root package name */
    public IStorageHandler f857b;

    /* renamed from: a, reason: collision with root package name */
    public boolean f856a = false;

    /* renamed from: c, reason: collision with root package name */
    public final Map<String, Long> f858c = new ConcurrentHashMap();

    /* renamed from: d, reason: collision with root package name */
    public final Map<String, Long> f859d = new ConcurrentHashMap();

    /* renamed from: e, reason: collision with root package name */
    public final Map<String, Integer> f860e = new ConcurrentHashMap();

    public void a(String str) {
        Integer num = this.f860e.get(str);
        int intValue = (num != null ? num.intValue() : 0) + 1;
        this.f860e.put(str, Integer.valueOf(intValue));
        if (intValue <= 0 || intValue > 4) {
            this.f859d.put(str, Long.valueOf(a0.f10846f));
        } else {
            this.f859d.put(str, Long.valueOf(intValue * 300000));
        }
    }

    public void b(String str) {
        Integer num = this.f860e.get(str);
        if ((num != null ? num.intValue() : 0) != 0) {
            this.f859d.put(str, 30000L);
            this.f860e.put(str, 0);
        }
    }
}
