package com.huawei.hicreate.app.workedit.utils;

import com.huawei.hicreate.common.utils.data.CollectionUtils;
import java.util.Map;

/* loaded from: classes2.dex */
public class MapUtils {

    /* renamed from: a, reason: collision with root package name */
    private Map<String, Object> f5476a;

    private MapUtils() {
    }

    public static MapUtils b() {
        return new MapUtils();
    }

    public Map<String, Object> a() {
        if (this.f5476a == null) {
            this.f5476a = CollectionUtils.i();
        }
        return this.f5476a;
    }

    public MapUtils c(String str, Object obj) {
        if (this.f5476a == null) {
            this.f5476a = CollectionUtils.i();
        }
        this.f5476a.put(str, obj);
        return this;
    }
}
