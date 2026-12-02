package com.huawei.hms.network.embedded;

import java.io.IOException;

/* loaded from: classes2.dex */
public abstract class gb implements yb {

    /* renamed from: a, reason: collision with root package name */
    public final yb f11990a;

    public gb(yb ybVar) {
        if (ybVar == null) {
            throw new IllegalArgumentException("delegate == null");
        }
        this.f11990a = ybVar;
    }

    @Override // com.huawei.hms.network.embedded.yb, java.lang.AutoCloseable, java.nio.channels.Channel
    public void close() throws IOException {
        this.f11990a.close();
    }

    public final yb e() {
        return this.f11990a;
    }

    @Override // com.huawei.hms.network.embedded.yb, java.io.Flushable
    public void flush() throws IOException {
        this.f11990a.flush();
    }

    @Override // com.huawei.hms.network.embedded.yb
    public ac timeout() {
        return this.f11990a.timeout();
    }

    public String toString() {
        return getClass().getSimpleName() + "(" + this.f11990a.toString() + ")";
    }

    @Override // com.huawei.hms.network.embedded.yb
    public void write(bb bbVar, long j2) throws IOException {
        this.f11990a.write(bbVar, j2);
    }
}
