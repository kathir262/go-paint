package com.huawei.secure.android.common.ssl;

import android.content.Context;
import com.huawei.secure.android.common.ssl.util.e;
import java.io.IOException;
import java.net.Socket;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import org.apache.http.conn.ssl.SSLSocketFactory;

/* loaded from: classes2.dex */
public class SASFCompatiableSystemCA extends SSLSocketFactory {

    /* renamed from: h, reason: collision with root package name */
    private static final String f15844h = SASFCompatiableSystemCA.class.getSimpleName();

    /* renamed from: i, reason: collision with root package name */
    private static volatile SASFCompatiableSystemCA f15845i = null;

    /* renamed from: a, reason: collision with root package name */
    private SSLContext f15846a;

    /* renamed from: b, reason: collision with root package name */
    private SSLSocket f15847b;

    /* renamed from: c, reason: collision with root package name */
    private Context f15848c;

    /* renamed from: d, reason: collision with root package name */
    private String[] f15849d;

    /* renamed from: e, reason: collision with root package name */
    private String[] f15850e;

    /* renamed from: f, reason: collision with root package name */
    private String[] f15851f;

    /* renamed from: g, reason: collision with root package name */
    private String[] f15852g;

    private void a(Socket socket) {
        boolean z;
        boolean z2 = false;
        if (com.huawei.secure.android.common.ssl.util.a.a(this.f15852g)) {
            z = false;
        } else {
            e.e(f15844h, "set protocols");
            z = SSLUtil.e((SSLSocket) socket, this.f15852g);
        }
        if (!com.huawei.secure.android.common.ssl.util.a.a(this.f15851f) || !com.huawei.secure.android.common.ssl.util.a.a(this.f15850e)) {
            e.e(f15844h, "set white cipher or black cipher");
            SSLSocket sSLSocket = (SSLSocket) socket;
            SSLUtil.d(sSLSocket);
            z2 = !com.huawei.secure.android.common.ssl.util.a.a(this.f15851f) ? SSLUtil.h(sSLSocket, this.f15851f) : SSLUtil.b(sSLSocket, this.f15850e);
        }
        if (!z) {
            e.e(f15844h, "set default protocols");
            SSLUtil.d((SSLSocket) socket);
        }
        if (z2) {
            return;
        }
        e.e(f15844h, "set default cipher suites");
        SSLUtil.c((SSLSocket) socket);
    }

    @Override // org.apache.http.conn.ssl.SSLSocketFactory, org.apache.http.conn.scheme.LayeredSocketFactory
    public Socket createSocket(Socket socket, String str, int i2, boolean z) throws IOException {
        e.e(f15844h, "createSocket: socket host port autoClose");
        Socket createSocket = this.f15846a.getSocketFactory().createSocket(socket, str, i2, z);
        if (createSocket instanceof SSLSocket) {
            a(createSocket);
            SSLSocket sSLSocket = (SSLSocket) createSocket;
            this.f15847b = sSLSocket;
            this.f15849d = (String[]) sSLSocket.getEnabledCipherSuites().clone();
        }
        return createSocket;
    }

    public void setContext(Context context) {
        this.f15848c = context.getApplicationContext();
    }

    public void setSslContext(SSLContext sSLContext) {
        this.f15846a = sSLContext;
    }

    @Override // org.apache.http.conn.ssl.SSLSocketFactory, org.apache.http.conn.scheme.SocketFactory
    public Socket createSocket() throws IOException {
        e.e(f15844h, "createSocket: ");
        Socket createSocket = this.f15846a.getSocketFactory().createSocket();
        if (createSocket instanceof SSLSocket) {
            a(createSocket);
            SSLSocket sSLSocket = (SSLSocket) createSocket;
            this.f15847b = sSLSocket;
            this.f15849d = (String[]) sSLSocket.getEnabledCipherSuites().clone();
        }
        return createSocket;
    }
}
