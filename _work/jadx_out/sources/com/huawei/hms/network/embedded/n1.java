package com.huawei.hms.network.embedded;

import android.text.TextUtils;
import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.CreateFileUtil;
import com.huawei.hms.framework.common.IoUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.base.common.Headers;
import com.huawei.hms.network.embedded.a;
import com.huawei.hms.network.embedded.f1;
import com.huawei.hms.network.embedded.h1;
import com.huawei.hms.network.embedded.r1;
import com.huawei.hms.network.embedded.u0;
import com.huawei.hms.network.httpclient.Request;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.Reader;
import java.io.Writer;
import java.nio.charset.Charset;

/* loaded from: classes2.dex */
public final class n1 implements v1 {
    public static final int ENTRY_METADATA = 0;

    /* renamed from: b, reason: collision with root package name */
    public static final String f12632b = "Cache";

    /* renamed from: c, reason: collision with root package name */
    public static final String f12633c = "\n";

    /* renamed from: d, reason: collision with root package name */
    public static final int f12634d = 1;

    /* renamed from: e, reason: collision with root package name */
    public static final int f12635e = 2;

    /* renamed from: f, reason: collision with root package name */
    public static final int f12636f = 80001304;

    /* renamed from: a, reason: collision with root package name */
    public com.huawei.hms.network.embedded.a f12637a;

    public final class b implements o1 {

        /* renamed from: f, reason: collision with root package name */
        public static final String f12638f = "CacheBodyImpl";

        /* renamed from: a, reason: collision with root package name */
        public boolean f12639a;

        /* renamed from: b, reason: collision with root package name */
        public a.c f12640b;

        /* renamed from: c, reason: collision with root package name */
        public OutputStream f12641c;

        /* renamed from: d, reason: collision with root package name */
        public OutputStream f12642d;

        public class a extends C0028b {

            /* renamed from: c, reason: collision with root package name */
            public final /* synthetic */ n1 f12644c;

            /* renamed from: d, reason: collision with root package name */
            public final /* synthetic */ a.c f12645d;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(OutputStream outputStream, n1 n1Var, a.c cVar) {
                super(outputStream);
                this.f12644c = n1Var;
                this.f12645d = cVar;
            }

            @Override // com.huawei.hms.network.embedded.n1.b.C0028b, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
            public void close() throws IOException {
                synchronized (n1.this) {
                    b bVar = b.this;
                    if (bVar.f12639a) {
                        return;
                    }
                    bVar.f12639a = true;
                    super.close();
                    this.f12645d.c();
                }
            }
        }

        /* renamed from: com.huawei.hms.network.embedded.n1$b$b, reason: collision with other inner class name */
        public class C0028b extends OutputStream {

            /* renamed from: a, reason: collision with root package name */
            public final OutputStream f12647a;

            public C0028b(OutputStream outputStream) {
                if (outputStream == null) {
                    throw new IllegalArgumentException("outputStream == null");
                }
                this.f12647a = outputStream;
            }

            @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
            public void close() throws IOException {
                this.f12647a.close();
            }

            @Override // java.io.OutputStream, java.io.Flushable
            public void flush() throws IOException {
                this.f12647a.flush();
            }

            @Override // java.io.OutputStream
            public void write(int i2) throws IOException {
                this.f12647a.write(i2);
            }

            @Override // java.io.OutputStream
            public void write(byte[] bArr) throws IOException {
                this.f12647a.write(bArr);
            }

            @Override // java.io.OutputStream
            public void write(byte[] bArr, int i2, int i3) throws IOException {
                this.f12647a.write(bArr, i2, i3);
            }
        }

        public b(a.c cVar) {
            this.f12640b = cVar;
            try {
                this.f12641c = new FileOutputStream(cVar.a(1));
                this.f12642d = new a(this.f12641c, n1.this, cVar);
            } catch (IOException unused) {
                Logger.w(f12638f, "An exception occurred during the commit.");
                try {
                    cVar.a();
                } catch (IOException unused2) {
                    Logger.w(f12638f, "An exception occurred during the commit, Terminating the cached file failed !");
                }
            }
        }

        @Override // com.huawei.hms.network.embedded.o1
        public void abort() {
            synchronized (n1.this) {
                if (this.f12639a) {
                    return;
                }
                this.f12639a = true;
                IoUtils.closeSecure(this.f12641c);
                try {
                    this.f12640b.a();
                } catch (IOException unused) {
                    Logger.w(f12638f, "Terminating the cached file failed !");
                }
            }
        }

        @Override // com.huawei.hms.network.embedded.o1
        public void close() throws IOException {
            OutputStream outputStream = this.f12642d;
            if (outputStream != null) {
                outputStream.close();
            }
        }

        @Override // com.huawei.hms.network.embedded.o1
        public void write(byte[] bArr) throws IOException {
            OutputStream outputStream = this.f12642d;
            if (outputStream != null) {
                outputStream.write(bArr);
            }
        }
    }

    public static final class c {

        /* renamed from: a, reason: collision with root package name */
        public final String f12649a;

        /* renamed from: b, reason: collision with root package name */
        public final int f12650b;

        /* renamed from: c, reason: collision with root package name */
        public final String f12651c;

        /* renamed from: d, reason: collision with root package name */
        public final Headers f12652d;

        /* renamed from: e, reason: collision with root package name */
        public final long f12653e;

        /* renamed from: f, reason: collision with root package name */
        public final long f12654f;

        /* renamed from: g, reason: collision with root package name */
        public final String f12655g;

        public c(r1.c cVar) {
            this.f12649a = s1.key(cVar.c().getUrl());
            this.f12650b = cVar.d().getCode();
            this.f12651c = cVar.d().getMessage();
            this.f12652d = Headers.of(cVar.d().getHeaders());
            this.f12653e = cVar.f();
            this.f12654f = cVar.a();
            this.f12655g = cVar.d().getUrl();
        }

        public c(File file) throws IOException {
            InputStreamReader inputStreamReader;
            BufferedReader bufferedReader;
            if (file == null) {
                throw new IOException("Cached file is empty");
            }
            FileInputStream fileInputStream = null;
            try {
                FileInputStream fileInputStream2 = new FileInputStream(file);
                try {
                    inputStreamReader = new InputStreamReader(fileInputStream2, Charset.forName("UTF-8"));
                    try {
                        bufferedReader = new BufferedReader(inputStreamReader);
                        try {
                            this.f12649a = bufferedReader.readLine();
                            this.f12650b = u1.stringToInteger(bufferedReader.readLine(), -1);
                            this.f12651c = bufferedReader.readLine();
                            this.f12653e = u1.stringToLong(bufferedReader.readLine(), -1L);
                            this.f12654f = u1.stringToLong(bufferedReader.readLine(), -1L);
                            this.f12655g = bufferedReader.readLine();
                            Headers.Builder builder = new Headers.Builder();
                            int stringToInteger = u1.stringToInteger(bufferedReader.readLine(), -1);
                            for (int i2 = 0; i2 < stringToInteger; i2++) {
                                String readLine = bufferedReader.readLine();
                                if (readLine != null) {
                                    builder.addLenient(readLine);
                                }
                            }
                            this.f12652d = builder.build();
                            IoUtils.closeSecure((Reader) bufferedReader);
                            IoUtils.closeSecure((Reader) inputStreamReader);
                            IoUtils.closeSecure((InputStream) fileInputStream2);
                        } catch (Throwable th) {
                            th = th;
                            fileInputStream = fileInputStream2;
                            IoUtils.closeSecure((Reader) bufferedReader);
                            IoUtils.closeSecure((Reader) inputStreamReader);
                            IoUtils.closeSecure((InputStream) fileInputStream);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        bufferedReader = null;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    inputStreamReader = null;
                    bufferedReader = null;
                }
            } catch (Throwable th4) {
                th = th4;
                inputStreamReader = null;
                bufferedReader = null;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void a(a.c cVar) throws IOException {
            BufferedWriter bufferedWriter;
            try {
                bufferedWriter = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(cVar.a(0)), Charset.forName("UTF-8")));
                try {
                    bufferedWriter.write(this.f12649a + '\n');
                    bufferedWriter.write(this.f12650b + "\n");
                    bufferedWriter.write(this.f12651c + '\n');
                    bufferedWriter.write(this.f12653e + "\n");
                    bufferedWriter.write(this.f12654f + "\n");
                    bufferedWriter.write(this.f12655g + "\n");
                    int size = this.f12652d.size();
                    bufferedWriter.write(size + "\n");
                    for (int i2 = 0; i2 < size; i2++) {
                        bufferedWriter.write(this.f12652d.name(i2) + ":" + this.f12652d.value(i2) + '\n');
                    }
                    bufferedWriter.flush();
                    IoUtils.closeSecure((Writer) bufferedWriter);
                } catch (Throwable th) {
                    th = th;
                    IoUtils.closeSecure((Writer) bufferedWriter);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                bufferedWriter = null;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public boolean a(Request request) {
            return this.f12649a.equals(s1.key(request.getUrl()));
        }

        public r1.c response(Request request, com.huawei.hms.network.embedded.a aVar, a.e eVar) throws IOException {
            String str = this.f12652d.get("Content-Type");
            long stringToLong = u1.stringToLong(this.f12652d.get("Content-Length"), -1L);
            return new r1.c(this.f12653e, this.f12654f, request, new u0.b().url(this.f12655g).code(this.f12650b).message(this.f12651c).headers(this.f12652d.toMultimap()).body(new h1.g(new f1.b().contentLength(stringToLong).contentType(str).inputStream(new t1(aVar, this.f12649a, new FileInputStream(eVar.a(1)))).build())).build());
        }
    }

    public n1(String str, long j2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        File newFile = CreateFileUtil.newFile(ContextHolder.getAppContext().getCacheDir().getPath() + File.separator + str);
        try {
            this.f12637a = com.huawei.hms.network.embedded.a.a(newFile.getCanonicalFile(), 80001304, 2, j2);
        } catch (IOException unused) {
            CreateFileUtil.deleteSecure(newFile);
            Logger.w(f12632b, "DiskLruCache failed to create.");
            this.f12637a = null;
        }
    }

    private void a(a.c cVar) {
        if (cVar != null) {
            try {
                cVar.a();
            } catch (IOException unused) {
                Logger.w(f12632b, "Terminating the cached file failed !");
            }
        }
    }

    @Override // com.huawei.hms.network.embedded.v1
    public r1.c get(Request request) {
        String key = s1.key(request.getUrl());
        if (TextUtils.isEmpty(key)) {
            return null;
        }
        try {
            a.e c2 = this.f12637a.c(key);
            if (c2 == null) {
                return null;
            }
            c cVar = new c(c2.a(0));
            r1.c response = cVar.response(request, this.f12637a, c2);
            if (cVar.a(request)) {
                return response;
            }
            IoUtils.closeSecure(response.d().getBody());
            return null;
        } catch (IOException unused) {
            return null;
        }
    }

    public boolean isInvalid() {
        return this.f12637a == null;
    }

    @Override // com.huawei.hms.network.embedded.v1
    public o1 put(r1.c cVar) {
        a.c cVar2;
        String key = s1.key(cVar.c().getUrl());
        if (TextUtils.isEmpty(key)) {
            return null;
        }
        c cVar3 = new c(cVar);
        try {
            cVar2 = this.f12637a.b(key);
            if (cVar2 == null) {
                return null;
            }
            try {
                cVar3.a(cVar2);
                return new b(cVar2);
            } catch (IOException unused) {
                a(cVar2);
                return null;
            }
        } catch (IOException unused2) {
            cVar2 = null;
        }
    }

    @Override // com.huawei.hms.network.embedded.v1
    public void remove(c1 c1Var) {
        if (c1Var == null) {
            return;
        }
        String key = s1.key(c1Var.getUrl());
        if (TextUtils.isEmpty(key)) {
            return;
        }
        try {
            this.f12637a.d(key);
        } catch (IOException unused) {
            Logger.e(f12632b, "remove cached files of the request failed.");
        }
    }

    @Override // com.huawei.hms.network.embedded.v1
    public void update(r1.c cVar) {
        c cVar2 = new c(cVar);
        try {
            a.e c2 = this.f12637a.c(s1.key(cVar.c().getUrl()));
            if (c2 != null) {
                a.c cVar3 = null;
                try {
                    cVar3 = c2.a();
                    if (cVar3 != null) {
                        cVar2.a(cVar3);
                        cVar3.c();
                    }
                } catch (IOException unused) {
                    a(cVar3);
                }
            }
        } catch (IOException unused2) {
        }
    }
}
