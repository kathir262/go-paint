package com.huawei.hms.network.embedded;

import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Objects;
import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public abstract class u7 {

    public class a extends u7 {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ o7 f13534a;

        /* renamed from: b, reason: collision with root package name */
        public final /* synthetic */ eb f13535b;

        public a(o7 o7Var, eb ebVar) {
            this.f13534a = o7Var;
            this.f13535b = ebVar;
        }

        @Override // com.huawei.hms.network.embedded.u7
        public long contentLength() throws IOException {
            return this.f13535b.j();
        }

        @Override // com.huawei.hms.network.embedded.u7
        @Nullable
        public o7 contentType() {
            return this.f13534a;
        }

        @Override // com.huawei.hms.network.embedded.u7
        public void writeTo(cb cbVar) throws IOException {
            cbVar.a(this.f13535b);
        }
    }

    public class b extends u7 {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ o7 f13536a;

        /* renamed from: b, reason: collision with root package name */
        public final /* synthetic */ int f13537b;

        /* renamed from: c, reason: collision with root package name */
        public final /* synthetic */ byte[] f13538c;

        /* renamed from: d, reason: collision with root package name */
        public final /* synthetic */ int f13539d;

        public b(o7 o7Var, int i2, byte[] bArr, int i3) {
            this.f13536a = o7Var;
            this.f13537b = i2;
            this.f13538c = bArr;
            this.f13539d = i3;
        }

        @Override // com.huawei.hms.network.embedded.u7
        public long contentLength() {
            return this.f13537b;
        }

        @Override // com.huawei.hms.network.embedded.u7
        @Nullable
        public o7 contentType() {
            return this.f13536a;
        }

        @Override // com.huawei.hms.network.embedded.u7
        public void writeTo(cb cbVar) throws IOException {
            cbVar.write(this.f13538c, this.f13539d, this.f13537b);
        }
    }

    public class c extends u7 {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ o7 f13540a;

        /* renamed from: b, reason: collision with root package name */
        public final /* synthetic */ File f13541b;

        public c(o7 o7Var, File file) {
            this.f13540a = o7Var;
            this.f13541b = file;
        }

        @Override // com.huawei.hms.network.embedded.u7
        public long contentLength() {
            return this.f13541b.length();
        }

        @Override // com.huawei.hms.network.embedded.u7
        @Nullable
        public o7 contentType() {
            return this.f13540a;
        }

        @Override // com.huawei.hms.network.embedded.u7
        public void writeTo(cb cbVar) throws IOException {
            zb c2 = ob.c(this.f13541b);
            try {
                cbVar.a(c2);
                if (c2 != null) {
                    c2.close();
                }
            } catch (Throwable th) {
                if (c2 != null) {
                    try {
                        c2.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        }
    }

    public static u7 create(@Nullable o7 o7Var, eb ebVar) {
        return new a(o7Var, ebVar);
    }

    public static u7 create(@Nullable o7 o7Var, File file) {
        Objects.requireNonNull(file, "file == null");
        return new c(o7Var, file);
    }

    public static u7 create(@Nullable o7 o7Var, String str) {
        Charset charset = StandardCharsets.UTF_8;
        if (o7Var != null && (charset = o7Var.a()) == null) {
            charset = StandardCharsets.UTF_8;
            o7Var = o7.b(o7Var + "; charset=utf-8");
        }
        return create(o7Var, str.getBytes(charset));
    }

    public static u7 create(@Nullable o7 o7Var, byte[] bArr) {
        return create(o7Var, bArr, 0, bArr.length);
    }

    public static u7 create(@Nullable o7 o7Var, byte[] bArr, int i2, int i3) {
        Objects.requireNonNull(bArr, "content == null");
        f8.a(bArr.length, i2, i3);
        return new b(o7Var, i3, bArr, i2);
    }

    public long contentLength() throws IOException {
        return -1L;
    }

    @Nullable
    public abstract o7 contentType();

    public boolean isDuplex() {
        return false;
    }

    public boolean isOneShot() {
        return false;
    }

    public abstract void writeTo(cb cbVar) throws IOException;
}
