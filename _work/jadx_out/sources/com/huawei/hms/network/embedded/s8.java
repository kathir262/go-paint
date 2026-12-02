package com.huawei.hms.network.embedded;

import java.io.IOException;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.nio.channels.SelectionKey;
import java.nio.channels.Selector;
import java.nio.channels.SocketChannel;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public class s8 {

    /* renamed from: a, reason: collision with root package name */
    public final CopyOnWriteArrayList<InetSocketAddress> f13280a;

    /* renamed from: d, reason: collision with root package name */
    public final int f13283d;

    /* renamed from: e, reason: collision with root package name */
    public int f13284e;

    /* renamed from: f, reason: collision with root package name */
    public int f13285f;

    /* renamed from: g, reason: collision with root package name */
    public int f13286g;

    /* renamed from: h, reason: collision with root package name */
    public boolean f13287h;

    /* renamed from: i, reason: collision with root package name */
    public Selector f13288i;

    /* renamed from: l, reason: collision with root package name */
    public InetSocketAddress f13291l;

    /* renamed from: m, reason: collision with root package name */
    public int f13292m;

    /* renamed from: b, reason: collision with root package name */
    public final CopyOnWriteArrayList<InetSocketAddress> f13281b = new CopyOnWriteArrayList<>();

    /* renamed from: c, reason: collision with root package name */
    public final CopyOnWriteArrayList<b> f13282c = new CopyOnWriteArrayList<>();

    /* renamed from: j, reason: collision with root package name */
    public Object f13289j = new Object();

    /* renamed from: k, reason: collision with root package name */
    public volatile boolean f13290k = false;

    public final class b {

        /* renamed from: a, reason: collision with root package name */
        public SocketChannel f13293a;

        /* renamed from: b, reason: collision with root package name */
        public InetSocketAddress f13294b;

        /* renamed from: c, reason: collision with root package name */
        public long f13295c;

        public b() {
            this.f13293a = null;
            this.f13294b = null;
            this.f13295c = 0L;
        }

        public void a() {
            SocketChannel socketChannel = this.f13293a;
            if (socketChannel == null) {
                return;
            }
            try {
                try {
                    socketChannel.close();
                } catch (IOException unused) {
                    s8.this.a("Socket channel close error", (Throwable) null);
                }
            } finally {
                this.f13293a = null;
            }
        }

        public void a(InetSocketAddress inetSocketAddress, long j2, int i2, Proxy proxy, t6 t6Var, g7 g7Var) throws IOException {
            this.f13294b = inetSocketAddress;
            this.f13295c = TimeUnit.NANOSECONDS.toMillis(System.nanoTime()) + j2;
            g7Var.connectStart(t6Var, inetSocketAddress, proxy);
            SocketChannel open = SocketChannel.open();
            this.f13293a = open;
            open.configureBlocking(false);
            this.f13293a.socket().setTrafficClass(i2);
            this.f13293a.connect(inetSocketAddress);
        }

        public long b() {
            long millis = TimeUnit.NANOSECONDS.toMillis(System.nanoTime());
            long j2 = this.f13295c;
            if (millis >= j2) {
                return 0L;
            }
            return j2 - millis;
        }

        public boolean c() {
            return TimeUnit.NANOSECONDS.toMillis(System.nanoTime()) >= this.f13295c;
        }
    }

    public s8(CopyOnWriteArrayList<InetSocketAddress> copyOnWriteArrayList, int i2, int i3) {
        this.f13280a = new CopyOnWriteArrayList<>(copyOnWriteArrayList);
        this.f13284e = i2;
        this.f13285f = i2;
        this.f13286g = i2 / 2;
        this.f13292m = i3;
        this.f13283d = copyOnWriteArrayList.size();
    }

    private SocketChannel a(long j2, Proxy proxy, t6 t6Var, g7 g7Var) {
        long j3 = this.f13284e;
        long j4 = j2 - j3;
        boolean z = true;
        SocketChannel socketChannel = null;
        while (!this.f13290k) {
            if (this.f13280a.size() > 0 && z) {
                InetSocketAddress remove = this.f13280a.remove(0);
                if (this.f13280a.isEmpty()) {
                    a(remove, (InetSocketAddress) null);
                } else {
                    a(remove, this.f13280a.get(0));
                }
                this.f13284e = this.f13287h ? this.f13285f : this.f13286g;
                long j5 = this.f13284e;
                long j6 = j2 - j5;
                if (a(remove, j2, proxy, t6Var, g7Var)) {
                    j4 = j6 + this.f13284e;
                    z = false;
                    j3 = j5;
                } else {
                    j3 = j5;
                    j4 = j6;
                }
            }
            if (this.f13282c.isEmpty() && this.f13280a.isEmpty()) {
                return null;
            }
            long b2 = this.f13282c.size() > 0 ? this.f13282c.get(0).b() : j4;
            if (this.f13280a.size() > 0 && b2 > j3) {
                b2 = j3;
            }
            long nanoTime = System.nanoTime();
            try {
                this.f13288i.select(b2);
                if (!this.f13290k) {
                    long millis = TimeUnit.NANOSECONDS.toMillis(System.nanoTime() - nanoTime);
                    socketChannel = d();
                    if (socketChannel == null) {
                        a(millis);
                        if (this.f13281b.size() == this.f13283d || millis >= j4) {
                            break;
                        }
                        j4 -= millis;
                        if (this.f13280a.size() > 0) {
                            if (millis >= j3) {
                                long j7 = this.f13284e;
                                j3 = j7 - ((millis - j3) % j7);
                                z = true;
                            } else {
                                j3 -= millis;
                            }
                        }
                    } else {
                        break;
                    }
                } else {
                    return null;
                }
            } catch (IOException unused) {
                return null;
            }
        }
        return socketChannel;
    }

    private void a(long j2) {
        while (this.f13282c.size() > 0) {
            b bVar = this.f13282c.get(0);
            if (!bVar.c()) {
                return;
            } else {
                a(bVar);
            }
        }
    }

    private void a(b bVar) {
        this.f13281b.add(bVar.f13294b);
        this.f13282c.remove(bVar);
        bVar.a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(String str, Throwable th) {
        ma.f().a(4, str, th);
    }

    private boolean a(InetSocketAddress inetSocketAddress, long j2, Proxy proxy, t6 t6Var, g7 g7Var) {
        b bVar = new b();
        try {
            bVar.a(inetSocketAddress, j2, this.f13292m, proxy, t6Var, g7Var);
            synchronized (this.f13289j) {
                Selector selector = this.f13288i;
                if (selector == null) {
                    return false;
                }
                bVar.f13293a.register(selector, 8).attach(bVar);
                this.f13282c.add(bVar);
                return true;
            }
        } catch (IOException unused) {
            a("Failed to parepare socket channel for " + inetSocketAddress.toString(), (Throwable) null);
            this.f13281b.add(inetSocketAddress);
            bVar.a();
            return false;
        }
    }

    private void c() {
        Iterator<b> it = this.f13282c.iterator();
        while (it.hasNext()) {
            it.next().a();
        }
        this.f13282c.clear();
        Selector selector = this.f13288i;
        if (selector != null) {
            try {
                try {
                    try {
                        selector.close();
                    } catch (Exception e2) {
                        a("Selector close error", e2);
                    }
                } catch (IOException unused) {
                    a("Selector close error", (Throwable) null);
                }
            } finally {
                this.f13288i = null;
            }
        }
    }

    private SocketChannel d() {
        Iterator<SelectionKey> it = this.f13288i.selectedKeys().iterator();
        SocketChannel socketChannel = null;
        while (it.hasNext()) {
            SelectionKey next = it.next();
            it.remove();
            if (next.isConnectable() && next.attachment() != null) {
                b bVar = (b) next.attachment();
                try {
                    SocketChannel socketChannel2 = bVar.f13293a;
                    if (socketChannel2.finishConnect()) {
                        next.cancel();
                        try {
                            this.f13282c.remove(bVar);
                            this.f13291l = bVar.f13294b;
                            return socketChannel2;
                        } catch (IOException unused) {
                            socketChannel = socketChannel2;
                            next.cancel();
                            a(bVar);
                        }
                    } else {
                        next.cancel();
                        a(bVar);
                    }
                } catch (IOException unused2) {
                }
            }
        }
        return socketChannel;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.net.Socket a(long r7, javax.net.SocketFactory r9, java.net.Proxy r10, com.huawei.hms.network.embedded.t6 r11, com.huawei.hms.network.embedded.g7 r12) {
        /*
            r6 = this;
            r9 = 0
            java.nio.channels.Selector r0 = java.nio.channels.Selector.open()     // Catch: java.io.IOException -> L37
            r6.f13288i = r0     // Catch: java.io.IOException -> L37
            r0 = r6
            r1 = r7
            r3 = r10
            r4 = r11
            r5 = r12
            java.nio.channels.SocketChannel r7 = r0.a(r1, r3, r4, r5)     // Catch: java.nio.channels.ClosedSelectorException -> L27
            if (r7 == 0) goto L2e
            r8 = 1
            r7.configureBlocking(r8)     // Catch: java.nio.channels.ClosedSelectorException -> L17 java.io.IOException -> L19
            goto L2e
        L17:
            r8 = move-exception
            goto L29
        L19:
            r7.close()     // Catch: java.lang.Throwable -> L1d java.io.IOException -> L1f
            goto L24
        L1d:
            r7 = move-exception
            goto L26
        L1f:
            java.lang.String r7 = "Socket channel close error"
            r6.a(r7, r9)     // Catch: java.lang.Throwable -> L1d
        L24:
            r7 = r9
            goto L2e
        L26:
            throw r7     // Catch: java.nio.channels.ClosedSelectorException -> L27
        L27:
            r8 = move-exception
            r7 = r9
        L29:
            java.lang.String r10 = "Selector is already closed"
            r6.a(r10, r8)
        L2e:
            r6.c()
            if (r7 == 0) goto L37
            java.net.Socket r9 = r7.socket()
        L37:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.s8.a(long, javax.net.SocketFactory, java.net.Proxy, com.huawei.hms.network.embedded.t6, com.huawei.hms.network.embedded.g7):java.net.Socket");
    }

    public void a() {
        String str;
        if (this.f13288i != null) {
            synchronized (this.f13289j) {
                try {
                    try {
                        this.f13290k = true;
                        Selector selector = this.f13288i;
                        if (selector != null) {
                            selector.close();
                        }
                    } catch (IOException unused) {
                        str = "Selector close error";
                        a(str, (Throwable) null);
                    } catch (Exception unused2) {
                        str = "Selector close exception";
                        a(str, (Throwable) null);
                    }
                } finally {
                    this.f13288i = null;
                }
            }
        }
    }

    public void a(InetSocketAddress inetSocketAddress, InetSocketAddress inetSocketAddress2) {
        this.f13287h = inetSocketAddress2 == null || inetSocketAddress.getAddress().getAddress().length == inetSocketAddress2.getAddress().getAddress().length;
    }

    public List<InetSocketAddress> b() {
        return this.f13281b;
    }
}
