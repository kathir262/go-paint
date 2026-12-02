package com.huawei.hms.network.embedded;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public class v4 extends w4 {

    /* renamed from: b, reason: collision with root package name */
    public static final String f13644b = "AllDetectImpl";

    /* renamed from: a, reason: collision with root package name */
    public Map<Integer, List<y4>> f13645a = new HashMap();

    @Override // com.huawei.hms.network.embedded.w4
    public List<y4> a(int i2) {
        return this.f13645a.get(Integer.valueOf(i2));
    }

    @Override // com.huawei.hms.network.embedded.w4
    public Map<Integer, List<y4>> a() {
        return this.f13645a;
    }

    @Override // com.huawei.hms.network.embedded.w4
    public synchronized void a(y4 y4Var) {
        int d2 = y4Var.d();
        if (this.f13645a.get(Integer.valueOf(d2)) == null) {
            this.f13645a.put(Integer.valueOf(d2), new ArrayList());
        }
        this.f13645a.get(Integer.valueOf(d2)).add(y4Var);
    }

    @Override // com.huawei.hms.network.embedded.w4
    public long b() {
        if (this.f13645a.isEmpty()) {
            return 0L;
        }
        long currentTimeMillis = System.currentTimeMillis();
        Iterator<Integer> it = this.f13645a.keySet().iterator();
        while (it.hasNext()) {
            y4 b2 = b(it.next().intValue());
            if (b2 != null && b2.b() > 0) {
                currentTimeMillis = Math.min(currentTimeMillis, b2.b());
            }
        }
        return currentTimeMillis;
    }

    @Override // com.huawei.hms.network.embedded.w4
    public y4 b(int i2) {
        List<y4> list = this.f13645a.get(Integer.valueOf(i2));
        return (list == null || list.isEmpty()) ? new x4() : list.get(list.size() - 1);
    }

    public String toString() {
        return "AllDetectImpl{allDetectMap=" + this.f13645a + '}';
    }
}
