package com.huawei.hms.network.embedded;

import java.io.IOException;

/* loaded from: classes2.dex */
public final class qb implements zb {

    /* renamed from: a, reason: collision with root package name */
    public final db f13022a;

    /* renamed from: b, reason: collision with root package name */
    public final bb f13023b;

    /* renamed from: c, reason: collision with root package name */
    public vb f13024c;

    /* renamed from: d, reason: collision with root package name */
    public int f13025d;

    /* renamed from: e, reason: collision with root package name */
    public boolean f13026e;

    /* renamed from: f, reason: collision with root package name */
    public long f13027f;

    public qb(db dbVar) {
        this.f13022a = dbVar;
        bb a2 = dbVar.a();
        this.f13023b = a2;
        vb vbVar = a2.f11627a;
        this.f13024c = vbVar;
        this.f13025d = vbVar != null ? vbVar.f13796b : -1;
    }

    @Override // com.huawei.hms.network.embedded.zb, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, com.huawei.hms.network.embedded.yb
    public void close() throws IOException {
        this.f13026e = true;
    }

    @Override // com.huawei.hms.network.embedded.zb
    public long read(bb bbVar, long j2) throws IOException {
        vb vbVar;
        vb vbVar2;
        if (j2 < 0) {
            throw new IllegalArgumentException("byteCount < 0: " + j2);
        }
        if (this.f13026e) {
            throw new IllegalStateException("closed");
        }
        vb vbVar3 = this.f13024c;
        if (vbVar3 != null && (vbVar3 != (vbVar2 = this.f13023b.f11627a) || this.f13025d != vbVar2.f13796b)) {
            throw new IllegalStateException("Peek source is invalid because upstream source was used");
        }
        if (j2 == 0) {
            return 0L;
        }
        if (!this.f13022a.h(this.f13027f + 1)) {
            return -1L;
        }
        if (this.f13024c == null && (vbVar = this.f13023b.f11627a) != null) {
            this.f13024c = vbVar;
            this.f13025d = vbVar.f13796b;
        }
        long min = Math.min(j2, this.f13023b.f11628b - this.f13027f);
        this.f13023b.a(bbVar, this.f13027f, min);
        this.f13027f += min;
        return min;
    }

    @Override // com.huawei.hms.network.embedded.zb, com.huawei.hms.network.embedded.yb
    public ac timeout() {
        return this.f13022a.timeout();
    }
}
