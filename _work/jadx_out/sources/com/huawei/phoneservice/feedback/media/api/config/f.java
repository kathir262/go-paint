package com.huawei.phoneservice.feedback.media.api.config;

import java.io.Serializable;

/* loaded from: classes2.dex */
public abstract class f implements Serializable {
    private static final long serialVersionUID = 1263295371663796293L;

    /* renamed from: a, reason: collision with root package name */
    private final int f14780a;

    public f(int i2) {
        this.f14780a = i2;
    }

    public static a i() {
        return new a(0);
    }

    public static e k() {
        return new e(1);
    }

    public int j() {
        return this.f14780a;
    }
}
