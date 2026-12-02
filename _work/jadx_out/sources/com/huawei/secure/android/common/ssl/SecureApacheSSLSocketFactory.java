package com.huawei.secure.android.common.ssl;

import android.content.Context;
import com.huawei.secure.android.common.ssl.util.e;
import java.io.IOException;
import java.net.Socket;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import org.apache.http.conn.ssl.BrowserCompatHostnameVerifier;
import org.apache.http.conn.ssl.SSLSocketFactory;
import org.apache.http.conn.ssl.StrictHostnameVerifier;
import org.apache.http.conn.ssl.X509HostnameVerifier;

/* loaded from: classes2.dex */
public class SecureApacheSSLSocketFactory extends SSLSocketFactory {

    /* renamed from: h, reason: collision with root package name */
    public static final X509HostnameVerifier f15868h = new BrowserCompatHostnameVerifier();

    /* renamed from: i, reason: collision with root package name */
    public static final X509HostnameVerifier f15869i = new StrictHostnameVerifier();

    /* renamed from: j, reason: collision with root package name */
    private static final String f15870j = SecureApacheSSLSocketFactory.class.getSimpleName();

    /* renamed from: k, reason: collision with root package name */
    private static volatile SecureApacheSSLSocketFactory f15871k = null;

    /* renamed from: a, reason: collision with root package name */
    private SSLContext f15872a;

    /* renamed from: b, reason: collision with root package name */
    private SSLSocket f15873b;

    /* renamed from: c, reason: collision with root package name */
    private Context f15874c;

    /* renamed from: d, reason: collision with root package name */
    private String[] f15875d;

    /* renamed from: e, reason: collision with root package name */
    private String[] f15876e;

    /* renamed from: f, reason: collision with root package name */
    private String[] f15877f;

    /* renamed from: g, reason: collision with root package name */
    private String[] f15878g;

    private void a(Socket socket) {
        boolean z;
        boolean z2 = false;
        if (com.huawei.secure.android.common.ssl.util.a.a(this.f15878g)) {
            z = false;
        } else {
            e.e(f15870j, "set protocols");
            z = SSLUtil.e((SSLSocket) socket, this.f15878g);
        }
        if (!com.huawei.secure.android.common.ssl.util.a.a(this.f15877f) || !com.huawei.secure.android.common.ssl.util.a.a(this.f15876e)) {
            e.e(f15870j, "set white cipher or black cipher");
            SSLSocket sSLSocket = (SSLSocket) socket;
            SSLUtil.d(sSLSocket);
            z2 = !com.huawei.secure.android.common.ssl.util.a.a(this.f15877f) ? SSLUtil.h(sSLSocket, this.f15877f) : SSLUtil.b(sSLSocket, this.f15876e);
        }
        if (!z) {
            e.e(f15870j, "set default protocols");
            SSLUtil.d((SSLSocket) socket);
        }
        if (z2) {
            return;
        }
        e.e(f15870j, "set default cipher suites");
        SSLUtil.c((SSLSocket) socket);
    }

    @Override // org.apache.http.conn.ssl.SSLSocketFactory, org.apache.http.conn.scheme.LayeredSocketFactory
    public Socket createSocket(Socket socket, String str, int i2, boolean z) throws IOException {
        e.e(f15870j, "createSocket: socket host port autoClose");
        Socket createSocket = this.f15872a.getSocketFactory().createSocket(socket, str, i2, z);
        if (createSocket instanceof SSLSocket) {
            a(createSocket);
            SSLSocket sSLSocket = (SSLSocket) createSocket;
            this.f15873b = sSLSocket;
            this.f15875d = (String[]) sSLSocket.getEnabledCipherSuites().clone();
        }
        return createSocket;
    }

    public void setContext(Context context) {
        this.f15874c = context.getApplicationContext();
    }

    public void setSslContext(SSLContext sSLContext) {
        this.f15872a = sSLContext;
    }

    @Override // org.apache.http.conn.ssl.SSLSocketFactory, org.apache.http.conn.scheme.SocketFactory
    public Socket createSocket() throws IOException {
        e.e(f15870j, "createSocket: ");
        Socket createSocket = this.f15872a.getSocketFactory().createSocket();
        if (createSocket instanceof SSLSocket) {
            a(createSocket);
            SSLSocket sSLSocket = (SSLSocket) createSocket;
            this.f15873b = sSLSocket;
            this.f15875d = (String[]) sSLSocket.getEnabledCipherSuites().clone();
        }
        return createSocket;
    }
}
