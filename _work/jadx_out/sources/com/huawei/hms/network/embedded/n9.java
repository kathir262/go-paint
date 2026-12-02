package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.n7;
import com.huawei.hms.network.embedded.t7;
import com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.SocketTimeoutException;
import java.security.cert.CertificateException;
import javax.annotation.Nullable;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;

/* loaded from: classes2.dex */
public final class n9 implements n7 {

    /* renamed from: b, reason: collision with root package name */
    public static final int f12684b = 20;

    /* renamed from: a, reason: collision with root package name */
    public final q7 f12685a;

    public n9(q7 q7Var) {
        this.f12685a = q7Var;
    }

    private int a(v7 v7Var, int i2) {
        String b2 = v7Var.b(q0.f12891f);
        if (b2 == null) {
            return i2;
        }
        if (b2.matches("\\d+")) {
            return Integer.valueOf(b2).intValue();
        }
        return Integer.MAX_VALUE;
    }

    private t7 a(v7 v7Var, @Nullable x7 x7Var) throws IOException {
        String b2;
        m7 d2;
        if (v7Var == null) {
            throw new IllegalStateException();
        }
        int w2 = v7Var.w();
        String h2 = v7Var.H().h();
        if (w2 == 307 || w2 == 308) {
            if (!h2.equals("GET") && !h2.equals("HEAD")) {
                return null;
            }
        } else {
            if (w2 == 401) {
                return this.f12685a.a().b(x7Var, v7Var);
            }
            if (w2 == 503) {
                if ((v7Var.E() == null || v7Var.E().w() != 503) && a(v7Var, Integer.MAX_VALUE) == 0) {
                    return v7Var.H();
                }
                return null;
            }
            if (w2 == 407) {
                if ((x7Var != null ? x7Var.b() : this.f12685a.w()).type() == Proxy.Type.HTTP) {
                    return this.f12685a.x().b(x7Var, v7Var);
                }
                throw new ProtocolException("Received HTTP_PROXY_AUTH (407) code while not using proxy");
            }
            if (w2 == 408) {
                if (!this.f12685a.A()) {
                    return null;
                }
                u7 b3 = v7Var.H().b();
                if (b3 != null && b3.isOneShot()) {
                    return null;
                }
                if ((v7Var.E() == null || v7Var.E().w() != 408) && a(v7Var, 0) <= 0) {
                    return v7Var.H();
                }
                return null;
            }
            switch (w2) {
                case 300:
                case 301:
                case 302:
                case 303:
                    break;
                default:
                    return null;
            }
        }
        if (!this.f12685a.m() || (b2 = v7Var.b("Location")) == null || (d2 = v7Var.H().k().d(b2)) == null) {
            return null;
        }
        if (!d2.s().equals(v7Var.H().k().s()) && !this.f12685a.n()) {
            return null;
        }
        t7.a i2 = v7Var.H().i();
        if (j9.b(h2)) {
            boolean d3 = j9.d(h2);
            if (j9.c(h2)) {
                i2.a("GET", (u7) null);
            } else {
                i2.a(h2, d3 ? v7Var.H().b() : null);
            }
            if (!d3) {
                i2.b("Transfer-Encoding");
                i2.b("Content-Length");
                i2.b("Content-Type");
            }
        }
        if (!f8.a(v7Var.H().k(), d2)) {
            i2.b(FeedbackWebConstants.AUTHORIZATION);
        }
        return i2.a(d2).a();
    }

    private boolean a(IOException iOException, d9 d9Var, boolean z, t7 t7Var) {
        if (d9Var.getExchangeFinder() != null && d9Var.getSelection() != null) {
            d9Var.getSelection().h();
        }
        if (this.f12685a.A()) {
            return !(z && a(iOException, t7Var)) && a(iOException, z) && d9Var.canRetry();
        }
        return false;
    }

    private boolean a(IOException iOException, t7 t7Var) {
        u7 b2 = t7Var.b();
        return (b2 != null && b2.isOneShot()) || (iOException instanceof FileNotFoundException);
    }

    private boolean a(IOException iOException, boolean z) {
        if (iOException instanceof ProtocolException) {
            return false;
        }
        return iOException instanceof InterruptedIOException ? (iOException instanceof SocketTimeoutException) && !z : (((iOException instanceof SSLHandshakeException) && (iOException.getCause() instanceof CertificateException)) || (iOException instanceof SSLPeerUnverifiedException)) ? false : true;
    }

    @Override // com.huawei.hms.network.embedded.n7
    public v7 intercept(n7.a aVar) throws IOException {
        v8 a2;
        t7 a3;
        t7 request = aVar.request();
        k9 k9Var = (k9) aVar;
        d9 f2 = k9Var.f();
        StringBuffer stringBuffer = new StringBuffer("{");
        int i2 = 0;
        v7 v7Var = null;
        while (true) {
            f2.prepareToConnect(request);
            if (f2.isCanceled()) {
                throw new IOException("Canceled");
            }
            try {
                try {
                    v7 a4 = k9Var.a(request, f2, null);
                    if (v7Var != null) {
                        a4 = a4.D().c(v7Var.D().a((w7) null).a()).a();
                    }
                    v7Var = a4;
                    a2 = c8.f11671a.a(v7Var);
                    a3 = a(v7Var, a2 != null ? a2.b().b() : null);
                } catch (b9 e2) {
                    if (!a(e2.b(), f2, false, request)) {
                        throw e2.a();
                    }
                } catch (IOException e3) {
                    if (!a(e3, f2, true ^ (e3 instanceof q9), request)) {
                        throw e3;
                    }
                }
                if (a3 == null) {
                    if (a2 != null && a2.f()) {
                        f2.timeoutEarlyExit();
                    }
                    if (stringBuffer.length() <= 1) {
                        return v7Var;
                    }
                    StringBuffer delete = stringBuffer.delete(stringBuffer.length() - 2, stringBuffer.length());
                    delete.append("}");
                    return v7Var.D().a(t2.c0, delete.toString()).a();
                }
                u7 b2 = a3.b();
                if (b2 != null && b2.isOneShot()) {
                    return v7Var;
                }
                f8.a(v7Var.s());
                if (f2.hasExchange()) {
                    a2.c();
                }
                i2++;
                if (i2 > 20) {
                    throw new ProtocolException("Too many follow-up requests: " + i2);
                }
                if (v7Var.w() >= 300 && v7Var.w() < 400) {
                    stringBuffer.append(a3.k().h());
                    stringBuffer.append("=");
                    stringBuffer.append(v7Var.w());
                    stringBuffer.append(", ");
                }
                request = a3;
            } finally {
                f2.exchangeDoneDueToException();
            }
        }
    }
}
