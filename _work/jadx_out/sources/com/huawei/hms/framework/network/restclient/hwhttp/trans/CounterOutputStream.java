package com.huawei.hms.framework.network.restclient.hwhttp.trans;

import androidx.annotation.NonNull;
import java.io.IOException;
import java.io.OutputStream;

/* loaded from: classes2.dex */
public class CounterOutputStream extends OutputStream {
    private final com.huawei.hms.network.base.common.trans.CounterOutputStream proxyStream = new com.huawei.hms.network.base.common.trans.CounterOutputStream();

    public long getLenth() {
        return this.proxyStream.getLenth();
    }

    @Override // java.io.OutputStream
    public void write(int i2) throws IOException {
        this.proxyStream.write(i2);
    }

    @Override // java.io.OutputStream
    public void write(@NonNull byte[] bArr) throws IOException {
        this.proxyStream.write(bArr);
    }

    @Override // java.io.OutputStream
    public void write(@NonNull byte[] bArr, int i2, int i3) throws IOException {
        this.proxyStream.write(bArr, i2, i3);
    }
}
