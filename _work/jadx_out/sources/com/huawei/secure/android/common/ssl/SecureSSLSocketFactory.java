package com.huawei.secure.android.common.ssl;

import android.content.Context;
import com.huawei.secure.android.common.ssl.util.ContextUtil;
import com.huawei.secure.android.common.ssl.util.e;
import java.io.IOException;
import java.net.InetAddress;
import java.net.Socket;
import java.net.UnknownHostException;
import java.security.KeyManagementException;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.security.cert.CertificateException;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;
import org.apache.http.conn.ssl.BrowserCompatHostnameVerifier;
import org.apache.http.conn.ssl.StrictHostnameVerifier;
import org.apache.http.conn.ssl.X509HostnameVerifier;

@Deprecated
/* loaded from: classes2.dex */
public class SecureSSLSocketFactory extends SSLSocketFactory {

    /* renamed from: i, reason: collision with root package name */
    @Deprecated
    public static final X509HostnameVerifier f15879i = new BrowserCompatHostnameVerifier();

    /* renamed from: j, reason: collision with root package name */
    @Deprecated
    public static final X509HostnameVerifier f15880j = new StrictHostnameVerifier();

    /* renamed from: k, reason: collision with root package name */
    private static final String f15881k = SecureSSLSocketFactory.class.getSimpleName();

    /* renamed from: l, reason: collision with root package name */
    private static volatile SecureSSLSocketFactory f15882l = null;

    /* renamed from: a, reason: collision with root package name */
    private SSLContext f15883a = null;

    /* renamed from: b, reason: collision with root package name */
    private SSLSocket f15884b = null;

    /* renamed from: c, reason: collision with root package name */
    private Context f15885c;

    /* renamed from: d, reason: collision with root package name */
    private String[] f15886d;

    /* renamed from: e, reason: collision with root package name */
    private X509TrustManager f15887e;

    /* renamed from: f, reason: collision with root package name */
    private String[] f15888f;

    /* renamed from: g, reason: collision with root package name */
    private String[] f15889g;

    /* renamed from: h, reason: collision with root package name */
    private String[] f15890h;

    private SecureSSLSocketFactory(Context context, SecureRandom secureRandom) throws NoSuchAlgorithmException, CertificateException, KeyStoreException, IOException, KeyManagementException, NullPointerException {
        setContext(context);
        setSslContext(SSLUtil.f());
        SecureX509TrustManager a2 = SecureX509SingleInstance.a(context);
        this.f15887e = a2;
        this.f15883a.init(null, new X509TrustManager[]{a2}, secureRandom);
    }

    private void a(Socket socket) {
        boolean z;
        boolean z2 = false;
        if (com.huawei.secure.android.common.ssl.util.a.a(this.f15890h)) {
            z = false;
        } else {
            e.e(f15881k, "set protocols");
            SSLUtil.e((SSLSocket) socket, this.f15890h);
            z = true;
        }
        if (!com.huawei.secure.android.common.ssl.util.a.a(this.f15889g) || !com.huawei.secure.android.common.ssl.util.a.a(this.f15888f)) {
            e.e(f15881k, "set white cipher or black cipher");
            SSLSocket sSLSocket = (SSLSocket) socket;
            SSLUtil.d(sSLSocket);
            z2 = !com.huawei.secure.android.common.ssl.util.a.a(this.f15889g) ? SSLUtil.h(sSLSocket, this.f15889g) : SSLUtil.b(sSLSocket, this.f15888f);
        }
        if (!z) {
            e.e(f15881k, "set default protocols");
            SSLUtil.d((SSLSocket) socket);
        }
        if (z2) {
            return;
        }
        e.e(f15881k, "set default cipher suites");
        SSLUtil.c((SSLSocket) socket);
    }

    @Deprecated
    public static SecureSSLSocketFactory b(Context context) throws IOException, NoSuchAlgorithmException, CertificateException, KeyStoreException, IllegalAccessException, KeyManagementException, IllegalArgumentException {
        long currentTimeMillis = System.currentTimeMillis();
        ContextUtil.setContext(context);
        if (f15882l == null) {
            synchronized (SecureSSLSocketFactory.class) {
                if (f15882l == null) {
                    f15882l = new SecureSSLSocketFactory(context, null);
                }
            }
        }
        if (f15882l.f15885c == null && context != null) {
            f15882l.setContext(context);
        }
        e.b(f15881k, "getInstance: cost : " + (System.currentTimeMillis() - currentTimeMillis) + " ms");
        return f15882l;
    }

    @Override // javax.net.SocketFactory
    public Socket createSocket(String str, int i2) throws IOException {
        e.e(f15881k, "createSocket: host , port");
        Socket createSocket = this.f15883a.getSocketFactory().createSocket(str, i2);
        if (createSocket instanceof SSLSocket) {
            a(createSocket);
            SSLSocket sSLSocket = (SSLSocket) createSocket;
            this.f15884b = sSLSocket;
            this.f15886d = (String[]) sSLSocket.getEnabledCipherSuites().clone();
        }
        return createSocket;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public String[] getDefaultCipherSuites() {
        return new String[0];
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public String[] getSupportedCipherSuites() {
        String[] strArr = this.f15886d;
        return strArr != null ? strArr : new String[0];
    }

    public void setContext(Context context) {
        this.f15885c = context.getApplicationContext();
    }

    public void setSslContext(SSLContext sSLContext) {
        this.f15883a = sSLContext;
    }

    @Override // javax.net.SocketFactory
    public Socket createSocket(InetAddress inetAddress, int i2) throws IOException {
        return createSocket(inetAddress.getHostAddress(), i2);
    }

    @Override // javax.net.SocketFactory
    public Socket createSocket(String str, int i2, InetAddress inetAddress, int i3) throws IOException, UnknownHostException {
        return createSocket(str, i2);
    }

    @Override // javax.net.SocketFactory
    public Socket createSocket(InetAddress inetAddress, int i2, InetAddress inetAddress2, int i3) throws IOException {
        return createSocket(inetAddress.getHostAddress(), i2);
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public Socket createSocket(Socket socket, String str, int i2, boolean z) throws IOException {
        e.e(f15881k, "createSocket s host port autoClose");
        Socket createSocket = this.f15883a.getSocketFactory().createSocket(socket, str, i2, z);
        if (createSocket instanceof SSLSocket) {
            a(createSocket);
            SSLSocket sSLSocket = (SSLSocket) createSocket;
            this.f15884b = sSLSocket;
            this.f15886d = (String[]) sSLSocket.getEnabledCipherSuites().clone();
        }
        return createSocket;
    }
}
