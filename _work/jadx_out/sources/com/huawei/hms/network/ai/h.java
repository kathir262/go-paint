package com.huawei.hms.network.ai;

import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.httpclient.Request;
import com.huawei.hms.network.inner.api.RequestContext;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes2.dex */
public class h {

    /* renamed from: b, reason: collision with root package name */
    public static final String f11007b = "ModelDispatcher";

    /* renamed from: a, reason: collision with root package name */
    public Map<String, i> f11008a;

    public static class b {

        /* renamed from: a, reason: collision with root package name */
        public static final h f11009a = new h();
    }

    public h() {
        this.f11008a = new ConcurrentHashMap();
    }

    public static h d() {
        return b.f11009a;
    }

    public void a() {
        Iterator<i> it = this.f11008a.values().iterator();
        while (it.hasNext()) {
            it.next().c();
        }
    }

    public void a(Request request) {
        String str;
        l lVar = new l(request);
        if (com.huawei.hms.network.ai.b.f10865g.equals(lVar.a())) {
            str = "request has error url";
        } else {
            if (!lVar.c()) {
                for (i iVar : this.f11008a.values()) {
                    Logger.d(f11007b, "dispatchRequest");
                    iVar.a(lVar);
                }
                return;
            }
            str = "request is only connect";
        }
        Logger.d(f11007b, str);
    }

    public void a(RequestContext requestContext) {
        String str;
        if (requestContext.requestFinishedInfo() == null) {
            return;
        }
        l lVar = new l(requestContext.request());
        if (com.huawei.hms.network.ai.b.f10865g.equals(lVar.a())) {
            str = "response has error url";
        } else {
            if (!lVar.c()) {
                for (i iVar : this.f11008a.values()) {
                    Logger.d(f11007b, "dispatchResponse");
                    if (requestContext.requestFinishedInfo() != null) {
                        iVar.a(requestContext);
                    }
                }
                return;
            }
            str = "response is only connect";
        }
        Logger.d(f11007b, str);
    }

    public void a(String str, i iVar) {
        this.f11008a.put(str, iVar);
    }

    public void b() {
        Iterator<i> it = this.f11008a.values().iterator();
        while (it.hasNext()) {
            it.next().b();
        }
    }

    public void c() {
        Iterator<i> it = this.f11008a.values().iterator();
        while (it.hasNext()) {
            it.next().a();
        }
    }
}
