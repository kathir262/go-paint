package com.huawei.hms.network.embedded;

import java.io.IOException;
import java.lang.reflect.Field;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.security.NoSuchAlgorithmException;
import java.security.Security;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.annotation.Nullable;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* loaded from: classes2.dex */
public class ma {

    /* renamed from: b, reason: collision with root package name */
    public static final int f12620b = 4;

    /* renamed from: c, reason: collision with root package name */
    public static final int f12621c = 5;

    /* renamed from: a, reason: collision with root package name */
    public static final ma f12619a = e();

    /* renamed from: d, reason: collision with root package name */
    public static final Logger f12622d = Logger.getLogger(q7.class.getName());

    @Nullable
    public static <T> T a(Object obj, Class<T> cls, String str) {
        Object a2;
        for (Class<?> cls2 = obj.getClass(); cls2 != Object.class; cls2 = cls2.getSuperclass()) {
            try {
                Field declaredField = cls2.getDeclaredField(str);
                declaredField.setAccessible(true);
                Object obj2 = declaredField.get(obj);
                if (cls.isInstance(obj2)) {
                    return cls.cast(obj2);
                }
                return null;
            } catch (IllegalAccessException unused) {
                throw new AssertionError();
            } catch (NoSuchFieldException unused2) {
            }
        }
        if (str.equals("delegate") || (a2 = a(obj, (Class<Object>) Object.class, "delegate")) == null) {
            return null;
        }
        return (T) a(a2, cls, str);
    }

    public static List<String> a(List<r7> list) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            r7 r7Var = list.get(i2);
            if (r7Var != r7.HTTP_1_0) {
                arrayList.add(r7Var.toString());
            }
        }
        return arrayList;
    }

    public static byte[] b(List<r7> list) {
        bb bbVar = new bb();
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            r7 r7Var = list.get(i2);
            if (r7Var != r7.HTTP_1_0) {
                bbVar.writeByte(r7Var.toString().length());
                bbVar.a(r7Var.toString());
            }
        }
        return bbVar.q();
    }

    public static ma c() {
        ma i2 = fa.i();
        if (i2 != null) {
            return i2;
        }
        ma i3 = ga.i();
        if (i3 != null) {
            return i3;
        }
        ma i4 = ha.i();
        Objects.requireNonNull(i4, "No platform found on Android");
        return i4;
    }

    public static ma d() {
        ia i2;
        if (h() && (i2 = ia.i()) != null) {
            return i2;
        }
        ka i3 = ka.i();
        if (i3 != null) {
            return i3;
        }
        ma i4 = ja.i();
        return i4 != null ? i4 : new ma();
    }

    public static ma e() {
        return g() ? c() : d();
    }

    public static ma f() {
        return f12619a;
    }

    public static boolean g() {
        return "Dalvik".equals(System.getProperty("java.vm.name"));
    }

    public static boolean h() {
        if ("conscrypt".equals(f8.a("okhttp.platform", (String) null))) {
            return true;
        }
        return "Conscrypt".equals(Security.getProviders()[0].getName());
    }

    public qa a(SSLSocketFactory sSLSocketFactory) {
        X509TrustManager c2 = c(sSLSocketFactory);
        if (c2 != null) {
            return a(c2);
        }
        throw new IllegalStateException("Unable to extract the trust manager on " + f() + ", sslSocketFactory is " + sSLSocketFactory.getClass());
    }

    public qa a(X509TrustManager x509TrustManager) {
        return new oa(b(x509TrustManager));
    }

    @Nullable
    public Object a(String str) {
        if (f12622d.isLoggable(Level.FINE)) {
            return new Throwable(str);
        }
        return null;
    }

    public String a() {
        return "OkHttp";
    }

    public void a(int i2, String str, @Nullable Throwable th) {
        f12622d.log(i2 == 5 ? Level.WARNING : Level.INFO, str, e8.a(th));
    }

    public void a(String str, Object obj) {
        if (obj == null) {
            str = str + " To see where this was allocated, set the OkHttpClient logger level to FINE: Logger.getLogger(OkHttpClient.class.getName()).setLevel(Level.FINE);";
        }
        a(5, str, (Throwable) obj);
    }

    public void a(Socket socket, InetSocketAddress inetSocketAddress, int i2) throws IOException {
        socket.connect(inetSocketAddress, i2);
    }

    public void a(SSLSocket sSLSocket) {
    }

    public void a(SSLSocket sSLSocket, @Nullable String str, List<r7> list) throws IOException {
    }

    public ta b(X509TrustManager x509TrustManager) {
        return new pa(x509TrustManager.getAcceptedIssuers());
    }

    @Nullable
    public String b(SSLSocket sSLSocket) {
        return null;
    }

    public SSLContext b() {
        try {
            return SSLContext.getInstance("TLS");
        } catch (NoSuchAlgorithmException e2) {
            throw new IllegalStateException("No TLS provider", e2);
        }
    }

    public void b(SSLSocketFactory sSLSocketFactory) {
    }

    public boolean b(String str) {
        return true;
    }

    @Nullable
    public X509TrustManager c(SSLSocketFactory sSLSocketFactory) {
        try {
            Object a2 = a(sSLSocketFactory, Class.forName("sun.security.ssl.SSLContextImpl"), "context");
            if (a2 == null) {
                return null;
            }
            return (X509TrustManager) a(a2, X509TrustManager.class, "trustManager");
        } catch (ClassNotFoundException unused) {
            return null;
        }
    }

    public String toString() {
        return getClass().getSimpleName();
    }
}
