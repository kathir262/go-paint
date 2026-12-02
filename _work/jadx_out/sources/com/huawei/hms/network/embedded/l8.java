package com.huawei.hms.network.embedded;

import com.huawei.hiai.pdk.unifiedaccess.HttpConfig;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.Flushable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.NoSuchElementException;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public final class l8 implements Closeable, Flushable {
    public static final String B = "CLEAN";
    public static final String C = "DIRTY";
    public static final String D = "REMOVE";
    public static final String E = "READ";

    /* renamed from: u, reason: collision with root package name */
    public static final String f12487u = "journal";

    /* renamed from: v, reason: collision with root package name */
    public static final String f12488v = "journal.tmp";

    /* renamed from: w, reason: collision with root package name */
    public static final String f12489w = "journal.bkp";

    /* renamed from: x, reason: collision with root package name */
    public static final String f12490x = "libcore.io.DiskLruCache";

    /* renamed from: y, reason: collision with root package name */
    public static final String f12491y = "1";
    public static final long z = -1;

    /* renamed from: a, reason: collision with root package name */
    public final ea f12492a;

    /* renamed from: b, reason: collision with root package name */
    public final File f12493b;

    /* renamed from: c, reason: collision with root package name */
    public final File f12494c;

    /* renamed from: d, reason: collision with root package name */
    public final File f12495d;

    /* renamed from: e, reason: collision with root package name */
    public final File f12496e;

    /* renamed from: f, reason: collision with root package name */
    public final int f12497f;

    /* renamed from: g, reason: collision with root package name */
    public long f12498g;

    /* renamed from: h, reason: collision with root package name */
    public final int f12499h;

    /* renamed from: j, reason: collision with root package name */
    public cb f12501j;

    /* renamed from: l, reason: collision with root package name */
    public int f12503l;

    /* renamed from: m, reason: collision with root package name */
    public boolean f12504m;

    /* renamed from: n, reason: collision with root package name */
    public boolean f12505n;

    /* renamed from: o, reason: collision with root package name */
    public boolean f12506o;

    /* renamed from: p, reason: collision with root package name */
    public boolean f12507p;

    /* renamed from: q, reason: collision with root package name */
    public boolean f12508q;

    /* renamed from: s, reason: collision with root package name */
    public final Executor f12510s;
    public static final /* synthetic */ boolean F = true;
    public static final Pattern A = Pattern.compile("[a-z0-9_-]{1,120}");

    /* renamed from: i, reason: collision with root package name */
    public long f12500i = 0;

    /* renamed from: k, reason: collision with root package name */
    public final LinkedHashMap<String, e> f12502k = new LinkedHashMap<>(0, 0.75f, true);

    /* renamed from: r, reason: collision with root package name */
    public long f12509r = 0;

    /* renamed from: t, reason: collision with root package name */
    public final Runnable f12511t = new a();

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            synchronized (l8.this) {
                l8 l8Var = l8.this;
                if ((!l8Var.f12505n) || l8Var.f12506o) {
                    return;
                }
                try {
                    l8Var.C();
                } catch (IOException unused) {
                    l8.this.f12507p = true;
                }
                try {
                    if (l8.this.y()) {
                        l8.this.z();
                        l8.this.f12503l = 0;
                    }
                } catch (IOException unused2) {
                    l8 l8Var2 = l8.this;
                    l8Var2.f12508q = true;
                    l8Var2.f12501j = ob.a(ob.a());
                }
            }
        }
    }

    public class b extends m8 {

        /* renamed from: d, reason: collision with root package name */
        public static final /* synthetic */ boolean f12513d = true;

        public b(yb ybVar) {
            super(ybVar);
        }

        @Override // com.huawei.hms.network.embedded.m8
        public void a(IOException iOException) {
            if (!f12513d && !Thread.holdsLock(l8.this)) {
                throw new AssertionError();
            }
            l8.this.f12504m = true;
        }
    }

    public class c implements Iterator<f> {

        /* renamed from: a, reason: collision with root package name */
        public final Iterator<e> f12515a;

        /* renamed from: b, reason: collision with root package name */
        public f f12516b;

        /* renamed from: c, reason: collision with root package name */
        public f f12517c;

        public c() {
            this.f12515a = new ArrayList(l8.this.f12502k.values()).iterator();
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            f a2;
            if (this.f12516b != null) {
                return true;
            }
            synchronized (l8.this) {
                if (l8.this.f12506o) {
                    return false;
                }
                while (this.f12515a.hasNext()) {
                    e next = this.f12515a.next();
                    if (next.f12528e && (a2 = next.a()) != null) {
                        this.f12516b = a2;
                        return true;
                    }
                }
                return false;
            }
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // java.util.Iterator
        public f next() {
            if (!hasNext()) {
                throw new NoSuchElementException();
            }
            f fVar = this.f12516b;
            this.f12517c = fVar;
            this.f12516b = null;
            return fVar;
        }

        @Override // java.util.Iterator
        public void remove() {
            f fVar = this.f12517c;
            if (fVar == null) {
                throw new IllegalStateException("remove() before next()");
            }
            try {
                l8.this.d(fVar.f12532a);
            } catch (IOException unused) {
            } catch (Throwable th) {
                this.f12517c = null;
                throw th;
            }
            this.f12517c = null;
        }
    }

    public final class d {

        /* renamed from: a, reason: collision with root package name */
        public final e f12519a;

        /* renamed from: b, reason: collision with root package name */
        public final boolean[] f12520b;

        /* renamed from: c, reason: collision with root package name */
        public boolean f12521c;

        public class a extends m8 {
            public a(yb ybVar) {
                super(ybVar);
            }

            @Override // com.huawei.hms.network.embedded.m8
            public void a(IOException iOException) {
                synchronized (l8.this) {
                    d.this.d();
                }
            }
        }

        public d(e eVar) {
            this.f12519a = eVar;
            this.f12520b = eVar.f12528e ? null : new boolean[l8.this.f12499h];
        }

        public yb a(int i2) {
            synchronized (l8.this) {
                if (this.f12521c) {
                    throw new IllegalStateException();
                }
                e eVar = this.f12519a;
                if (eVar.f12529f != this) {
                    return ob.a();
                }
                if (!eVar.f12528e) {
                    this.f12520b[i2] = true;
                }
                try {
                    return new a(l8.this.f12492a.e(eVar.f12527d[i2]));
                } catch (FileNotFoundException unused) {
                    return ob.a();
                }
            }
        }

        public void a() throws IOException {
            synchronized (l8.this) {
                if (this.f12521c) {
                    throw new IllegalStateException();
                }
                if (this.f12519a.f12529f == this) {
                    l8.this.a(this, false);
                }
                this.f12521c = true;
            }
        }

        public zb b(int i2) {
            synchronized (l8.this) {
                if (this.f12521c) {
                    throw new IllegalStateException();
                }
                e eVar = this.f12519a;
                if (!eVar.f12528e || eVar.f12529f != this) {
                    return null;
                }
                try {
                    return l8.this.f12492a.c(eVar.f12526c[i2]);
                } catch (FileNotFoundException unused) {
                    return null;
                }
            }
        }

        public void b() {
            synchronized (l8.this) {
                if (!this.f12521c && this.f12519a.f12529f == this) {
                    try {
                        l8.this.a(this, false);
                    } catch (IOException unused) {
                    }
                }
            }
        }

        public void c() throws IOException {
            synchronized (l8.this) {
                if (this.f12521c) {
                    throw new IllegalStateException();
                }
                if (this.f12519a.f12529f == this) {
                    l8.this.a(this, true);
                }
                this.f12521c = true;
            }
        }

        public void d() {
            if (this.f12519a.f12529f != this) {
                return;
            }
            int i2 = 0;
            while (true) {
                l8 l8Var = l8.this;
                if (i2 >= l8Var.f12499h) {
                    this.f12519a.f12529f = null;
                    return;
                } else {
                    try {
                        l8Var.f12492a.b(this.f12519a.f12527d[i2]);
                    } catch (IOException unused) {
                    }
                    i2++;
                }
            }
        }
    }

    public final class e {

        /* renamed from: a, reason: collision with root package name */
        public final String f12524a;

        /* renamed from: b, reason: collision with root package name */
        public final long[] f12525b;

        /* renamed from: c, reason: collision with root package name */
        public final File[] f12526c;

        /* renamed from: d, reason: collision with root package name */
        public final File[] f12527d;

        /* renamed from: e, reason: collision with root package name */
        public boolean f12528e;

        /* renamed from: f, reason: collision with root package name */
        public d f12529f;

        /* renamed from: g, reason: collision with root package name */
        public long f12530g;

        public e(String str) {
            this.f12524a = str;
            int i2 = l8.this.f12499h;
            this.f12525b = new long[i2];
            this.f12526c = new File[i2];
            this.f12527d = new File[i2];
            StringBuilder sb = new StringBuilder(str);
            sb.append('.');
            int length = sb.length();
            for (int i3 = 0; i3 < l8.this.f12499h; i3++) {
                sb.append(i3);
                this.f12526c[i3] = new File(l8.this.f12493b, sb.toString());
                sb.append(".tmp");
                this.f12527d[i3] = new File(l8.this.f12493b, sb.toString());
                sb.setLength(length);
            }
        }

        private IOException b(String[] strArr) throws IOException {
            throw new IOException("unexpected journal line: " + Arrays.toString(strArr));
        }

        public f a() {
            if (!Thread.holdsLock(l8.this)) {
                throw new AssertionError();
            }
            zb[] zbVarArr = new zb[l8.this.f12499h];
            long[] jArr = (long[]) this.f12525b.clone();
            int i2 = 0;
            int i3 = 0;
            while (true) {
                try {
                    l8 l8Var = l8.this;
                    if (i3 >= l8Var.f12499h) {
                        return l8Var.new f(this.f12524a, this.f12530g, zbVarArr, jArr);
                    }
                    zbVarArr[i3] = l8Var.f12492a.c(this.f12526c[i3]);
                    i3++;
                } catch (FileNotFoundException unused) {
                    while (true) {
                        l8 l8Var2 = l8.this;
                        if (i2 >= l8Var2.f12499h || zbVarArr[i2] == null) {
                            try {
                                l8Var2.a(this);
                                return null;
                            } catch (IOException unused2) {
                                return null;
                            }
                        }
                        f8.a(zbVarArr[i2]);
                        i2++;
                    }
                }
            }
        }

        public void a(cb cbVar) throws IOException {
            for (long j2 : this.f12525b) {
                cbVar.writeByte(32).a(j2);
            }
        }

        public void a(String[] strArr) throws IOException {
            if (strArr.length != l8.this.f12499h) {
                throw b(strArr);
            }
            for (int i2 = 0; i2 < strArr.length; i2++) {
                try {
                    this.f12525b[i2] = Long.parseLong(strArr[i2]);
                } catch (NumberFormatException unused) {
                    throw b(strArr);
                }
            }
        }
    }

    public final class f implements Closeable {

        /* renamed from: a, reason: collision with root package name */
        public final String f12532a;

        /* renamed from: b, reason: collision with root package name */
        public final long f12533b;

        /* renamed from: c, reason: collision with root package name */
        public final zb[] f12534c;

        /* renamed from: d, reason: collision with root package name */
        public final long[] f12535d;

        public f(String str, long j2, zb[] zbVarArr, long[] jArr) {
            this.f12532a = str;
            this.f12533b = j2;
            this.f12534c = zbVarArr;
            this.f12535d = jArr;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            for (zb zbVar : this.f12534c) {
                f8.a(zbVar);
            }
        }

        public long d(int i2) {
            return this.f12535d[i2];
        }

        public zb e(int i2) {
            return this.f12534c[i2];
        }

        @Nullable
        public d s() throws IOException {
            return l8.this.a(this.f12532a, this.f12533b);
        }

        public String t() {
            return this.f12532a;
        }
    }

    public l8(ea eaVar, File file, int i2, int i3, long j2, Executor executor) {
        this.f12492a = eaVar;
        this.f12493b = file;
        this.f12497f = i2;
        this.f12494c = new File(file, "journal");
        this.f12495d = new File(file, "journal.tmp");
        this.f12496e = new File(file, "journal.bkp");
        this.f12499h = i3;
        this.f12498g = j2;
        this.f12510s = executor;
    }

    private synchronized void D() {
        if (x()) {
            throw new IllegalStateException("cache is closed");
        }
    }

    private cb E() throws FileNotFoundException {
        return ob.a(new b(this.f12492a.g(this.f12494c)));
    }

    private void F() throws IOException {
        this.f12492a.b(this.f12495d);
        Iterator<e> it = this.f12502k.values().iterator();
        while (it.hasNext()) {
            e next = it.next();
            int i2 = 0;
            if (next.f12529f == null) {
                while (i2 < this.f12499h) {
                    this.f12500i += next.f12525b[i2];
                    i2++;
                }
            } else {
                next.f12529f = null;
                while (i2 < this.f12499h) {
                    this.f12492a.b(next.f12526c[i2]);
                    this.f12492a.b(next.f12527d[i2]);
                    i2++;
                }
                it.remove();
            }
        }
    }

    private void G() throws IOException {
        db a2 = ob.a(this.f12492a.c(this.f12494c));
        try {
            String n2 = a2.n();
            String n3 = a2.n();
            String n4 = a2.n();
            String n5 = a2.n();
            String n6 = a2.n();
            if (!"libcore.io.DiskLruCache".equals(n2) || !"1".equals(n3) || !Integer.toString(this.f12497f).equals(n4) || !Integer.toString(this.f12499h).equals(n5) || !"".equals(n6)) {
                throw new IOException("unexpected journal header: [" + n2 + ", " + n3 + ", " + n5 + ", " + n6 + "]");
            }
            int i2 = 0;
            while (true) {
                try {
                    e(a2.n());
                    i2++;
                } catch (EOFException unused) {
                    this.f12503l = i2 - this.f12502k.size();
                    if (a2.i()) {
                        this.f12501j = E();
                    } else {
                        z();
                    }
                    a2.close();
                    return;
                }
            }
        } catch (Throwable th) {
            if (a2 != null) {
                try {
                    a2.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    public static l8 a(ea eaVar, File file, int i2, int i3, long j2) {
        if (j2 <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        if (i3 > 0) {
            return new l8(eaVar, file, i2, i3, j2, new ThreadPoolExecutor(0, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), f8.a("OkHttp DiskLruCache", true)));
        }
        throw new IllegalArgumentException("valueCount <= 0");
    }

    private void e(String str) throws IOException {
        String substring;
        int indexOf = str.indexOf(32);
        if (indexOf == -1) {
            throw new IOException("unexpected journal line: " + str);
        }
        int i2 = indexOf + 1;
        int indexOf2 = str.indexOf(32, i2);
        if (indexOf2 == -1) {
            substring = str.substring(i2);
            if (indexOf == 6 && str.startsWith("REMOVE")) {
                this.f12502k.remove(substring);
                return;
            }
        } else {
            substring = str.substring(i2, indexOf2);
        }
        e eVar = this.f12502k.get(substring);
        if (eVar == null) {
            eVar = new e(substring);
            this.f12502k.put(substring, eVar);
        }
        if (indexOf2 != -1 && indexOf == 5 && str.startsWith("CLEAN")) {
            String[] split = str.substring(indexOf2 + 1).split(" ");
            eVar.f12528e = true;
            eVar.f12529f = null;
            eVar.a(split);
            return;
        }
        if (indexOf2 == -1 && indexOf == 5 && str.startsWith("DIRTY")) {
            eVar.f12529f = new d(eVar);
            return;
        }
        if (indexOf2 == -1 && indexOf == 4 && str.startsWith("READ")) {
            return;
        }
        throw new IOException("unexpected journal line: " + str);
    }

    private void f(String str) {
        if (A.matcher(str).matches()) {
            return;
        }
        throw new IllegalArgumentException("keys must match regex [a-z0-9_-]{1,120}: \"" + str + HttpConfig.MULTIPART_HEADER_MESSAGE);
    }

    public synchronized long A() throws IOException {
        w();
        return this.f12500i;
    }

    public synchronized Iterator<f> B() throws IOException {
        w();
        return new c();
    }

    public void C() throws IOException {
        while (this.f12500i > this.f12498g) {
            a(this.f12502k.values().iterator().next());
        }
        this.f12507p = false;
    }

    public synchronized d a(String str, long j2) throws IOException {
        w();
        D();
        f(str);
        e eVar = this.f12502k.get(str);
        if (j2 != -1 && (eVar == null || eVar.f12530g != j2)) {
            return null;
        }
        if (eVar != null && eVar.f12529f != null) {
            return null;
        }
        if (!this.f12507p && !this.f12508q) {
            this.f12501j.a("DIRTY").writeByte(32).a(str).writeByte(10);
            this.f12501j.flush();
            if (this.f12504m) {
                return null;
            }
            if (eVar == null) {
                eVar = new e(str);
                this.f12502k.put(str, eVar);
            }
            d dVar = new d(eVar);
            eVar.f12529f = dVar;
            return dVar;
        }
        this.f12510s.execute(this.f12511t);
        return null;
    }

    public synchronized void a(d dVar, boolean z2) throws IOException {
        e eVar = dVar.f12519a;
        if (eVar.f12529f != dVar) {
            throw new IllegalStateException();
        }
        if (z2 && !eVar.f12528e) {
            for (int i2 = 0; i2 < this.f12499h; i2++) {
                if (!dVar.f12520b[i2]) {
                    dVar.a();
                    throw new IllegalStateException("Newly created entry didn't create value for index " + i2);
                }
                if (!this.f12492a.a(eVar.f12527d[i2])) {
                    dVar.a();
                    return;
                }
            }
        }
        for (int i3 = 0; i3 < this.f12499h; i3++) {
            File file = eVar.f12527d[i3];
            if (!z2) {
                this.f12492a.b(file);
            } else if (this.f12492a.a(file)) {
                File file2 = eVar.f12526c[i3];
                this.f12492a.a(file, file2);
                long j2 = eVar.f12525b[i3];
                long d2 = this.f12492a.d(file2);
                eVar.f12525b[i3] = d2;
                this.f12500i = (this.f12500i - j2) + d2;
            }
        }
        this.f12503l++;
        eVar.f12529f = null;
        if (eVar.f12528e || z2) {
            eVar.f12528e = true;
            this.f12501j.a("CLEAN").writeByte(32);
            this.f12501j.a(eVar.f12524a);
            eVar.a(this.f12501j);
            this.f12501j.writeByte(10);
            if (z2) {
                long j3 = this.f12509r;
                this.f12509r = 1 + j3;
                eVar.f12530g = j3;
            }
        } else {
            this.f12502k.remove(eVar.f12524a);
            this.f12501j.a("REMOVE").writeByte(32);
            this.f12501j.a(eVar.f12524a);
            this.f12501j.writeByte(10);
        }
        this.f12501j.flush();
        if (this.f12500i > this.f12498g || y()) {
            this.f12510s.execute(this.f12511t);
        }
    }

    public boolean a(e eVar) throws IOException {
        d dVar = eVar.f12529f;
        if (dVar != null) {
            dVar.d();
        }
        for (int i2 = 0; i2 < this.f12499h; i2++) {
            this.f12492a.b(eVar.f12526c[i2]);
            long j2 = this.f12500i;
            long[] jArr = eVar.f12525b;
            this.f12500i = j2 - jArr[i2];
            jArr[i2] = 0;
        }
        this.f12503l++;
        this.f12501j.a("REMOVE").writeByte(32).a(eVar.f12524a).writeByte(10);
        this.f12502k.remove(eVar.f12524a);
        if (y()) {
            this.f12510s.execute(this.f12511t);
        }
        return true;
    }

    @Nullable
    public d b(String str) throws IOException {
        return a(str, -1L);
    }

    public synchronized f c(String str) throws IOException {
        w();
        D();
        f(str);
        e eVar = this.f12502k.get(str);
        if (eVar != null && eVar.f12528e) {
            f a2 = eVar.a();
            if (a2 == null) {
                return null;
            }
            this.f12503l++;
            this.f12501j.a("READ").writeByte(32).a(str).writeByte(10);
            if (y()) {
                this.f12510s.execute(this.f12511t);
            }
            return a2;
        }
        return null;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() throws IOException {
        if (this.f12505n && !this.f12506o) {
            for (e eVar : (e[]) this.f12502k.values().toArray(new e[this.f12502k.size()])) {
                d dVar = eVar.f12529f;
                if (dVar != null) {
                    dVar.a();
                }
            }
            C();
            this.f12501j.close();
            this.f12501j = null;
            this.f12506o = true;
            return;
        }
        this.f12506o = true;
    }

    public synchronized boolean d(String str) throws IOException {
        w();
        D();
        f(str);
        e eVar = this.f12502k.get(str);
        if (eVar == null) {
            return false;
        }
        boolean a2 = a(eVar);
        if (a2 && this.f12500i <= this.f12498g) {
            this.f12507p = false;
        }
        return a2;
    }

    @Override // java.io.Flushable
    public synchronized void flush() throws IOException {
        if (this.f12505n) {
            D();
            C();
            this.f12501j.flush();
        }
    }

    public synchronized void j(long j2) {
        this.f12498g = j2;
        if (this.f12505n) {
            this.f12510s.execute(this.f12511t);
        }
    }

    public void s() throws IOException {
        close();
        this.f12492a.f(this.f12493b);
    }

    public synchronized void t() throws IOException {
        w();
        for (e eVar : (e[]) this.f12502k.values().toArray(new e[this.f12502k.size()])) {
            a(eVar);
        }
        this.f12507p = false;
    }

    public File u() {
        return this.f12493b;
    }

    public synchronized long v() {
        return this.f12498g;
    }

    public synchronized void w() throws IOException {
        if (!F && !Thread.holdsLock(this)) {
            throw new AssertionError();
        }
        if (this.f12505n) {
            return;
        }
        if (this.f12492a.a(this.f12496e)) {
            if (this.f12492a.a(this.f12494c)) {
                this.f12492a.b(this.f12496e);
            } else {
                this.f12492a.a(this.f12496e, this.f12494c);
            }
        }
        if (this.f12492a.a(this.f12494c)) {
            try {
                G();
                F();
                this.f12505n = true;
                return;
            } catch (IOException e2) {
                ma.f().a(5, "DiskLruCache " + this.f12493b + " is corrupt: " + e2.getMessage() + ", removing", e2);
                try {
                    s();
                    this.f12506o = false;
                } catch (Throwable th) {
                    this.f12506o = false;
                    throw th;
                }
            }
        }
        z();
        this.f12505n = true;
    }

    public synchronized boolean x() {
        return this.f12506o;
    }

    public boolean y() {
        int i2 = this.f12503l;
        return i2 >= 2000 && i2 >= this.f12502k.size();
    }

    public synchronized void z() throws IOException {
        cb cbVar = this.f12501j;
        if (cbVar != null) {
            cbVar.close();
        }
        cb a2 = ob.a(this.f12492a.e(this.f12495d));
        try {
            a2.a("libcore.io.DiskLruCache").writeByte(10);
            a2.a("1").writeByte(10);
            a2.a(this.f12497f).writeByte(10);
            a2.a(this.f12499h).writeByte(10);
            a2.writeByte(10);
            for (e eVar : this.f12502k.values()) {
                if (eVar.f12529f != null) {
                    a2.a("DIRTY").writeByte(32);
                    a2.a(eVar.f12524a);
                } else {
                    a2.a("CLEAN").writeByte(32);
                    a2.a(eVar.f12524a);
                    eVar.a(a2);
                }
                a2.writeByte(10);
            }
            a2.close();
            if (this.f12492a.a(this.f12494c)) {
                this.f12492a.a(this.f12494c, this.f12496e);
            }
            this.f12492a.a(this.f12495d, this.f12494c);
            this.f12492a.b(this.f12496e);
            this.f12501j = E();
            this.f12504m = false;
            this.f12508q = false;
        } finally {
        }
    }
}
