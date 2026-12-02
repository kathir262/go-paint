package com.huawei.hms.network.embedded;

import androidx.annotation.NonNull;
import com.huawei.hms.framework.common.StringUtils;
import java.io.IOException;
import java.io.OutputStream;

/* loaded from: classes2.dex */
public class b4 extends OutputStream {

    /* renamed from: a, reason: collision with root package name */
    public cb f11511a;

    public b4(cb cbVar) {
        this.f11511a = cbVar;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f11511a.close();
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public void flush() throws IOException {
        this.f11511a.flush();
    }

    @Override // java.io.OutputStream
    public void write(int i2) throws IOException {
        write(StringUtils.getBytes(String.valueOf(i2)));
    }

    @Override // java.io.OutputStream
    public void write(@NonNull byte[] bArr) throws IOException {
        write(bArr, 0, bArr.length);
    }

    @Override // java.io.OutputStream
    public void write(@NonNull byte[] bArr, int i2, int i3) throws IOException {
        this.f11511a.write(bArr, i2, i3);
    }
}
