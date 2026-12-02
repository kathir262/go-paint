package com.huawei.hms.network.embedded;

import java.io.IOException;
import java.io.InputStream;
import java.nio.channels.ReadableByteChannel;
import java.nio.charset.Charset;
import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public interface db extends zb, ReadableByteChannel {
    int a(pb pbVar) throws IOException;

    long a(byte b2) throws IOException;

    long a(byte b2, long j2) throws IOException;

    long a(byte b2, long j2, long j3) throws IOException;

    long a(eb ebVar, long j2) throws IOException;

    long a(yb ybVar) throws IOException;

    @Deprecated
    bb a();

    String a(long j2, Charset charset) throws IOException;

    String a(Charset charset) throws IOException;

    void a(bb bbVar, long j2) throws IOException;

    boolean a(long j2, eb ebVar) throws IOException;

    boolean a(long j2, eb ebVar, int i2, int i3) throws IOException;

    long b(eb ebVar) throws IOException;

    long b(eb ebVar, long j2) throws IOException;

    long c(eb ebVar) throws IOException;

    eb d(long j2) throws IOException;

    int e() throws IOException;

    String e(long j2) throws IOException;

    long f() throws IOException;

    String f(long j2) throws IOException;

    bb g();

    byte[] g(long j2) throws IOException;

    int h() throws IOException;

    boolean h(long j2) throws IOException;

    void i(long j2) throws IOException;

    boolean i() throws IOException;

    short j() throws IOException;

    long k() throws IOException;

    @Nullable
    String l() throws IOException;

    InputStream m();

    String n() throws IOException;

    String o() throws IOException;

    long p() throws IOException;

    db peek();

    byte[] q() throws IOException;

    eb r() throws IOException;

    int read(byte[] bArr) throws IOException;

    int read(byte[] bArr, int i2, int i3) throws IOException;

    byte readByte() throws IOException;

    void readFully(byte[] bArr) throws IOException;

    int readInt() throws IOException;

    long readLong() throws IOException;

    short readShort() throws IOException;

    void skip(long j2) throws IOException;
}
