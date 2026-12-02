package com.huawei.hms.network.embedded;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.Socket;
import java.net.SocketTimeoutException;
import java.nio.file.Files;
import java.nio.file.OpenOption;
import java.nio.file.Path;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.annotation.Nullable;
import org.codehaus.mojo.animal_sniffer.IgnoreJRERequirement;

/* loaded from: classes2.dex */
public final class ob {

    /* renamed from: a, reason: collision with root package name */
    public static final Logger f12725a = Logger.getLogger(ob.class.getName());

    public class a implements yb {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ ac f12726a;

        /* renamed from: b, reason: collision with root package name */
        public final /* synthetic */ OutputStream f12727b;

        public a(ac acVar, OutputStream outputStream) {
            this.f12726a = acVar;
            this.f12727b = outputStream;
        }

        @Override // com.huawei.hms.network.embedded.yb, java.lang.AutoCloseable, java.nio.channels.Channel
        public void close() throws IOException {
            this.f12727b.close();
        }

        @Override // com.huawei.hms.network.embedded.yb, java.io.Flushable
        public void flush() throws IOException {
            this.f12727b.flush();
        }

        @Override // com.huawei.hms.network.embedded.yb
        public ac timeout() {
            return this.f12726a;
        }

        public String toString() {
            return "sink(" + this.f12727b + ")";
        }

        @Override // com.huawei.hms.network.embedded.yb
        public void write(bb bbVar, long j2) throws IOException {
            cc.a(bbVar.f11628b, 0L, j2);
            while (j2 > 0) {
                this.f12726a.throwIfReached();
                vb vbVar = bbVar.f11627a;
                int min = (int) Math.min(j2, vbVar.f13797c - vbVar.f13796b);
                this.f12727b.write(vbVar.f13795a, vbVar.f13796b, min);
                int i2 = vbVar.f13796b + min;
                vbVar.f13796b = i2;
                long j3 = min;
                j2 -= j3;
                bbVar.f11628b -= j3;
                if (i2 == vbVar.f13797c) {
                    bbVar.f11627a = vbVar.b();
                    wb.a(vbVar);
                }
            }
        }
    }

    public class b implements zb {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ ac f12728a;

        /* renamed from: b, reason: collision with root package name */
        public final /* synthetic */ InputStream f12729b;

        public b(ac acVar, InputStream inputStream) {
            this.f12728a = acVar;
            this.f12729b = inputStream;
        }

        @Override // com.huawei.hms.network.embedded.zb, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, com.huawei.hms.network.embedded.yb
        public void close() throws IOException {
            this.f12729b.close();
        }

        @Override // com.huawei.hms.network.embedded.zb
        public long read(bb bbVar, long j2) throws IOException {
            if (j2 < 0) {
                throw new IllegalArgumentException("byteCount < 0: " + j2);
            }
            if (j2 == 0) {
                return 0L;
            }
            try {
                this.f12728a.throwIfReached();
                vb e2 = bbVar.e(1);
                int read = this.f12729b.read(e2.f13795a, e2.f13797c, (int) Math.min(j2, 8192 - e2.f13797c));
                if (read != -1) {
                    e2.f13797c += read;
                    long j3 = read;
                    bbVar.f11628b += j3;
                    return j3;
                }
                if (e2.f13796b != e2.f13797c) {
                    return -1L;
                }
                bbVar.f11627a = e2.b();
                wb.a(e2);
                return -1L;
            } catch (AssertionError e3) {
                if (ob.a(e3)) {
                    throw new IOException(e3);
                }
                throw e3;
            }
        }

        @Override // com.huawei.hms.network.embedded.zb, com.huawei.hms.network.embedded.yb
        public ac timeout() {
            return this.f12728a;
        }

        public String toString() {
            return "source(" + this.f12729b + ")";
        }
    }

    public class c implements yb {
        @Override // com.huawei.hms.network.embedded.yb, java.lang.AutoCloseable, java.nio.channels.Channel
        public void close() throws IOException {
        }

        @Override // com.huawei.hms.network.embedded.yb, java.io.Flushable
        public void flush() throws IOException {
        }

        @Override // com.huawei.hms.network.embedded.yb
        public ac timeout() {
            return ac.f11484d;
        }

        @Override // com.huawei.hms.network.embedded.yb
        public void write(bb bbVar, long j2) throws IOException {
            bbVar.skip(j2);
        }
    }

    public class d extends za {

        /* renamed from: l, reason: collision with root package name */
        public final /* synthetic */ Socket f12730l;

        public d(Socket socket) {
            this.f12730l = socket;
        }

        @Override // com.huawei.hms.network.embedded.za
        public IOException newTimeoutException(@Nullable IOException iOException) {
            SocketTimeoutException socketTimeoutException = new SocketTimeoutException("timeout");
            if (iOException != null) {
                socketTimeoutException.initCause(iOException);
            }
            return socketTimeoutException;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.huawei.hms.network.embedded.za
        public void timedOut() {
            Level level;
            StringBuilder sb;
            Logger logger;
            Exception exc;
            try {
                this.f12730l.close();
            } catch (AssertionError e2) {
                if (!ob.a(e2)) {
                    throw e2;
                }
                Logger logger2 = ob.f12725a;
                level = Level.WARNING;
                sb = new StringBuilder();
                exc = e2;
                logger = logger2;
                sb.append("Failed to close timed out socket ");
                sb.append(this.f12730l);
                logger.log(level, sb.toString(), (Throwable) exc);
            } catch (Exception e3) {
                Logger logger3 = ob.f12725a;
                level = Level.WARNING;
                sb = new StringBuilder();
                exc = e3;
                logger = logger3;
                sb.append("Failed to close timed out socket ");
                sb.append(this.f12730l);
                logger.log(level, sb.toString(), (Throwable) exc);
            }
        }
    }

    public static cb a(yb ybVar) {
        return new tb(ybVar);
    }

    public static db a(zb zbVar) {
        return new ub(zbVar);
    }

    public static yb a() {
        return new c();
    }

    public static yb a(File file) throws FileNotFoundException {
        if (file != null) {
            return a(new FileOutputStream(file, true));
        }
        throw new IllegalArgumentException("file == null");
    }

    public static yb a(OutputStream outputStream) {
        return a(outputStream, new ac());
    }

    public static yb a(OutputStream outputStream, ac acVar) {
        if (outputStream == null) {
            throw new IllegalArgumentException("out == null");
        }
        if (acVar != null) {
            return new a(acVar, outputStream);
        }
        throw new IllegalArgumentException("timeout == null");
    }

    public static yb a(Socket socket) throws IOException {
        if (socket == null) {
            throw new IllegalArgumentException("socket == null");
        }
        if (socket.getOutputStream() == null) {
            throw new IOException("socket's output stream == null");
        }
        za c2 = c(socket);
        return c2.a(a(socket.getOutputStream(), c2));
    }

    @IgnoreJRERequirement
    public static yb a(Path path, OpenOption... openOptionArr) throws IOException {
        if (path != null) {
            return a(Files.newOutputStream(path, openOptionArr));
        }
        throw new IllegalArgumentException("path == null");
    }

    public static zb a(InputStream inputStream) {
        return a(inputStream, new ac());
    }

    public static zb a(InputStream inputStream, ac acVar) {
        if (inputStream == null) {
            throw new IllegalArgumentException("in == null");
        }
        if (acVar != null) {
            return new b(acVar, inputStream);
        }
        throw new IllegalArgumentException("timeout == null");
    }

    public static boolean a(AssertionError assertionError) {
        return (assertionError.getCause() == null || assertionError.getMessage() == null || !assertionError.getMessage().contains("getsockname failed")) ? false : true;
    }

    public static yb b(File file) throws FileNotFoundException {
        if (file != null) {
            return a(new FileOutputStream(file));
        }
        throw new IllegalArgumentException("file == null");
    }

    public static zb b(Socket socket) throws IOException {
        if (socket == null) {
            throw new IllegalArgumentException("socket == null");
        }
        if (socket.getInputStream() == null) {
            throw new IOException("socket's input stream == null");
        }
        za c2 = c(socket);
        return c2.a(a(socket.getInputStream(), c2));
    }

    @IgnoreJRERequirement
    public static zb b(Path path, OpenOption... openOptionArr) throws IOException {
        if (path != null) {
            return a(Files.newInputStream(path, openOptionArr));
        }
        throw new IllegalArgumentException("path == null");
    }

    public static za c(Socket socket) {
        return new d(socket);
    }

    public static zb c(File file) throws FileNotFoundException {
        if (file != null) {
            return a(new FileInputStream(file));
        }
        throw new IllegalArgumentException("file == null");
    }
}
