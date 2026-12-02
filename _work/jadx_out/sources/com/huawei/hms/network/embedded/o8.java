package com.huawei.hms.network.embedded;

import java.io.IOException;
import java.nio.channels.FileChannel;

/* loaded from: classes2.dex */
public final class o8 {

    /* renamed from: a, reason: collision with root package name */
    public final FileChannel f12716a;

    public o8(FileChannel fileChannel) {
        this.f12716a = fileChannel;
    }

    public void a(long j2, bb bbVar, long j3) throws IOException {
        if (j3 < 0) {
            throw new IndexOutOfBoundsException();
        }
        while (j3 > 0) {
            long transferTo = this.f12716a.transferTo(j2, j3, bbVar);
            j2 += transferTo;
            j3 -= transferTo;
        }
    }

    public void b(long j2, bb bbVar, long j3) throws IOException {
        if (j3 < 0 || j3 > bbVar.B()) {
            throw new IndexOutOfBoundsException();
        }
        while (j3 > 0) {
            long transferFrom = this.f12716a.transferFrom(bbVar, j2, j3);
            j2 += transferFrom;
            j3 -= transferFrom;
        }
    }
}
