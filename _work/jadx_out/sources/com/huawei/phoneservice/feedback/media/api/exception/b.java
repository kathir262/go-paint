package com.huawei.phoneservice.feedback.media.api.exception;

import androidx.annotation.Nullable;

/* loaded from: classes2.dex */
public class b extends Throwable {
    private static final long serialVersionUID = -7042077803516981008L;

    /* renamed from: a, reason: collision with root package name */
    private final int f14781a;

    /* renamed from: b, reason: collision with root package name */
    private String f14782b;

    public b(int i2, Throwable th) {
        super(th);
        this.f14781a = i2;
        this.f14782b = th.getMessage();
    }

    @Override // java.lang.Throwable
    @Nullable
    public String getMessage() {
        String str = this.f14782b;
        return str == null ? super.getMessage() : str;
    }
}
