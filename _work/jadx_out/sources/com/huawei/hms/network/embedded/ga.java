package com.huawei.hms.network.embedded;

import android.os.Build;
import android.util.Log;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.nio.charset.Charset;
import java.security.NoSuchAlgorithmException;
import java.security.Security;
import java.security.cert.Certificate;
import java.security.cert.TrustAnchor;
import java.security.cert.X509Certificate;
import java.util.List;
import javax.annotation.Nullable;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* loaded from: classes2.dex */
public class ga extends ma {

    /* renamed from: k, reason: collision with root package name */
    public static final int f11976k = 4000;

    /* renamed from: e, reason: collision with root package name */
    public final Class<?> f11977e;

    /* renamed from: f, reason: collision with root package name */
    public final la<Socket> f11978f;

    /* renamed from: g, reason: collision with root package name */
    public final la<Socket> f11979g;

    /* renamed from: h, reason: collision with root package name */
    public final la<Socket> f11980h;

    /* renamed from: i, reason: collision with root package name */
    public final la<Socket> f11981i;

    /* renamed from: j, reason: collision with root package name */
    public final c f11982j = c.a();

    public static final class a extends qa {

        /* renamed from: a, reason: collision with root package name */
        public final Object f11983a;

        /* renamed from: b, reason: collision with root package name */
        public final Method f11984b;

        public a(Object obj, Method method) {
            this.f11983a = obj;
            this.f11984b = method;
        }

        @Override // com.huawei.hms.network.embedded.qa
        public List<Certificate> a(List<Certificate> list, String str) throws SSLPeerUnverifiedException {
            try {
                return (List) this.f11984b.invoke(this.f11983a, (X509Certificate[]) list.toArray(new X509Certificate[list.size()]), "RSA", str);
            } catch (IllegalAccessException e2) {
                throw new AssertionError(e2);
            } catch (InvocationTargetException e3) {
                SSLPeerUnverifiedException sSLPeerUnverifiedException = new SSLPeerUnverifiedException(e3.getMessage());
                sSLPeerUnverifiedException.initCause(e3);
                throw sSLPeerUnverifiedException;
            }
        }

        public boolean equals(Object obj) {
            return obj instanceof a;
        }

        public int hashCode() {
            return 0;
        }
    }

    public static final class b implements ta {

        /* renamed from: a, reason: collision with root package name */
        public final X509TrustManager f11985a;

        /* renamed from: b, reason: collision with root package name */
        public final Method f11986b;

        public b(X509TrustManager x509TrustManager, Method method) {
            this.f11986b = method;
            this.f11985a = x509TrustManager;
        }

        @Override // com.huawei.hms.network.embedded.ta
        public X509Certificate a(X509Certificate x509Certificate) {
            try {
                TrustAnchor trustAnchor = (TrustAnchor) this.f11986b.invoke(this.f11985a, x509Certificate);
                if (trustAnchor != null) {
                    return trustAnchor.getTrustedCert();
                }
                return null;
            } catch (IllegalAccessException e2) {
                throw new AssertionError("unable to get issues and signature", e2);
            } catch (InvocationTargetException unused) {
                return null;
            }
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return this.f11985a.equals(bVar.f11985a) && this.f11986b.equals(bVar.f11986b);
        }

        public int hashCode() {
            return this.f11985a.hashCode() + (this.f11986b.hashCode() * 31);
        }
    }

    public static final class c {

        /* renamed from: a, reason: collision with root package name */
        public final Method f11987a;

        /* renamed from: b, reason: collision with root package name */
        public final Method f11988b;

        /* renamed from: c, reason: collision with root package name */
        public final Method f11989c;

        public c(Method method, Method method2, Method method3) {
            this.f11987a = method;
            this.f11988b = method2;
            this.f11989c = method3;
        }

        public static c a() {
            Method method;
            Method method2;
            Method method3 = null;
            try {
                Class<?> cls = Class.forName("dalvik.system.CloseGuard");
                Method method4 = cls.getMethod("get", new Class[0]);
                method2 = cls.getMethod("open", String.class);
                method = cls.getMethod("warnIfOpen", new Class[0]);
                method3 = method4;
            } catch (Exception unused) {
                method = null;
                method2 = null;
            }
            return new c(method3, method2, method);
        }

        public Object a(String str) {
            Method method = this.f11987a;
            if (method != null) {
                try {
                    Object invoke = method.invoke(null, new Object[0]);
                    this.f11988b.invoke(invoke, str);
                    return invoke;
                } catch (Exception unused) {
                }
            }
            return null;
        }

        public boolean a(Object obj) {
            if (obj == null) {
                return false;
            }
            try {
                this.f11989c.invoke(obj, new Object[0]);
                return true;
            } catch (Exception unused) {
                return false;
            }
        }
    }

    public ga(Class<?> cls, la<Socket> laVar, la<Socket> laVar2, la<Socket> laVar3, la<Socket> laVar4) {
        this.f11977e = cls;
        this.f11978f = laVar;
        this.f11979g = laVar2;
        this.f11980h = laVar3;
        this.f11981i = laVar4;
    }

    private boolean a(String str, Class<?> cls, Object obj) throws InvocationTargetException, IllegalAccessException {
        try {
            return ((Boolean) cls.getMethod("isCleartextTrafficPermitted", new Class[0]).invoke(obj, new Object[0])).booleanValue();
        } catch (NoSuchMethodException unused) {
            return super.b(str);
        }
    }

    private boolean b(String str, Class<?> cls, Object obj) throws InvocationTargetException, IllegalAccessException {
        try {
            return ((Boolean) cls.getMethod("isCleartextTrafficPermitted", String.class).invoke(obj, str)).booleanValue();
        } catch (NoSuchMethodException unused) {
            return this.a(str, cls, obj);
        }
    }

    public static ma i() {
        Class<?> cls;
        la laVar;
        la laVar2;
        if (j() == 0 || j() >= 21) {
            return null;
        }
        try {
            try {
                cls = Class.forName("com.android.org.conscrypt.SSLParametersImpl");
            } catch (ClassNotFoundException unused) {
                cls = Class.forName("org.apache.harmony.xnet.provider.jsse.SSLParametersImpl");
            }
            Class<?> cls2 = cls;
            la laVar3 = new la(null, "setUseSessionTickets", Boolean.TYPE);
            la laVar4 = new la(null, "setHostname", String.class);
            if (k()) {
                la laVar5 = new la(byte[].class, "getAlpnSelectedProtocol", new Class[0]);
                laVar2 = new la(null, "setAlpnProtocols", byte[].class);
                laVar = laVar5;
            } else {
                laVar = null;
                laVar2 = null;
            }
            return new ga(cls2, laVar3, laVar4, laVar, laVar2);
        } catch (ClassNotFoundException unused2) {
            return null;
        }
    }

    public static int j() {
        try {
            return Build.VERSION.SDK_INT;
        } catch (NoClassDefFoundError unused) {
            return 0;
        }
    }

    public static boolean k() {
        if (Security.getProvider("GMSCore_OpenSSL") != null) {
            return true;
        }
        try {
            Class.forName("android.net.Network");
            return true;
        } catch (ClassNotFoundException unused) {
            return false;
        }
    }

    @Override // com.huawei.hms.network.embedded.ma
    public qa a(X509TrustManager x509TrustManager) {
        try {
            Class<?> cls = Class.forName("android.net.http.X509TrustManagerExtensions");
            return new a(cls.getConstructor(X509TrustManager.class).newInstance(x509TrustManager), cls.getMethod("checkServerTrusted", X509Certificate[].class, String.class, String.class));
        } catch (Exception unused) {
            return super.a(x509TrustManager);
        }
    }

    @Override // com.huawei.hms.network.embedded.ma
    public Object a(String str) {
        return this.f11982j.a(str);
    }

    @Override // com.huawei.hms.network.embedded.ma
    public void a(int i2, String str, @Nullable Throwable th) {
        int min;
        int i3 = i2 != 5 ? 3 : 5;
        if (th != null) {
            str = str + '\n' + Log.getStackTraceString(e8.a(th));
        }
        int i4 = 0;
        int length = str.length();
        while (i4 < length) {
            int indexOf = str.indexOf(10, i4);
            if (indexOf == -1) {
                indexOf = length;
            }
            while (true) {
                min = Math.min(indexOf, i4 + 4000);
                Log.println(i3, "OkHttp", str.substring(i4, min));
                if (min >= indexOf) {
                    break;
                } else {
                    i4 = min;
                }
            }
            i4 = min + 1;
        }
    }

    @Override // com.huawei.hms.network.embedded.ma
    public void a(String str, Object obj) {
        if (this.f11982j.a(obj)) {
            return;
        }
        a(5, str, (Throwable) null);
    }

    @Override // com.huawei.hms.network.embedded.ma
    public void a(Socket socket, InetSocketAddress inetSocketAddress, int i2) throws IOException {
        try {
            socket.connect(inetSocketAddress, i2);
        } catch (AssertionError e2) {
            if (!f8.a(e2)) {
                throw e2;
            }
            throw new IOException(e2);
        } catch (ClassCastException e3) {
            throw e3;
        } catch (SecurityException e4) {
            IOException iOException = new IOException("Exception in connect");
            iOException.initCause(e4);
            throw iOException;
        }
    }

    @Override // com.huawei.hms.network.embedded.ma
    public void a(SSLSocket sSLSocket, String str, List<r7> list) {
        if (str != null) {
            this.f11978f.c(sSLSocket, Boolean.TRUE);
            this.f11979g.c(sSLSocket, str);
        }
        la<Socket> laVar = this.f11981i;
        if (laVar == null || !laVar.a((la<Socket>) sSLSocket)) {
            return;
        }
        this.f11981i.d(sSLSocket, ma.b(list));
    }

    @Override // com.huawei.hms.network.embedded.ma
    public ta b(X509TrustManager x509TrustManager) {
        try {
            Method declaredMethod = x509TrustManager.getClass().getDeclaredMethod("findTrustAnchorByIssuerAndSignature", X509Certificate.class);
            declaredMethod.setAccessible(true);
            return new b(x509TrustManager, declaredMethod);
        } catch (NoSuchMethodException unused) {
            return super.b(x509TrustManager);
        }
    }

    @Override // com.huawei.hms.network.embedded.ma
    @Nullable
    public String b(SSLSocket sSLSocket) {
        byte[] bArr;
        la<Socket> laVar = this.f11980h;
        if (laVar == null || !laVar.a((la<Socket>) sSLSocket) || (bArr = (byte[]) this.f11980h.d(sSLSocket, new Object[0])) == null) {
            return null;
        }
        return new String(bArr, Charset.forName("UTF-8"));
    }

    @Override // com.huawei.hms.network.embedded.ma
    public SSLContext b() {
        try {
            return SSLContext.getInstance("TLS");
        } catch (NoSuchAlgorithmException e2) {
            throw new IllegalStateException("No TLS provider", e2);
        }
    }

    @Override // com.huawei.hms.network.embedded.ma
    public boolean b(String str) {
        try {
            try {
                Class<?> cls = Class.forName("android.security.NetworkSecurityPolicy");
                return b(str, cls, cls.getMethod("getInstance", new Class[0]).invoke(null, new Object[0]));
            } catch (IllegalAccessException | IllegalArgumentException | InvocationTargetException e2) {
                throw new AssertionError("unable to determine cleartext support", e2);
            }
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            return super.b(str);
        }
    }

    @Override // com.huawei.hms.network.embedded.ma
    @Nullable
    public X509TrustManager c(SSLSocketFactory sSLSocketFactory) {
        Object a2 = ma.a(sSLSocketFactory, this.f11977e, "sslParameters");
        if (a2 == null) {
            try {
                a2 = ma.a(sSLSocketFactory, Class.forName("com.google.android.gms.org.conscrypt.SSLParametersImpl", false, sSLSocketFactory.getClass().getClassLoader()), "sslParameters");
            } catch (ClassNotFoundException unused) {
                return super.c(sSLSocketFactory);
            }
        }
        X509TrustManager x509TrustManager = (X509TrustManager) ma.a(a2, X509TrustManager.class, "x509TrustManager");
        return x509TrustManager != null ? x509TrustManager : (X509TrustManager) ma.a(a2, X509TrustManager.class, "trustManager");
    }
}
