package com.huawei.hms.network.embedded;

import java.io.IOException;

/* loaded from: classes2.dex */
public final class b9 extends RuntimeException {

    /* renamed from: a, reason: collision with root package name */
    public IOException f11622a;

    /* renamed from: b, reason: collision with root package name */
    public IOException f11623b;

    public b9(IOException iOException) {
        super(iOException);
        this.f11622a = iOException;
        this.f11623b = iOException;
    }

    public IOException a() {
        return this.f11622a;
    }

    public void a(IOException iOException) {
        f8.a(this.f11622a, iOException);
        this.f11623b = iOException;
    }

    public IOException b() {
        return this.f11623b;
    }
}
