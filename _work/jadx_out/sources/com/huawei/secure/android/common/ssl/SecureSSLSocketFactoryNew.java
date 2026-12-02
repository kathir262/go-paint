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

/* loaded from: classes2.dex */
public class SecureSSLSocketFactoryNew extends SSLSocketFactory {

    /* renamed from: i, reason: collision with root package name */
    private static volatile SecureSSLSocketFactoryNew f15891i;

    /* renamed from: a, reason: collision with root package name */
    protected SSLContext f15892a;

    /* renamed from: b, reason: collision with root package name */
    protected SSLSocket f15893b;

    /* renamed from: c, reason: collision with root package name */
    protected Context f15894c;

    /* renamed from: d, reason: collision with root package name */
    protected String[] f15895d;

    /* renamed from: e, reason: collision with root package name */
    protected X509TrustManager f15896e;

    /* renamed from: f, reason: collision with root package name */
    protected String[] f15897f;

    /* renamed from: g, reason: collision with root package name */
    protected String[] f15898g;

    /* renamed from: h, reason: collision with root package name */
    protected String[] f15899h;

    private SecureSSLSocketFactoryNew(Context context, SecureRandom secureRandom) throws NoSuchAlgorithmException, CertificateException, KeyStoreException, IOException, KeyManagementException, NullPointerException {
        this.f15892a = null;
        this.f15893b = null;
        setContext(context);
        setSslContext(SSLUtil.f());
        SecureX509TrustManager a2 = SecureX509SingleInstance.a(context);
        this.f15896e = a2;
        this.f15892a.init(null, new X509TrustManager[]{a2}, secureRandom);
    }

    private void a(Socket socket) {
        boolean z;
        boolean z2 = false;
        if (com.huawei.secure.android.common.ssl.util.a.a(this.f15899h)) {
            z = false;
        } else {
            e.e("SSLFNew", "set protocols");
            z = SSLUtil.e((SSLSocket) socket, this.f15899h);
        }
        if (!com.huawei.secure.android.common.ssl.util.a.a(this.f15898g) || !com.huawei.secure.android.common.ssl.util.a.a(this.f15897f)) {
            e.e("SSLFNew", "set cipher");
            SSLSocket sSLSocket = (SSLSocket) socket;
            SSLUtil.d(sSLSocket);
            z2 = !com.huawei.secure.android.common.ssl.util.a.a(this.f15898g) ? SSLUtil.h(sSLSocket, this.f15898g) : SSLUtil.b(sSLSocket, this.f15897f);
        }
        if (!z) {
            e.e("SSLFNew", "set default protocols");
            SSLUtil.d((SSLSocket) socket);
        }
        if (z2) {
            return;
        }
        e.e("SSLFNew", "set default cipher");
        SSLUtil.c((SSLSocket) socket);
    }

    @Deprecated
    public static SecureSSLSocketFactoryNew b(Context context) throws IOException, NoSuchAlgorithmException, CertificateException, KeyStoreException, IllegalAccessException, KeyManagementException, IllegalArgumentException {
        long currentTimeMillis = System.currentTimeMillis();
        ContextUtil.setContext(context);
        if (f15891i == null) {
            synchronized (SecureSSLSocketFactoryNew.class) {
                if (f15891i == null) {
                    f15891i = new SecureSSLSocketFactoryNew(context, (SecureRandom) null);
                }
            }
        }
        if (f15891i.f15894c == null && context != null) {
            f15891i.setContext(context);
        }
        e.b("SSLFNew", "getInstance: cost : " + (System.currentTimeMillis() - currentTimeMillis) + " ms");
        return f15891i;
    }

    public static SecureSSLSocketFactoryNew c(Context context, SecureRandom secureRandom) throws IOException, NoSuchAlgorithmException, CertificateException, KeyStoreException, IllegalAccessException, KeyManagementException, IllegalArgumentException {
        long currentTimeMillis = System.currentTimeMillis();
        ContextUtil.setContext(context);
        if (f15891i == null) {
            synchronized (SecureSSLSocketFactoryNew.class) {
                if (f15891i == null) {
                    f15891i = new SecureSSLSocketFactoryNew(context, secureRandom);
                }
            }
        }
        if (f15891i.f15894c == null && context != null) {
            f15891i.setContext(context);
        }
        e.b("SSLFNew", "getInstance: cost : " + (System.currentTimeMillis() - currentTimeMillis) + " ms");
        return f15891i;
    }

    @Override // javax.net.SocketFactory
    public Socket createSocket(String str, int i2) throws IOException {
        e.e("SSLFNew", "createSocket: host , port");
        Socket createSocket = this.f15892a.getSocketFactory().createSocket(str, i2);
        if (createSocket instanceof SSLSocket) {
            a(createSocket);
            SSLSocket sSLSocket = (SSLSocket) createSocket;
            this.f15893b = sSLSocket;
            this.f15895d = (String[]) sSLSocket.getEnabledCipherSuites().clone();
        }
        return createSocket;
    }

    public void d(X509TrustManager x509TrustManager) {
        this.f15896e = x509TrustManager;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public String[] getDefaultCipherSuites() {
        return new String[0];
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public String[] getSupportedCipherSuites() {
        String[] strArr = this.f15895d;
        return strArr != null ? strArr : new String[0];
    }

    public void setContext(Context context) {
        this.f15894c = context.getApplicationContext();
    }

    public void setSslContext(SSLContext sSLContext) {
        this.f15892a = sSLContext;
    }

    @Override // javax.net.SocketFactory
    public Socket createSocket(InetAddress inetAddress, int i2) throws IOException {
        return createSocket(inetAddress.getHostAddress(), i2);
    }

    public SecureSSLSocketFactoryNew(X509TrustManager x509TrustManager, SecureRandom secureRandom) throws NoSuchAlgorithmException, KeyManagementException, IllegalArgumentException {
        this.f15892a = null;
        this.f15893b = null;
        this.f15892a = SSLUtil.f();
        d(x509TrustManager);
        this.f15892a.init(null, new X509TrustManager[]{x509TrustManager}, secureRandom);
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
        e.e("SSLFNew", "createSocket");
        Socket createSocket = this.f15892a.getSocketFactory().createSocket(socket, str, i2, z);
        if (createSocket instanceof SSLSocket) {
            a(createSocket);
            SSLSocket sSLSocket = (SSLSocket) createSocket;
            this.f15893b = sSLSocket;
            this.f15895d = (String[]) sSLSocket.getEnabledCipherSuites().clone();
        }
        return createSocket;
    }
}
