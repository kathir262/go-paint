package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.j7;
import java.net.InetAddress;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public final class t7 {

    /* renamed from: a, reason: collision with root package name */
    public final m7 f13417a;

    /* renamed from: b, reason: collision with root package name */
    public final String f13418b;

    /* renamed from: c, reason: collision with root package name */
    public final j7 f13419c;

    /* renamed from: d, reason: collision with root package name */
    @Nullable
    public final u7 f13420d;

    /* renamed from: e, reason: collision with root package name */
    public final Map<Class<?>, Object> f13421e;

    /* renamed from: f, reason: collision with root package name */
    @Nullable
    public volatile s6 f13422f;

    /* renamed from: g, reason: collision with root package name */
    public final boolean f13423g;

    /* renamed from: h, reason: collision with root package name */
    public final ArrayList<InetAddress> f13424h;

    public static class a {

        /* renamed from: a, reason: collision with root package name */
        @Nullable
        public m7 f13425a;

        /* renamed from: b, reason: collision with root package name */
        public String f13426b;

        /* renamed from: c, reason: collision with root package name */
        public j7.a f13427c;

        /* renamed from: d, reason: collision with root package name */
        @Nullable
        public u7 f13428d;

        /* renamed from: e, reason: collision with root package name */
        public Map<Class<?>, Object> f13429e;

        /* renamed from: f, reason: collision with root package name */
        public boolean f13430f;

        /* renamed from: g, reason: collision with root package name */
        public ArrayList<InetAddress> f13431g;

        public a() {
            this.f13429e = Collections.emptyMap();
            this.f13430f = false;
            this.f13431g = new ArrayList<>();
            this.f13426b = "GET";
            this.f13427c = new j7.a();
        }

        public a(t7 t7Var) {
            this.f13429e = Collections.emptyMap();
            this.f13430f = false;
            this.f13431g = new ArrayList<>();
            this.f13425a = t7Var.f13417a;
            this.f13426b = t7Var.f13418b;
            this.f13428d = t7Var.f13420d;
            this.f13429e = t7Var.f13421e.isEmpty() ? Collections.emptyMap() : new LinkedHashMap<>(t7Var.f13421e);
            this.f13427c = t7Var.f13419c.c();
            this.f13430f = t7Var.f13423g;
            this.f13431g = t7Var.f13424h;
        }

        public a a(j7 j7Var) {
            this.f13427c = j7Var.c();
            return this;
        }

        public a a(m7 m7Var) {
            Objects.requireNonNull(m7Var, "url == null");
            this.f13425a = m7Var;
            return this;
        }

        public a a(s6 s6Var) {
            String s6Var2 = s6Var.toString();
            return s6Var2.isEmpty() ? b("Cache-Control") : b("Cache-Control", s6Var2);
        }

        public a a(@Nullable u7 u7Var) {
            return a("DELETE", u7Var);
        }

        public <T> a a(Class<? super T> cls, @Nullable T t2) {
            Objects.requireNonNull(cls, "type == null");
            if (t2 == null) {
                this.f13429e.remove(cls);
            } else {
                if (this.f13429e.isEmpty()) {
                    this.f13429e = new LinkedHashMap();
                }
                this.f13429e.put(cls, cls.cast(t2));
            }
            return this;
        }

        public a a(@Nullable Object obj) {
            return a((Class<? super Class>) Object.class, (Class) obj);
        }

        public a a(String str) throws UnknownHostException {
            if (str == null) {
                throw new IllegalArgumentException("IP address is null");
            }
            try {
                for (InetAddress inetAddress : InetAddress.getAllByName(str)) {
                    this.f13431g.add(inetAddress);
                }
                return this;
            } catch (NullPointerException e2) {
                UnknownHostException unknownHostException = new UnknownHostException("Broken system behaviour for dns lookup of " + str);
                unknownHostException.initCause(e2);
                throw unknownHostException;
            }
        }

        public a a(String str, @Nullable u7 u7Var) {
            Objects.requireNonNull(str, "method == null");
            if (str.length() == 0) {
                throw new IllegalArgumentException("method.length() == 0");
            }
            if (u7Var != null && !j9.b(str)) {
                throw new IllegalArgumentException("method " + str + " must not have a request body.");
            }
            if (u7Var != null || !j9.e(str)) {
                this.f13426b = str;
                this.f13428d = u7Var;
                return this;
            }
            throw new IllegalArgumentException("method " + str + " must have a request body.");
        }

        public a a(String str, String str2) {
            this.f13427c.a(str, str2);
            return this;
        }

        public a a(URL url) {
            Objects.requireNonNull(url, "url == null");
            return a(m7.f(url.toString()));
        }

        public a a(ArrayList<String> arrayList) throws UnknownHostException {
            if (arrayList == null) {
                throw new IllegalArgumentException("additionalIpAddresses is null");
            }
            Iterator<String> it = arrayList.iterator();
            while (it.hasNext()) {
                a(it.next());
            }
            return this;
        }

        public a a(boolean z) {
            this.f13430f = z;
            return this;
        }

        public t7 a() {
            if (this.f13425a != null) {
                return new t7(this);
            }
            throw new IllegalStateException("url == null");
        }

        public a b() {
            return a(f8.f11876e);
        }

        public a b(u7 u7Var) {
            return a("PATCH", u7Var);
        }

        public a b(String str) {
            this.f13427c.d(str);
            return this;
        }

        public a b(String str, String str2) {
            this.f13427c.d(str, str2);
            return this;
        }

        public a c() {
            return a("GET", (u7) null);
        }

        public a c(u7 u7Var) {
            return a("POST", u7Var);
        }

        public a c(String str) {
            StringBuilder sb;
            int i2;
            Objects.requireNonNull(str, "url == null");
            if (!str.regionMatches(true, 0, "ws:", 0, 3)) {
                if (str.regionMatches(true, 0, "wss:", 0, 4)) {
                    sb = new StringBuilder();
                    sb.append("https:");
                    i2 = 4;
                }
                return a(m7.f(str));
            }
            sb = new StringBuilder();
            sb.append("http:");
            i2 = 3;
            sb.append(str.substring(i2));
            str = sb.toString();
            return a(m7.f(str));
        }

        public a d() {
            return a("HEAD", (u7) null);
        }

        public a d(u7 u7Var) {
            return a("PUT", u7Var);
        }
    }

    public t7(a aVar) {
        this.f13417a = aVar.f13425a;
        this.f13418b = aVar.f13426b;
        this.f13419c = aVar.f13427c.a();
        this.f13420d = aVar.f13428d;
        this.f13421e = f8.a(aVar.f13429e);
        this.f13423g = aVar.f13430f;
        this.f13424h = aVar.f13431g;
    }

    @Nullable
    public <T> T a(Class<? extends T> cls) {
        return cls.cast(this.f13421e.get(cls));
    }

    @Nullable
    public String a(String str) {
        return this.f13419c.a(str);
    }

    public ArrayList<InetAddress> a() {
        return this.f13424h;
    }

    @Nullable
    public u7 b() {
        return this.f13420d;
    }

    public List<String> b(String str) {
        return this.f13419c.d(str);
    }

    public s6 c() {
        s6 s6Var = this.f13422f;
        if (s6Var != null) {
            return s6Var;
        }
        s6 a2 = s6.a(this.f13419c);
        this.f13422f = a2;
        return a2;
    }

    public boolean d() {
        return this.f13423g;
    }

    public j7 e() {
        return this.f13419c;
    }

    public boolean f() {
        return a("Http2ConnectionIndex") != null;
    }

    public boolean g() {
        return this.f13417a.i();
    }

    public String h() {
        return this.f13418b;
    }

    public a i() {
        return new a(this);
    }

    @Nullable
    public Object j() {
        return a(Object.class);
    }

    public m7 k() {
        return this.f13417a;
    }

    public String toString() {
        return "Request{method=" + this.f13418b + ", url=" + this.f13417a + ", tags=" + this.f13421e + '}';
    }
}
