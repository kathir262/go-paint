package com.huawei.hms.network.embedded;

import java.io.IOException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.SocketAddress;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes2.dex */
public final class c9 {

    /* renamed from: a, reason: collision with root package name */
    public final p6 f11672a;

    /* renamed from: b, reason: collision with root package name */
    public final a9 f11673b;

    /* renamed from: c, reason: collision with root package name */
    public final t6 f11674c;

    /* renamed from: d, reason: collision with root package name */
    public final g7 f11675d;

    /* renamed from: f, reason: collision with root package name */
    public int f11677f;

    /* renamed from: i, reason: collision with root package name */
    public boolean f11680i;

    /* renamed from: j, reason: collision with root package name */
    public List<InetAddress> f11681j;

    /* renamed from: e, reason: collision with root package name */
    public List<Proxy> f11676e = Collections.emptyList();

    /* renamed from: g, reason: collision with root package name */
    public List<InetSocketAddress> f11678g = Collections.emptyList();

    /* renamed from: h, reason: collision with root package name */
    public final List<x7> f11679h = new ArrayList();

    public static final class a {

        /* renamed from: a, reason: collision with root package name */
        public final CopyOnWriteArrayList<x7> f11682a;

        /* renamed from: b, reason: collision with root package name */
        public int f11683b;

        /* renamed from: c, reason: collision with root package name */
        public x7 f11684c;

        /* renamed from: d, reason: collision with root package name */
        public int f11685d;

        /* renamed from: e, reason: collision with root package name */
        public int f11686e;

        /* renamed from: f, reason: collision with root package name */
        public final a9 f11687f;

        /* renamed from: g, reason: collision with root package name */
        public boolean f11688g;

        /* renamed from: h, reason: collision with root package name */
        public InetSocketAddress f11689h;

        public a(CopyOnWriteArrayList<x7> copyOnWriteArrayList) {
            this.f11683b = 0;
            this.f11685d = 0;
            this.f11686e = 0;
            this.f11689h = null;
            this.f11682a = copyOnWriteArrayList;
            this.f11688g = false;
            this.f11687f = null;
        }

        public a(CopyOnWriteArrayList<x7> copyOnWriteArrayList, a9 a9Var, boolean z) {
            this.f11683b = 0;
            this.f11685d = 0;
            this.f11686e = 0;
            this.f11689h = null;
            this.f11682a = copyOnWriteArrayList;
            if (copyOnWriteArrayList != null) {
                this.f11686e = copyOnWriteArrayList.size();
            }
            this.f11687f = a9Var;
            this.f11688g = z;
        }

        private x7 b(InetSocketAddress inetSocketAddress) {
            Iterator<x7> it = this.f11682a.iterator();
            while (it.hasNext()) {
                x7 next = it.next();
                if (next.d().equals(inetSocketAddress)) {
                    this.f11682a.remove(next);
                    return next;
                }
            }
            return null;
        }

        public void a(x7 x7Var) {
            if (!this.f11688g) {
                this.f11687f.a(x7Var);
            } else {
                if (this.f11689h == null) {
                    return;
                }
                this.f11687f.a(x7Var);
                this.f11689h = null;
            }
        }

        public void a(InetSocketAddress inetSocketAddress) {
            if (this.f11688g) {
                this.f11689h = inetSocketAddress;
            }
        }

        public void a(List<InetSocketAddress> list) {
            if (this.f11688g) {
                Iterator<InetSocketAddress> it = list.iterator();
                while (it.hasNext()) {
                    b(it.next());
                }
            }
        }

        public boolean a() {
            return this.f11688g;
        }

        public CopyOnWriteArrayList<InetSocketAddress> b() {
            CopyOnWriteArrayList<InetSocketAddress> copyOnWriteArrayList = new CopyOnWriteArrayList<>();
            Iterator<x7> it = this.f11682a.iterator();
            while (it.hasNext()) {
                copyOnWriteArrayList.add(it.next().d());
            }
            return copyOnWriteArrayList;
        }

        public void b(x7 x7Var) {
            this.f11684c = x7Var;
        }

        public void c() {
            InetSocketAddress inetSocketAddress;
            if (!this.f11688g || (inetSocketAddress = this.f11689h) == null) {
                return;
            }
            x7 b2 = b(inetSocketAddress);
            if (b2 != null) {
                this.f11687f.b(b2);
            }
            this.f11689h = null;
        }

        public List<x7> d() {
            return new ArrayList(this.f11682a);
        }

        public x7 e() {
            return this.f11684c;
        }

        public boolean f() {
            return this.f11688g ? this.f11682a.size() > 0 && this.f11685d < this.f11686e : this.f11683b < this.f11682a.size();
        }

        public x7 g() {
            if (!f()) {
                throw new NoSuchElementException();
            }
            if (this.f11688g) {
                x7 x7Var = this.f11682a.get(0);
                this.f11684c = x7Var;
                this.f11685d++;
                return x7Var;
            }
            CopyOnWriteArrayList<x7> copyOnWriteArrayList = this.f11682a;
            int i2 = this.f11683b;
            this.f11683b = i2 + 1;
            return copyOnWriteArrayList.get(i2);
        }

        public void h() {
            if (this.f11688g) {
                Iterator<x7> it = this.f11682a.iterator();
                while (it.hasNext()) {
                    x7 next = it.next();
                    if (this.f11684c != null && next.d().equals(this.f11684c.d())) {
                        this.f11682a.remove(next);
                        return;
                    }
                }
            }
        }
    }

    public c9(p6 p6Var, a9 a9Var, t6 t6Var, g7 g7Var) {
        this.f11672a = p6Var;
        this.f11673b = a9Var;
        this.f11674c = t6Var;
        this.f11675d = g7Var;
        a(p6Var.l(), p6Var.g());
    }

    public static String a(InetSocketAddress inetSocketAddress) {
        InetAddress address = inetSocketAddress.getAddress();
        return address == null ? inetSocketAddress.getHostName() : address.getHostAddress();
    }

    private void a(int i2) {
        if (this.f11680i) {
            List<InetAddress> list = this.f11681j;
            if (list != null) {
                for (int size = list.size() - 1; size >= 0; size--) {
                    InetSocketAddress inetSocketAddress = new InetSocketAddress(this.f11681j.get(size), i2);
                    if (this.f11678g.contains(inetSocketAddress)) {
                        this.f11678g.remove(inetSocketAddress);
                    }
                    this.f11678g.add(0, inetSocketAddress);
                }
            }
            if (this.f11678g.size() == 1) {
                this.f11680i = false;
            }
        }
    }

    private void a(m7 m7Var, Proxy proxy) {
        List<Proxy> a2;
        if (proxy != null) {
            a2 = Collections.singletonList(proxy);
        } else {
            List<Proxy> select = this.f11672a.i().select(m7Var.u());
            a2 = (select == null || select.isEmpty()) ? f8.a(Proxy.NO_PROXY) : f8.a(select);
        }
        this.f11676e = a2;
        this.f11677f = 0;
    }

    private void a(Proxy proxy) throws IOException {
        String h2;
        int n2;
        this.f11678g = new ArrayList();
        if (proxy.type() == Proxy.Type.DIRECT || proxy.type() == Proxy.Type.SOCKS) {
            h2 = this.f11672a.l().h();
            n2 = this.f11672a.l().n();
        } else {
            SocketAddress address = proxy.address();
            if (!(address instanceof InetSocketAddress)) {
                throw new IllegalArgumentException("Proxy.address() is not an InetSocketAddress: " + address.getClass());
            }
            InetSocketAddress inetSocketAddress = (InetSocketAddress) address;
            h2 = a(inetSocketAddress);
            n2 = inetSocketAddress.getPort();
        }
        if (n2 < 1 || n2 > 65535) {
            throw new SocketException("No route to " + h2 + ":" + n2 + "; port is out of range");
        }
        if (proxy.type() == Proxy.Type.SOCKS) {
            this.f11678g.add(InetSocketAddress.createUnresolved(h2, n2));
        } else if (!this.f11680i || this.f11681j.isEmpty()) {
            this.f11675d.dnsStart(this.f11674c, h2);
            List<InetAddress> lookup = this.f11672a.c().lookup(h2);
            if (lookup.isEmpty()) {
                throw new UnknownHostException(this.f11672a.c() + " returned no addresses for " + h2);
            }
            this.f11675d.dnsEnd(this.f11674c, h2, lookup);
            int size = lookup.size();
            for (int i2 = 0; i2 < size; i2++) {
                this.f11678g.add(new InetSocketAddress(lookup.get(i2), n2));
            }
        }
        a(n2);
    }

    private boolean c() {
        return this.f11677f < this.f11676e.size();
    }

    private Proxy d() throws IOException {
        if (c()) {
            List<Proxy> list = this.f11676e;
            int i2 = this.f11677f;
            this.f11677f = i2 + 1;
            Proxy proxy = list.get(i2);
            a(proxy);
            return proxy;
        }
        throw new SocketException("No route to " + this.f11672a.l().h() + "; exhausted proxy configurations: " + this.f11676e);
    }

    public c9 a(t7 t7Var) {
        this.f11680i = t7Var.d();
        this.f11681j = t7Var.a();
        if (this.f11680i && (this.f11676e.size() > 1 || (this.f11676e.size() == 1 && this.f11676e.get(0).type() != Proxy.Type.DIRECT))) {
            this.f11680i = false;
        }
        return this;
    }

    public boolean a() {
        return c() || !this.f11679h.isEmpty();
    }

    public a b() throws IOException {
        if (!a()) {
            throw new NoSuchElementException();
        }
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        while (c()) {
            Proxy d2 = d();
            int size = this.f11678g.size();
            for (int i2 = 0; i2 < size; i2++) {
                x7 x7Var = new x7(this.f11672a, d2, this.f11678g.get(i2));
                if (this.f11673b.c(x7Var)) {
                    this.f11679h.add(x7Var);
                } else {
                    copyOnWriteArrayList.add(x7Var);
                }
            }
            if (!copyOnWriteArrayList.isEmpty()) {
                break;
            }
        }
        if (this.f11680i || copyOnWriteArrayList.isEmpty()) {
            copyOnWriteArrayList.addAll(this.f11679h);
            this.f11679h.clear();
        }
        return new a(copyOnWriteArrayList, this.f11673b, this.f11680i);
    }
}
