package com.huawei.hms.network.embedded;

import org.chromium.net.CronetEngine;

/* loaded from: classes2.dex */
public class c2 {

    /* renamed from: a, reason: collision with root package name */
    public CronetEngine f11665a;

    /* renamed from: b, reason: collision with root package name */
    public boolean f11666b = false;

    public CronetEngine getCronetEngine() {
        return this.f11665a;
    }

    public boolean isEnableConnectionMigrated() {
        return this.f11666b;
    }

    public void setCronetEngine(CronetEngine cronetEngine) {
        this.f11665a = cronetEngine;
    }

    public void setEnableConnectionMigrated(boolean z) {
        this.f11666b = z;
    }
}
