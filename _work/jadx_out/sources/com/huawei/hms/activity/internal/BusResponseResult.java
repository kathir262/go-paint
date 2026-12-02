package com.huawei.hms.activity.internal;

import android.content.Intent;

/* loaded from: classes2.dex */
public class BusResponseResult {

    /* renamed from: a, reason: collision with root package name */
    private Intent f9844a;

    /* renamed from: b, reason: collision with root package name */
    private int f9845b;

    public int getCode() {
        return this.f9845b;
    }

    public Intent getIntent() {
        return this.f9844a;
    }

    public void setCode(int i2) {
        this.f9845b = i2;
    }

    public void setIntent(Intent intent) {
        this.f9844a = intent;
    }
}
