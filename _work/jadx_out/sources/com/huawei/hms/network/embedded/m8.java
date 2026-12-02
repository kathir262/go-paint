package com.huawei.hms.network.embedded;

import java.io.IOException;

/* loaded from: classes2.dex */
public class m8 extends gb {

    /* renamed from: b, reason: collision with root package name */
    public boolean f12618b;

    public m8(yb ybVar) {
        super(ybVar);
    }

    public void a(IOException iOException) {
    }

    @Override // com.huawei.hms.network.embedded.gb, com.huawei.hms.network.embedded.yb, java.lang.AutoCloseable, java.nio.channels.Channel
    public void close() throws IOException {
        if (this.f12618b) {
            return;
        }
        try {
            super.close();
        } catch (IOException e2) {
            this.f12618b = true;
            a(e2);
        }
    }

    @Override // com.huawei.hms.network.embedded.gb, com.huawei.hms.network.embedded.yb, java.io.Flushable
    public void flush() throws IOException {
        if (this.f12618b) {
            return;
        }
        try {
            super.flush();
        } catch (IOException e2) {
            this.f12618b = true;
            a(e2);
        }
    }

    @Override // com.huawei.hms.network.embedded.gb, com.huawei.hms.network.embedded.yb
    public void write(bb bbVar, long j2) throws IOException {
        if (this.f12618b) {
            bbVar.skip(j2);
            return;
        }
        try {
            super.write(bbVar, j2);
        } catch (IOException e2) {
            this.f12618b = true;
            a(e2);
        }
    }
}
