package com.huawei.hms.network.base.common.trans;

import com.huawei.hms.framework.common.StringUtils;
import java.io.OutputStream;
import java.util.concurrent.atomic.AtomicLong;
import javax.annotation.Nonnull;

/* loaded from: classes2.dex */
public class CounterOutputStream extends OutputStream {

    /* renamed from: a, reason: collision with root package name */
    private final AtomicLong f11331a = new AtomicLong(0);

    public long getLenth() {
        return this.f11331a.get();
    }

    @Override // java.io.OutputStream
    public void write(int i2) {
        this.f11331a.addAndGet(StringUtils.getBytes(String.valueOf(i2)).length);
    }

    @Override // java.io.OutputStream
    public void write(@Nonnull byte[] bArr) {
        this.f11331a.addAndGet(bArr.length);
    }

    @Override // java.io.OutputStream
    public void write(@Nonnull byte[] bArr, int i2, int i3) {
        this.f11331a.addAndGet(i3);
    }
}
