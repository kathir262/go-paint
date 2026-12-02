package com.huawei.hms.network.embedded;

import java.io.IOException;
import java.io.OutputStream;
import java.nio.channels.WritableByteChannel;
import java.nio.charset.Charset;

/* loaded from: classes2.dex */
public interface cb extends yb, WritableByteChannel {
    long a(zb zbVar) throws IOException;

    bb a();

    cb a(int i2) throws IOException;

    cb a(long j2) throws IOException;

    cb a(eb ebVar) throws IOException;

    cb a(zb zbVar, long j2) throws IOException;

    cb a(String str) throws IOException;

    cb a(String str, int i2, int i3) throws IOException;

    cb a(String str, int i2, int i3, Charset charset) throws IOException;

    cb a(String str, Charset charset) throws IOException;

    cb b(int i2) throws IOException;

    cb b(long j2) throws IOException;

    OutputStream b();

    cb c() throws IOException;

    cb c(int i2) throws IOException;

    cb c(long j2) throws IOException;

    cb d() throws IOException;

    @Override // com.huawei.hms.network.embedded.yb, java.io.Flushable
    void flush() throws IOException;

    cb write(byte[] bArr) throws IOException;

    cb write(byte[] bArr, int i2, int i3) throws IOException;

    cb writeByte(int i2) throws IOException;

    cb writeInt(int i2) throws IOException;

    cb writeLong(long j2) throws IOException;

    cb writeShort(int i2) throws IOException;
}
