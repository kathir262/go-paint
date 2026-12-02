package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Logger;
import java.lang.ref.WeakReference;

/* loaded from: classes2.dex */
public class e3 {

    /* renamed from: c, reason: collision with root package name */
    public static final String f11779c = "ConnectionInfo";

    /* renamed from: a, reason: collision with root package name */
    public String f11780a;

    /* renamed from: b, reason: collision with root package name */
    public WeakReference<y8> f11781b;

    public e3(String str, y8 y8Var) {
        this.f11780a = str;
        this.f11781b = new WeakReference<>(y8Var);
    }

    public String getHost() {
        return this.f11780a;
    }

    public boolean isHealthy(boolean z) {
        y8 y8Var;
        WeakReference<y8> weakReference = this.f11781b;
        if (weakReference == null || (y8Var = weakReference.get()) == null) {
            return false;
        }
        if (y8Var.a(z)) {
            Logger.v(f11779c, "the host is : %s,and the connection is healthy!", this.f11780a);
            return true;
        }
        Logger.v(f11779c, "the host is : %s,but the connection is unhealthy!", this.f11780a);
        return false;
    }
}
