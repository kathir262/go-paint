package com.huawei.hms.support.api.client;

import android.os.Bundle;

/* loaded from: classes2.dex */
public class BundleResult {

    /* renamed from: a, reason: collision with root package name */
    private int f14231a;

    /* renamed from: b, reason: collision with root package name */
    private Bundle f14232b;

    public BundleResult(int i2, Bundle bundle) {
        this.f14231a = i2;
        this.f14232b = bundle;
    }

    public int getResultCode() {
        return this.f14231a;
    }

    public Bundle getRspBody() {
        return this.f14232b;
    }

    public void setResultCode(int i2) {
        this.f14231a = i2;
    }

    public void setRspBody(Bundle bundle) {
        this.f14232b = bundle;
    }
}
