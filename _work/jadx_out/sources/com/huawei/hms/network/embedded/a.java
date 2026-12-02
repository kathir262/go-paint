package com.huawei.hms.network.embedded;

import android.annotation.TargetApi;
import android.os.StrictMode;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.io.Reader;
import java.io.Writer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public final class a implements Closeable {

    /* renamed from: o, reason: collision with root package name */
    public static final String f11357o = "journal";

    /* renamed from: p, reason: collision with root package name */
    public static final String f11358p = "journal.tmp";

    /* renamed from: q, reason: collision with root package name */
    public static final String f11359q = "journal.bkp";

    /* renamed from: r, reason: collision with root package name */
    public static final String f11360r = "libcore.io.DiskLruCache";

    /* renamed from: s, reason: collision with root package name */
    public static final String f11361s = "1";

    /* renamed from: t, reason: collision with root package name */
    public static final long f11362t = -1;

    /* renamed from: u, reason: collision with root package name */
    public static final String f11363u = "CLEAN";

    /* renamed from: v, reason: collision with root package name */
    public static final String f11364v = "DIRTY";

    /* renamed from: w, reason: collision with root package name */
    public static final String f11365w = "REMOVE";

    /* renamed from: x, reason: collision with root package name */
    public static final String f11366x = "READ";

    /* renamed from: a, reason: collision with root package name */
    public final File f11367a;

    /* renamed from: b, reason: collision with root package name */
    public final File f11368b;

    /* renamed from: c, reason: collision with root package name */
    public final File f11369c;

    /* renamed from: d, reason: collision with root package name */
    public final File f11370d;

    /* renamed from: e, reason: collision with root package name */
    public final int f11371e;

    /* renamed from: f, reason: collision with root package name */
    public long f11372f;

    /* renamed from: g, reason: collision with root package name */
    public final int f11373g;

    /* renamed from: i, reason: collision with root package name */
    public Writer f11375i;

    /* renamed from: k, reason: collision with root package name */
    public int f11377k;

    /* renamed from: h, reason: collision with root package name */
    public long f11374h = 0;

    /* renamed from: j, reason: collision with root package name */
    public final LinkedHashMap<String, d> f11376j = new LinkedHashMap<>(0, 0.75f, true);

    /* renamed from: l, reason: collision with root package name */
    public long f11378l = 0;

    /* renamed from: m, reason: collision with root package name */
    public final ThreadPoolExecutor f11379m = new ThreadPoolExecutor(0, 1, 60, TimeUnit.SECONDS, new LinkedBlockingQueue(), new b(null));

    /* renamed from: n, reason: collision with root package name */
    public final Callable<Void> f11380n = new CallableC0025a();

    /* renamed from: com.huawei.hms.network.embedded.a$a, reason: collision with other inner class name */
    public class CallableC0025a implements Callable<Void> {
        public CallableC0025a() {
        }

        @Override // java.util.concurrent.Callable
        public Void call() throws Exception {
            synchronized (a.this) {
                if (a.this.f11375i == null) {
                    return null;
                }
                a.this.C();
                if (a.this.y()) {
                    a.this.B();
                    a.this.f11377k = 0;
                }
                return null;
            }
        }
    }

    public static final class b implements ThreadFactory {
        public b() {
        }

        public /* synthetic */ b(CallableC0025a callableC0025a) {
            this();
        }

        @Override // java.util.concurrent.ThreadFactory
        public synchronized Thread newThread(Runnable runnable) {
            Thread thread;
            thread = new Thread(runnable, "glide-disk-lru-cache-thread");
            thread.setPriority(1);
            return thread;
        }
    }

    public final class c {

        /* renamed from: a, reason: collision with root package name */
        public final d f11382a;

        /* renamed from: b, reason: collision with root package name */
        public final boolean[] f11383b;

        /* renamed from: c, reason: collision with root package name */
        public boolean f11384c;

        public c(d dVar) {
            this.f11382a = dVar;
            this.f11383b = dVar.f11390e ? null : new boolean[a.this.f11373g];
        }

        public /* synthetic */ c(a aVar, d dVar, CallableC0025a callableC0025a) {
            this(dVar);
        }

        private InputStream c(int i2) throws IOException {
            synchronized (a.this) {
                if (this.f11382a.f11391f != this) {
                    throw new IllegalStateException();
                }
                if (!this.f11382a.f11390e) {
                    return null;
                }
                try {
                    return new FileInputStream(this.f11382a.a(i2));
                } catch (FileNotFoundException unused) {
                    return null;
                }
            }
        }

        public File a(int i2) throws IOException {
            File b2;
            synchronized (a.this) {
                if (this.f11382a.f11391f != this) {
                    throw new IllegalStateException();
                }
                if (!this.f11382a.f11390e) {
                    this.f11383b[i2] = true;
                }
                b2 = this.f11382a.b(i2);
                a.this.f11367a.mkdirs();
            }
            return b2;
        }

        public void a() throws IOException {
            a.this.a(this, false);
        }

        public void a(int i2, String str) throws IOException {
            Throwable th;
            OutputStreamWriter outputStreamWriter;
            try {
                outputStreamWriter = new OutputStreamWriter(new FileOutputStream(a(i2)), com.huawei.hms.network.embedded.c.f11639b);
                try {
                    outputStreamWriter.write(str);
                    com.huawei.hms.network.embedded.c.a(outputStreamWriter);
                } catch (Throwable th2) {
                    th = th2;
                    com.huawei.hms.network.embedded.c.a(outputStreamWriter);
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                outputStreamWriter = null;
            }
        }

        public String b(int i2) throws IOException {
            InputStream c2 = c(i2);
            if (c2 != null) {
                return a.b(c2);
            }
            return null;
        }

        public void b() {
            if (this.f11384c) {
                return;
            }
            try {
                a();
            } catch (IOException unused) {
            }
        }

        public void c() throws IOException {
            a.this.a(this, true);
            this.f11384c = true;
        }
    }

    public final class d {

        /* renamed from: a, reason: collision with root package name */
        public final String f11386a;

        /* renamed from: b, reason: collision with root package name */
        public final long[] f11387b;

        /* renamed from: c, reason: collision with root package name */
        public File[] f11388c;

        /* renamed from: d, reason: collision with root package name */
        public File[] f11389d;

        /* renamed from: e, reason: collision with root package name */
        public boolean f11390e;

        /* renamed from: f, reason: collision with root package name */
        public c f11391f;

        /* renamed from: g, reason: collision with root package name */
        public long f11392g;

        public d(String str) {
            this.f11386a = str;
            this.f11387b = new long[a.this.f11373g];
            this.f11388c = new File[a.this.f11373g];
            this.f11389d = new File[a.this.f11373g];
            StringBuilder sb = new StringBuilder(str);
            sb.append('.');
            int length = sb.length();
            for (int i2 = 0; i2 < a.this.f11373g; i2++) {
                sb.append(i2);
                this.f11388c[i2] = new File(a.this.f11367a, sb.toString());
                sb.append(".tmp");
                this.f11389d[i2] = new File(a.this.f11367a, sb.toString());
                sb.setLength(length);
            }
        }

        public /* synthetic */ d(a aVar, String str, CallableC0025a callableC0025a) {
            this(str);
        }

        private IOException a(String[] strArr) throws IOException {
            throw new IOException("unexpected journal line: " + Arrays.toString(strArr));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void b(String[] strArr) throws IOException {
            if (strArr.length != a.this.f11373g) {
                throw a(strArr);
            }
            for (int i2 = 0; i2 < strArr.length; i2++) {
                try {
                    this.f11387b[i2] = Long.parseLong(strArr[i2]);
                } catch (NumberFormatException unused) {
                    throw a(strArr);
                }
            }
        }

        public File a(int i2) {
            return this.f11388c[i2];
        }

        public String a() throws IOException {
            StringBuilder sb = new StringBuilder();
            for (long j2 : this.f11387b) {
                sb.append(' ');
                sb.append(j2);
            }
            return sb.toString();
        }

        public File b(int i2) {
            return this.f11389d[i2];
        }
    }

    public final class e {

        /* renamed from: a, reason: collision with root package name */
        public final String f11394a;

        /* renamed from: b, reason: collision with root package name */
        public final long f11395b;

        /* renamed from: c, reason: collision with root package name */
        public final long[] f11396c;

        /* renamed from: d, reason: collision with root package name */
        public final File[] f11397d;

        public e(String str, long j2, File[] fileArr, long[] jArr) {
            this.f11394a = str;
            this.f11395b = j2;
            this.f11397d = fileArr;
            this.f11396c = jArr;
        }

        public /* synthetic */ e(a aVar, String str, long j2, File[] fileArr, long[] jArr, CallableC0025a callableC0025a) {
            this(str, j2, fileArr, jArr);
        }

        public c a() throws IOException {
            return a.this.a(this.f11394a, this.f11395b);
        }

        public File a(int i2) {
            return this.f11397d[i2];
        }

        public long b(int i2) {
            return this.f11396c[i2];
        }

        public String c(int i2) throws IOException {
            return a.b(new FileInputStream(this.f11397d[i2]));
        }
    }

    public a(File file, int i2, int i3, long j2) {
        this.f11367a = file;
        this.f11371e = i2;
        this.f11368b = new File(file, "journal");
        this.f11369c = new File(file, "journal.tmp");
        this.f11370d = new File(file, "journal.bkp");
        this.f11373g = i3;
        this.f11372f = j2;
    }

    private void A() throws IOException {
        com.huawei.hms.network.embedded.b bVar = new com.huawei.hms.network.embedded.b(new FileInputStream(this.f11368b), com.huawei.hms.network.embedded.c.f11638a);
        try {
            String t2 = bVar.t();
            String t3 = bVar.t();
            String t4 = bVar.t();
            String t5 = bVar.t();
            String t6 = bVar.t();
            if (!"libcore.io.DiskLruCache".equals(t2) || !"1".equals(t3) || !Integer.toString(this.f11371e).equals(t4) || !Integer.toString(this.f11373g).equals(t5) || !"".equals(t6)) {
                throw new IOException("unexpected journal header: [" + t2 + ", " + t3 + ", " + t5 + ", " + t6 + "]");
            }
            int i2 = 0;
            while (true) {
                try {
                    e(bVar.t());
                    i2++;
                } catch (EOFException unused) {
                    this.f11377k = i2 - this.f11376j.size();
                    if (bVar.s()) {
                        B();
                    } else {
                        this.f11375i = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.f11368b, true), com.huawei.hms.network.embedded.c.f11638a));
                    }
                    com.huawei.hms.network.embedded.c.a(bVar);
                    return;
                }
            }
        } catch (Throwable th) {
            com.huawei.hms.network.embedded.c.a(bVar);
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void B() throws IOException {
        StringBuilder sb;
        Writer writer = this.f11375i;
        if (writer != null) {
            a(writer);
        }
        BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.f11369c), com.huawei.hms.network.embedded.c.f11638a));
        try {
            bufferedWriter.write("libcore.io.DiskLruCache");
            bufferedWriter.write("\n");
            bufferedWriter.write("1");
            bufferedWriter.write("\n");
            bufferedWriter.write(Integer.toString(this.f11371e));
            bufferedWriter.write("\n");
            bufferedWriter.write(Integer.toString(this.f11373g));
            bufferedWriter.write("\n");
            bufferedWriter.write("\n");
            for (d dVar : this.f11376j.values()) {
                if (dVar.f11391f != null) {
                    sb = new StringBuilder();
                    sb.append("DIRTY ");
                    sb.append(dVar.f11386a);
                    sb.append('\n');
                } else {
                    sb = new StringBuilder();
                    sb.append("CLEAN ");
                    sb.append(dVar.f11386a);
                    sb.append(dVar.a());
                    sb.append('\n');
                }
                bufferedWriter.write(sb.toString());
            }
            a(bufferedWriter);
            if (this.f11368b.exists()) {
                a(this.f11368b, this.f11370d, true);
            }
            a(this.f11369c, this.f11368b, false);
            this.f11370d.delete();
            this.f11375i = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.f11368b, true), com.huawei.hms.network.embedded.c.f11638a));
        } catch (Throwable th) {
            a(bufferedWriter);
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void C() throws IOException {
        while (this.f11374h > this.f11372f) {
            d(this.f11376j.entrySet().iterator().next().getKey());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized c a(String str, long j2) throws IOException {
        x();
        d dVar = this.f11376j.get(str);
        CallableC0025a callableC0025a = null;
        if (j2 != -1 && (dVar == null || dVar.f11392g != j2)) {
            return null;
        }
        if (dVar == null) {
            dVar = new d(this, str, callableC0025a);
            this.f11376j.put(str, dVar);
        } else if (dVar.f11391f != null) {
            return null;
        }
        c cVar = new c(this, dVar, callableC0025a);
        dVar.f11391f = cVar;
        this.f11375i.append((CharSequence) "DIRTY");
        this.f11375i.append(' ');
        this.f11375i.append((CharSequence) str);
        this.f11375i.append('\n');
        b(this.f11375i);
        return cVar;
    }

    public static a a(File file, int i2, int i3, long j2) throws IOException {
        if (j2 <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        if (i3 <= 0) {
            throw new IllegalArgumentException("valueCount <= 0");
        }
        File file2 = new File(file, "journal.bkp");
        if (file2.exists()) {
            File file3 = new File(file, "journal");
            if (file3.exists()) {
                file2.delete();
            } else {
                a(file2, file3, false);
            }
        }
        a aVar = new a(file, i2, i3, j2);
        if (aVar.f11368b.exists()) {
            try {
                aVar.A();
                aVar.z();
                return aVar;
            } catch (IOException e2) {
                System.out.println("DiskLruCache " + file + " is corrupt: " + e2.getMessage() + ", removing");
                aVar.s();
            }
        }
        file.mkdirs();
        a aVar2 = new a(file, i2, i3, j2);
        aVar2.B();
        return aVar2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void a(c cVar, boolean z) throws IOException {
        d dVar = cVar.f11382a;
        if (dVar.f11391f != cVar) {
            throw new IllegalStateException();
        }
        if (z && !dVar.f11390e) {
            for (int i2 = 0; i2 < this.f11373g; i2++) {
                if (!cVar.f11383b[i2]) {
                    cVar.a();
                    throw new IllegalStateException("Newly created entry didn't create value for index " + i2);
                }
                if (!dVar.b(i2).exists()) {
                    cVar.a();
                    return;
                }
            }
        }
        for (int i3 = 0; i3 < this.f11373g; i3++) {
            File b2 = dVar.b(i3);
            if (!z) {
                a(b2);
            } else if (b2.exists()) {
                File a2 = dVar.a(i3);
                b2.renameTo(a2);
                long j2 = dVar.f11387b[i3];
                long length = a2.length();
                dVar.f11387b[i3] = length;
                this.f11374h = (this.f11374h - j2) + length;
            }
        }
        this.f11377k++;
        dVar.f11391f = null;
        if (dVar.f11390e || z) {
            dVar.f11390e = true;
            this.f11375i.append((CharSequence) "CLEAN");
            this.f11375i.append(' ');
            this.f11375i.append((CharSequence) dVar.f11386a);
            this.f11375i.append((CharSequence) dVar.a());
            this.f11375i.append('\n');
            if (z) {
                long j3 = this.f11378l;
                this.f11378l = 1 + j3;
                dVar.f11392g = j3;
            }
        } else {
            this.f11376j.remove(dVar.f11386a);
            this.f11375i.append((CharSequence) "REMOVE");
            this.f11375i.append(' ');
            this.f11375i.append((CharSequence) dVar.f11386a);
            this.f11375i.append('\n');
        }
        b(this.f11375i);
        if (this.f11374h > this.f11372f || y()) {
            this.f11379m.submit(this.f11380n);
        }
    }

    public static void a(File file) throws IOException {
        if (file.exists() && !file.delete()) {
            throw new IOException();
        }
    }

    public static void a(File file, File file2, boolean z) throws IOException {
        if (z) {
            a(file2);
        }
        if (!file.renameTo(file2)) {
            throw new IOException();
        }
    }

    @TargetApi(26)
    public static void a(Writer writer) throws IOException {
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitUnbufferedIo().build());
        try {
            writer.close();
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    public static String b(InputStream inputStream) throws IOException {
        return com.huawei.hms.network.embedded.c.a((Reader) new InputStreamReader(inputStream, com.huawei.hms.network.embedded.c.f11639b));
    }

    @TargetApi(26)
    public static void b(Writer writer) throws IOException {
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitUnbufferedIo().build());
        try {
            writer.flush();
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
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
                this.f11376j.remove(substring);
                return;
            }
        } else {
            substring = str.substring(i2, indexOf2);
        }
        d dVar = this.f11376j.get(substring);
        CallableC0025a callableC0025a = null;
        if (dVar == null) {
            dVar = new d(this, substring, callableC0025a);
            this.f11376j.put(substring, dVar);
        }
        if (indexOf2 != -1 && indexOf == 5 && str.startsWith("CLEAN")) {
            String[] split = str.substring(indexOf2 + 1).split(" ");
            dVar.f11390e = true;
            dVar.f11391f = null;
            dVar.b(split);
            return;
        }
        if (indexOf2 == -1 && indexOf == 5 && str.startsWith("DIRTY")) {
            dVar.f11391f = new c(this, dVar, callableC0025a);
            return;
        }
        if (indexOf2 == -1 && indexOf == 4 && str.startsWith("READ")) {
            return;
        }
        throw new IOException("unexpected journal line: " + str);
    }

    private void x() {
        if (this.f11375i == null) {
            throw new IllegalStateException("cache is closed");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean y() {
        int i2 = this.f11377k;
        return i2 >= 2000 && i2 >= this.f11376j.size();
    }

    private void z() throws IOException {
        a(this.f11369c);
        Iterator<d> it = this.f11376j.values().iterator();
        while (it.hasNext()) {
            d next = it.next();
            int i2 = 0;
            if (next.f11391f == null) {
                while (i2 < this.f11373g) {
                    this.f11374h += next.f11387b[i2];
                    i2++;
                }
            } else {
                next.f11391f = null;
                while (i2 < this.f11373g) {
                    a(next.a(i2));
                    a(next.b(i2));
                    i2++;
                }
                it.remove();
            }
        }
    }

    public c b(String str) throws IOException {
        return a(str, -1L);
    }

    public synchronized e c(String str) throws IOException {
        x();
        d dVar = this.f11376j.get(str);
        if (dVar == null) {
            return null;
        }
        if (!dVar.f11390e) {
            return null;
        }
        for (File file : dVar.f11388c) {
            if (!file.exists()) {
                return null;
            }
        }
        this.f11377k++;
        this.f11375i.append((CharSequence) "READ");
        this.f11375i.append(' ');
        this.f11375i.append((CharSequence) str);
        this.f11375i.append('\n');
        if (y()) {
            this.f11379m.submit(this.f11380n);
        }
        return new e(this, str, dVar.f11392g, dVar.f11388c, dVar.f11387b, null);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() throws IOException {
        if (this.f11375i == null) {
            return;
        }
        Iterator it = new ArrayList(this.f11376j.values()).iterator();
        while (it.hasNext()) {
            d dVar = (d) it.next();
            if (dVar.f11391f != null) {
                dVar.f11391f.a();
            }
        }
        C();
        a(this.f11375i);
        this.f11375i = null;
    }

    public synchronized boolean d(String str) throws IOException {
        x();
        d dVar = this.f11376j.get(str);
        if (dVar != null && dVar.f11391f == null) {
            for (int i2 = 0; i2 < this.f11373g; i2++) {
                File a2 = dVar.a(i2);
                if (a2.exists() && !a2.delete()) {
                    throw new IOException("failed to delete " + a2);
                }
                this.f11374h -= dVar.f11387b[i2];
                dVar.f11387b[i2] = 0;
            }
            this.f11377k++;
            this.f11375i.append((CharSequence) "REMOVE");
            this.f11375i.append(' ');
            this.f11375i.append((CharSequence) str);
            this.f11375i.append('\n');
            this.f11376j.remove(str);
            if (y()) {
                this.f11379m.submit(this.f11380n);
            }
            return true;
        }
        return false;
    }

    public synchronized void flush() throws IOException {
        x();
        C();
        b(this.f11375i);
    }

    public synchronized void j(long j2) {
        this.f11372f = j2;
        this.f11379m.submit(this.f11380n);
    }

    public void s() throws IOException {
        close();
        com.huawei.hms.network.embedded.c.a(this.f11367a);
    }

    public File t() {
        return this.f11367a;
    }

    public synchronized long u() {
        return this.f11372f;
    }

    public synchronized boolean v() {
        return this.f11375i == null;
    }

    public synchronized long w() {
        return this.f11374h;
    }
}
