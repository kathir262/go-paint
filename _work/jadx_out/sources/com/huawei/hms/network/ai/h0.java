package com.huawei.hms.network.ai;

import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.network.conf.api.ConfigAPI;
import com.huawei.hms.network.inner.api.NetworkService;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public class h0 {

    /* renamed from: a, reason: collision with root package name */
    public boolean f11010a;

    /* renamed from: b, reason: collision with root package name */
    public f0 f11011b;

    /* renamed from: c, reason: collision with root package name */
    public g0 f11012c;

    public static class b {

        /* renamed from: a, reason: collision with root package name */
        public static final h0 f11013a = new h0();
    }

    public h0() {
        boolean z = false;
        this.f11010a = false;
        this.f11012c = new g0();
        if (AIPolicyService.isAiEnable() && StringUtils.stringToBoolean(String.valueOf(ConfigAPI.getValue(NetworkService.Constants.AI_IPSORT_SWITCH)), false)) {
            z = true;
        }
        this.f11010a = z;
        if (z) {
            this.f11011b = new f0(this.f11012c);
        }
    }

    public static h0 b() {
        return b.f11013a;
    }

    public int a(InetAddress inetAddress, InetAddress inetAddress2) {
        if (this.f11010a) {
            return this.f11011b.a(inetAddress, inetAddress2);
        }
        return -1;
    }

    public List<List<InetAddress>> a(List<List<InetAddress>> list) {
        ArrayList arrayList = new ArrayList();
        Iterator<List<InetAddress>> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(b(it.next()));
        }
        return arrayList;
    }

    public void a() {
        d.c().a(com.huawei.hms.network.ai.b.f10862d, this.f11012c);
        if (this.f11010a) {
            h.d().a(com.huawei.hms.network.ai.b.f10862d, this.f11011b);
        }
    }

    public List<InetAddress> b(List<InetAddress> list) {
        return (!this.f11010a || list == null || list.isEmpty()) ? list : this.f11011b.c(list);
    }
}
