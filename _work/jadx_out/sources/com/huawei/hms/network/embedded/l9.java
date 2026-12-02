package com.huawei.hms.network.embedded;

import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public final class l9 extends w7 {

    /* renamed from: b, reason: collision with root package name */
    @Nullable
    public final String f12537b;

    /* renamed from: c, reason: collision with root package name */
    public final long f12538c;

    /* renamed from: d, reason: collision with root package name */
    public final db f12539d;

    public l9(@Nullable String str, long j2, db dbVar) {
        this.f12537b = str;
        this.f12538c = j2;
        this.f12539d = dbVar;
    }

    @Override // com.huawei.hms.network.embedded.w7
    public long v() {
        return this.f12538c;
    }

    @Override // com.huawei.hms.network.embedded.w7
    public o7 w() {
        String str = this.f12537b;
        if (str != null) {
            return o7.b(str);
        }
        return null;
    }

    @Override // com.huawei.hms.network.embedded.w7
    public db x() {
        return this.f12539d;
    }
}
