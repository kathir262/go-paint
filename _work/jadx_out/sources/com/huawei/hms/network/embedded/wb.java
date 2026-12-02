package com.huawei.hms.network.embedded;

import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public final class wb {

    /* renamed from: a, reason: collision with root package name */
    public static final long f13900a = 65536;

    /* renamed from: b, reason: collision with root package name */
    @Nullable
    public static vb f13901b;

    /* renamed from: c, reason: collision with root package name */
    public static long f13902c;

    public static vb a() {
        synchronized (wb.class) {
            vb vbVar = f13901b;
            if (vbVar == null) {
                return new vb();
            }
            f13901b = vbVar.f13800f;
            vbVar.f13800f = null;
            f13902c -= 8192;
            return vbVar;
        }
    }

    public static void a(vb vbVar) {
        if (vbVar.f13800f != null || vbVar.f13801g != null) {
            throw new IllegalArgumentException();
        }
        if (vbVar.f13798d) {
            return;
        }
        synchronized (wb.class) {
            long j2 = f13902c;
            if (j2 + 8192 > f13900a) {
                return;
            }
            f13902c = j2 + 8192;
            vbVar.f13800f = f13901b;
            vbVar.f13797c = 0;
            vbVar.f13796b = 0;
            f13901b = vbVar;
        }
    }
}
