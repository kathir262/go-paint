package com.huawei.hms.network.embedded;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.List;
import javax.annotation.Nullable;
import javax.net.ssl.SSLSocket;

/* loaded from: classes2.dex */
public class ja extends ma {

    /* renamed from: e, reason: collision with root package name */
    public final Method f12238e;

    /* renamed from: f, reason: collision with root package name */
    public final Method f12239f;

    /* renamed from: g, reason: collision with root package name */
    public final Method f12240g;

    /* renamed from: h, reason: collision with root package name */
    public final Class<?> f12241h;

    /* renamed from: i, reason: collision with root package name */
    public final Class<?> f12242i;

    public static class a implements InvocationHandler {

        /* renamed from: a, reason: collision with root package name */
        public final List<String> f12243a;

        /* renamed from: b, reason: collision with root package name */
        public boolean f12244b;

        /* renamed from: c, reason: collision with root package name */
        public String f12245c;

        public a(List<String> list) {
            this.f12243a = list;
        }

        @Override // java.lang.reflect.InvocationHandler
        public Object invoke(Object obj, Method method, Object[] objArr) throws Throwable {
            String name = method.getName();
            Class<?> returnType = method.getReturnType();
            if (objArr == null) {
                objArr = f8.f11873b;
            }
            if (name.equals("supports") && Boolean.TYPE == returnType) {
                return Boolean.TRUE;
            }
            if (name.equals("unsupported") && Void.TYPE == returnType) {
                this.f12244b = true;
                return null;
            }
            if (name.equals("protocols") && objArr.length == 0) {
                return this.f12243a;
            }
            if ((!name.equals("selectProtocol") && !name.equals("select")) || String.class != returnType || objArr.length != 1 || !(objArr[0] instanceof List)) {
                if ((!name.equals("protocolSelected") && !name.equals("selected")) || objArr.length != 1) {
                    return method.invoke(this, objArr);
                }
                this.f12245c = (String) objArr[0];
                return null;
            }
            List list = (List) objArr[0];
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                String str = (String) list.get(i2);
                if (this.f12243a.contains(str)) {
                    this.f12245c = str;
                    return str;
                }
            }
            String str2 = this.f12243a.get(0);
            this.f12245c = str2;
            return str2;
        }
    }

    public ja(Method method, Method method2, Method method3, Class<?> cls, Class<?> cls2) {
        this.f12238e = method;
        this.f12239f = method2;
        this.f12240g = method3;
        this.f12241h = cls;
        this.f12242i = cls2;
    }

    public static ma i() {
        try {
            Class<?> cls = Class.forName("org.eclipse.jetty.alpn.ALPN", true, null);
            Class<?> cls2 = Class.forName("org.eclipse.jetty.alpn.ALPN$Provider", true, null);
            return new ja(cls.getMethod("put", SSLSocket.class, cls2), cls.getMethod("get", SSLSocket.class), cls.getMethod("remove", SSLSocket.class), Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider", true, null), Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider", true, null));
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            return null;
        }
    }

    @Override // com.huawei.hms.network.embedded.ma
    public void a(SSLSocket sSLSocket) {
        try {
            this.f12240g.invoke(null, sSLSocket);
        } catch (IllegalAccessException | InvocationTargetException e2) {
            throw new AssertionError("failed to remove ALPN", e2);
        }
    }

    @Override // com.huawei.hms.network.embedded.ma
    public void a(SSLSocket sSLSocket, String str, List<r7> list) {
        try {
            this.f12238e.invoke(null, sSLSocket, Proxy.newProxyInstance(ma.class.getClassLoader(), new Class[]{this.f12241h, this.f12242i}, new a(ma.a(list))));
        } catch (IllegalAccessException | InvocationTargetException e2) {
            throw new AssertionError("failed to set ALPN", e2);
        }
    }

    @Override // com.huawei.hms.network.embedded.ma
    @Nullable
    public String b(SSLSocket sSLSocket) {
        try {
            a aVar = (a) Proxy.getInvocationHandler(this.f12239f.invoke(null, sSLSocket));
            boolean z = aVar.f12244b;
            if (!z && aVar.f12245c == null) {
                ma.f().a(4, "ALPN callback dropped: HTTP/2 is disabled. Is alpn-boot on the boot class path?", (Throwable) null);
                return null;
            }
            if (z) {
                return null;
            }
            return aVar.f12245c;
        } catch (IllegalAccessException | InvocationTargetException e2) {
            throw new AssertionError("failed to get ALPN selected protocol", e2);
        }
    }
}
