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
public class SSFCompatiableSystemCA extends SSLSocketFactory {

    /* renamed from: i, reason: collision with root package name */
    private static final String f15853i = SSFCompatiableSystemCA.class.getSimpleName();

    /* renamed from: j, reason: collision with root package name */
    private static volatile SSFCompatiableSystemCA f15854j = null;

    /* renamed from: a, reason: collision with root package name */
    private SSLContext f15855a = null;

    /* renamed from: b, reason: collision with root package name */
    private SSLSocket f15856b = null;

    /* renamed from: c, reason: collision with root package name */
    private Context f15857c;

    /* renamed from: d, reason: collision with root package name */
    private String[] f15858d;

    /* renamed from: e, reason: collision with root package name */
    private X509TrustManager f15859e;

    /* renamed from: f, reason: collision with root package name */
    private String[] f15860f;

    /* renamed from: g, reason: collision with root package name */
    private String[] f15861g;

    /* renamed from: h, reason: collision with root package name */
    private String[] f15862h;

    private SSFCompatiableSystemCA(Context context, SecureRandom secureRandom) throws NoSuchAlgorithmException, CertificateException, KeyStoreException, IOException, KeyManagementException, NullPointerException {
        setContext(context);
        setSslContext(SSLUtil.f());
        SecureX509TrustManager a2 = SSFSecureX509SingleInstance.a(context);
        this.f15859e = a2;
        this.f15855a.init(null, new X509TrustManager[]{a2}, secureRandom);
    }

    private void a(Socket socket) {
        boolean z;
        boolean z2 = false;
        if (com.huawei.secure.android.common.ssl.util.a.a(this.f15862h)) {
            z = false;
        } else {
            e.e(f15853i, "set protocols");
            z = SSLUtil.e((SSLSocket) socket, this.f15862h);
        }
        if (!com.huawei.secure.android.common.ssl.util.a.a(this.f15861g) || !com.huawei.secure.android.common.ssl.util.a.a(this.f15860f)) {
            e.e(f15853i, "set white cipher or black cipher");
            SSLSocket sSLSocket = (SSLSocket) socket;
            SSLUtil.d(sSLSocket);
            z2 = !com.huawei.secure.android.common.ssl.util.a.a(this.f15861g) ? SSLUtil.h(sSLSocket, this.f15861g) : SSLUtil.b(sSLSocket, this.f15860f);
        }
        if (!z) {
            e.e(f15853i, "set default protocols");
            SSLUtil.d((SSLSocket) socket);
        }
        if (z2) {
            return;
        }
        e.e(f15853i, "set default cipher suites");
        SSLUtil.c((SSLSocket) socket);
    }

    public static SSFCompatiableSystemCA b(Context context, SecureRandom secureRandom) throws IOException, NoSuchAlgorithmException, CertificateException, KeyStoreException, KeyManagementException, IllegalArgumentException {
        ContextUtil.setContext(context);
        if (f15854j == null) {
            synchronized (SSFCompatiableSystemCA.class) {
                if (f15854j == null) {
                    f15854j = new SSFCompatiableSystemCA(context, secureRandom);
                }
            }
        }
        if (f15854j.f15857c == null && context != null) {
            f15854j.setContext(context);
        }
        return f15854j;
    }

    @Override // javax.net.SocketFactory
    public Socket createSocket(String str, int i2) throws IOException {
        e.e(f15853i, "createSocket: host , port");
        Socket createSocket = this.f15855a.getSocketFactory().createSocket(str, i2);
        if (createSocket instanceof SSLSocket) {
            a(createSocket);
            SSLSocket sSLSocket = (SSLSocket) createSocket;
            this.f15856b = sSLSocket;
            this.f15858d = (String[]) sSLSocket.getEnabledCipherSuites().clone();
        }
        return createSocket;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public String[] getDefaultCipherSuites() {
        return new String[0];
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public String[] getSupportedCipherSuites() {
        String[] strArr = this.f15858d;
        return strArr != null ? strArr : new String[0];
    }

    public void setContext(Context context) {
        this.f15857c = context.getApplicationContext();
    }

    public void setSslContext(SSLContext sSLContext) {
        this.f15855a = sSLContext;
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
        e.e(f15853i, "createSocket: s , host , port , autoClose");
        Socket createSocket = this.f15855a.getSocketFactory().createSocket(socket, str, i2, z);
        if (createSocket instanceof SSLSocket) {
            a(createSocket);
            SSLSocket sSLSocket = (SSLSocket) createSocket;
            this.f15856b = sSLSocket;
            this.f15858d = (String[]) sSLSocket.getEnabledCipherSuites().clone();
        }
        return createSocket;
    }
}
