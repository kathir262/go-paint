package com.huawei.hms.network.embedded;

import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;

/* loaded from: classes2.dex */
public final class p8 {

    /* renamed from: k, reason: collision with root package name */
    public static final int f12830k = 1;

    /* renamed from: l, reason: collision with root package name */
    public static final int f12831l = 2;

    /* renamed from: m, reason: collision with root package name */
    public static final eb f12832m = eb.d("OkHttp cache v1\n");

    /* renamed from: n, reason: collision with root package name */
    public static final eb f12833n = eb.d("OkHttp DIRTY :(\n");

    /* renamed from: o, reason: collision with root package name */
    public static final long f12834o = 32;

    /* renamed from: a, reason: collision with root package name */
    public RandomAccessFile f12835a;

    /* renamed from: b, reason: collision with root package name */
    public Thread f12836b;

    /* renamed from: c, reason: collision with root package name */
    public zb f12837c;

    /* renamed from: e, reason: collision with root package name */
    public long f12839e;

    /* renamed from: f, reason: collision with root package name */
    public boolean f12840f;

    /* renamed from: g, reason: collision with root package name */
    public final eb f12841g;

    /* renamed from: i, reason: collision with root package name */
    public final long f12843i;

    /* renamed from: j, reason: collision with root package name */
    public int f12844j;

    /* renamed from: d, reason: collision with root package name */
    public final bb f12838d = new bb();

    /* renamed from: h, reason: collision with root package name */
    public final bb f12842h = new bb();

    public class a implements zb {

        /* renamed from: a, reason: collision with root package name */
        public final ac f12845a = new ac();

        /* renamed from: b, reason: collision with root package name */
        public o8 f12846b;

        /* renamed from: c, reason: collision with root package name */
        public long f12847c;

        public a() {
            this.f12846b = new o8(p8.this.f12835a.getChannel());
        }

        @Override // com.huawei.hms.network.embedded.zb, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, com.huawei.hms.network.embedded.yb
        public void close() throws IOException {
            if (this.f12846b == null) {
                return;
            }
            RandomAccessFile randomAccessFile = null;
            this.f12846b = null;
            synchronized (p8.this) {
                p8 p8Var = p8.this;
                int i2 = p8Var.f12844j - 1;
                p8Var.f12844j = i2;
                if (i2 == 0) {
                    RandomAccessFile randomAccessFile2 = p8Var.f12835a;
                    p8Var.f12835a = null;
                    randomAccessFile = randomAccessFile2;
                }
            }
            if (randomAccessFile != null) {
                f8.a(randomAccessFile);
            }
        }

        /* JADX WARN: Code restructure failed: missing block: B:17:0x0042, code lost:
        
            if (r0 != 2) goto L24;
         */
        /* JADX WARN: Code restructure failed: missing block: B:18:0x0044, code lost:
        
            r2 = java.lang.Math.min(r23, r7 - r21.f12847c);
            r21.f12846b.a(r21.f12847c + 32, r22, r2);
            r21.f12847c += r2;
         */
        /* JADX WARN: Code restructure failed: missing block: B:19:0x005c, code lost:
        
            return r2;
         */
        /* JADX WARN: Code restructure failed: missing block: B:23:0x005e, code lost:
        
            r0 = r21.f12848d;
            r11 = r0.f12837c.read(r0.f12838d, r0.f12843i);
         */
        /* JADX WARN: Code restructure failed: missing block: B:24:0x006c, code lost:
        
            if (r11 != (-1)) goto L36;
         */
        /* JADX WARN: Code restructure failed: missing block: B:25:0x006e, code lost:
        
            r21.f12848d.a(r7);
         */
        /* JADX WARN: Code restructure failed: missing block: B:26:0x0073, code lost:
        
            r2 = r21.f12848d;
         */
        /* JADX WARN: Code restructure failed: missing block: B:27:0x0075, code lost:
        
            monitor-enter(r2);
         */
        /* JADX WARN: Code restructure failed: missing block: B:29:0x0076, code lost:
        
            r0 = r21.f12848d;
            r0.f12836b = null;
            r0.notifyAll();
         */
        /* JADX WARN: Code restructure failed: missing block: B:30:0x007d, code lost:
        
            monitor-exit(r2);
         */
        /* JADX WARN: Code restructure failed: missing block: B:31:0x007e, code lost:
        
            return -1;
         */
        /* JADX WARN: Code restructure failed: missing block: B:36:0x0082, code lost:
        
            r2 = java.lang.Math.min(r11, r23);
            r21.f12848d.f12838d.a(r22, 0, r2);
            r21.f12847c += r2;
            r21.f12846b.b(r7 + 32, r21.f12848d.f12838d.m84clone(), r11);
            r4 = r21.f12848d;
         */
        /* JADX WARN: Code restructure failed: missing block: B:37:0x00ab, code lost:
        
            monitor-enter(r4);
         */
        /* JADX WARN: Code restructure failed: missing block: B:39:0x00ac, code lost:
        
            r0 = r21.f12848d;
            r0.f12842h.write(r0.f12838d, r11);
            r7 = r21.f12848d.f12842h.B();
            r0 = r21.f12848d;
         */
        /* JADX WARN: Code restructure failed: missing block: B:40:0x00c3, code lost:
        
            if (r7 <= r0.f12843i) goto L41;
         */
        /* JADX WARN: Code restructure failed: missing block: B:41:0x00c5, code lost:
        
            r0 = r0.f12842h;
            r0.skip(r0.B() - r21.f12848d.f12843i);
         */
        /* JADX WARN: Code restructure failed: missing block: B:42:0x00d3, code lost:
        
            r5 = r21.f12848d;
            r5.f12839e += r11;
         */
        /* JADX WARN: Code restructure failed: missing block: B:43:0x00da, code lost:
        
            monitor-exit(r4);
         */
        /* JADX WARN: Code restructure failed: missing block: B:44:0x00db, code lost:
        
            monitor-enter(r5);
         */
        /* JADX WARN: Code restructure failed: missing block: B:46:0x00dc, code lost:
        
            r0 = r21.f12848d;
            r0.f12836b = null;
            r0.notifyAll();
         */
        /* JADX WARN: Code restructure failed: missing block: B:47:0x00e3, code lost:
        
            monitor-exit(r5);
         */
        /* JADX WARN: Code restructure failed: missing block: B:48:0x00e4, code lost:
        
            return r2;
         */
        /* JADX WARN: Code restructure failed: missing block: B:57:0x00eb, code lost:
        
            r0 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:59:0x00ee, code lost:
        
            monitor-enter(r21.f12848d);
         */
        /* JADX WARN: Code restructure failed: missing block: B:61:0x00ef, code lost:
        
            r1 = r21.f12848d;
            r1.f12836b = null;
            r1.notifyAll();
         */
        /* JADX WARN: Code restructure failed: missing block: B:63:0x00f7, code lost:
        
            throw r0;
         */
        @Override // com.huawei.hms.network.embedded.zb
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public long read(com.huawei.hms.network.embedded.bb r22, long r23) throws java.io.IOException {
            /*
                Method dump skipped, instructions count: 289
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.p8.a.read(com.huawei.hms.network.embedded.bb, long):long");
        }

        @Override // com.huawei.hms.network.embedded.zb, com.huawei.hms.network.embedded.yb
        public ac timeout() {
            return this.f12845a;
        }
    }

    public p8(RandomAccessFile randomAccessFile, zb zbVar, long j2, eb ebVar, long j3) {
        this.f12835a = randomAccessFile;
        this.f12837c = zbVar;
        this.f12840f = zbVar == null;
        this.f12839e = j2;
        this.f12841g = ebVar;
        this.f12843i = j3;
    }

    public static p8 a(File file) throws IOException {
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "rw");
        o8 o8Var = new o8(randomAccessFile.getChannel());
        bb bbVar = new bb();
        o8Var.a(0L, bbVar, 32L);
        if (!bbVar.d(r2.j()).equals(f12832m)) {
            throw new IOException("unreadable cache file");
        }
        long readLong = bbVar.readLong();
        long readLong2 = bbVar.readLong();
        bb bbVar2 = new bb();
        o8Var.a(readLong + 32, bbVar2, readLong2);
        return new p8(randomAccessFile, null, readLong, bbVar2.r(), 0L);
    }

    public static p8 a(File file, zb zbVar, eb ebVar, long j2) throws IOException {
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "rw");
        p8 p8Var = new p8(randomAccessFile, zbVar, 0L, ebVar, j2);
        randomAccessFile.setLength(0L);
        p8Var.a(f12833n, -1L, -1L);
        return p8Var;
    }

    private void a(eb ebVar, long j2, long j3) throws IOException {
        bb bbVar = new bb();
        bbVar.a(ebVar);
        bbVar.writeLong(j2);
        bbVar.writeLong(j3);
        if (bbVar.B() != 32) {
            throw new IllegalArgumentException();
        }
        new o8(this.f12835a.getChannel()).b(0L, bbVar, 32L);
    }

    private void b(long j2) throws IOException {
        bb bbVar = new bb();
        bbVar.a(this.f12841g);
        new o8(this.f12835a.getChannel()).b(32 + j2, bbVar, this.f12841g.j());
    }

    public void a(long j2) throws IOException {
        b(j2);
        this.f12835a.getChannel().force(false);
        a(f12832m, j2, this.f12841g.j());
        this.f12835a.getChannel().force(false);
        synchronized (this) {
            this.f12840f = true;
        }
        f8.a(this.f12837c);
        this.f12837c = null;
    }

    public boolean a() {
        return this.f12835a == null;
    }

    public eb b() {
        return this.f12841g;
    }

    public zb c() {
        synchronized (this) {
            if (this.f12835a == null) {
                return null;
            }
            this.f12844j++;
            return new a();
        }
    }
}
