package com.huawei.hms.network.embedded;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.UnknownServiceException;
import java.security.cert.CertificateException;
import java.util.Arrays;
import java.util.List;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSocket;

/* loaded from: classes2.dex */
public final class u8 {

    /* renamed from: a, reason: collision with root package name */
    public final List<a7> f13542a;

    /* renamed from: b, reason: collision with root package name */
    public int f13543b = 0;

    /* renamed from: c, reason: collision with root package name */
    public boolean f13544c;

    /* renamed from: d, reason: collision with root package name */
    public boolean f13545d;

    public u8(List<a7> list) {
        this.f13542a = list;
    }

    private boolean b(SSLSocket sSLSocket) {
        for (int i2 = this.f13543b; i2 < this.f13542a.size(); i2++) {
            if (this.f13542a.get(i2).a(sSLSocket)) {
                return true;
            }
        }
        return false;
    }

    public a7 a(SSLSocket sSLSocket) throws IOException {
        a7 a7Var;
        int i2 = this.f13543b;
        int size = this.f13542a.size();
        while (true) {
            if (i2 >= size) {
                a7Var = null;
                break;
            }
            a7Var = this.f13542a.get(i2);
            i2++;
            if (a7Var.a(sSLSocket)) {
                this.f13543b = i2;
                break;
            }
        }
        if (a7Var != null) {
            this.f13544c = b(sSLSocket);
            c8.f11671a.a(a7Var, sSLSocket, this.f13545d);
            return a7Var;
        }
        throw new UnknownServiceException("Unable to find acceptable protocols. isFallback=" + this.f13545d + ", modes=" + this.f13542a + ", supported protocols=" + Arrays.toString(sSLSocket.getEnabledProtocols()));
    }

    public boolean a(IOException iOException) {
        this.f13545d = true;
        if (!this.f13544c || (iOException instanceof ProtocolException) || (iOException instanceof InterruptedIOException)) {
            return false;
        }
        if (((iOException instanceof SSLHandshakeException) && (iOException.getCause() instanceof CertificateException)) || (iOException instanceof SSLPeerUnverifiedException)) {
            return false;
        }
        return iOException instanceof SSLException;
    }
}
