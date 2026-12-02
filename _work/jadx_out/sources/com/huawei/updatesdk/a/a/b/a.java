package com.huawei.updatesdk.a.a.b;

import java.util.ArrayDeque;
import java.util.Queue;

/* loaded from: classes3.dex */
public final class a {

    /* renamed from: b, reason: collision with root package name */
    private static final a f18918b = new a();

    /* renamed from: a, reason: collision with root package name */
    private final Queue<byte[]> f18919a = new ArrayDeque(0);

    private a() {
    }

    public static a b() {
        return f18918b;
    }

    private void b(byte[] bArr) {
        if (this.f18919a.size() >= 32 || this.f18919a.offer(bArr)) {
            return;
        }
        com.huawei.updatesdk.a.a.c.a.a.a.a("ByteArrayPool", "releaseBytes false");
    }

    public void a(byte[] bArr) {
        if (bArr.length == 65536) {
            synchronized (this.f18919a) {
                b(bArr);
            }
        }
    }

    public byte[] a() {
        byte[] poll;
        synchronized (this.f18919a) {
            poll = this.f18919a.poll();
        }
        return poll == null ? new byte[65536] : poll;
    }
}
