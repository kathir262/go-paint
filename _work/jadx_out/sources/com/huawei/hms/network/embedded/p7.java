package com.huawei.hms.network.embedded;

import com.huawei.hiai.pdk.unifiedaccess.HttpConfig;
import com.huawei.hms.framework.network.restclient.hwhttp.RequestBody;
import com.huawei.hms.network.embedded.j7;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.UUID;
import javax.annotation.Nullable;
import kotlin.text.Typography;

/* loaded from: classes2.dex */
public final class p7 extends u7 {

    /* renamed from: f, reason: collision with root package name */
    public static final o7 f12812f = o7.a("multipart/mixed");

    /* renamed from: g, reason: collision with root package name */
    public static final o7 f12813g = o7.a("multipart/alternative");

    /* renamed from: h, reason: collision with root package name */
    public static final o7 f12814h = o7.a("multipart/digest");

    /* renamed from: i, reason: collision with root package name */
    public static final o7 f12815i = o7.a("multipart/parallel");

    /* renamed from: j, reason: collision with root package name */
    public static final o7 f12816j = o7.a(RequestBody.HEAD_VALUE_CONTENT_TYPE_FORM_DATA);

    /* renamed from: k, reason: collision with root package name */
    public static final byte[] f12817k = {58, 32};

    /* renamed from: l, reason: collision with root package name */
    public static final byte[] f12818l = {com.huawei.hms.network.embedded.b.f11488f, 10};

    /* renamed from: m, reason: collision with root package name */
    public static final byte[] f12819m = {45, 45};

    /* renamed from: a, reason: collision with root package name */
    public final eb f12820a;

    /* renamed from: b, reason: collision with root package name */
    public final o7 f12821b;

    /* renamed from: c, reason: collision with root package name */
    public final o7 f12822c;

    /* renamed from: d, reason: collision with root package name */
    public final List<b> f12823d;

    /* renamed from: e, reason: collision with root package name */
    public long f12824e = -1;

    public static final class a {

        /* renamed from: a, reason: collision with root package name */
        public final eb f12825a;

        /* renamed from: b, reason: collision with root package name */
        public o7 f12826b;

        /* renamed from: c, reason: collision with root package name */
        public final List<b> f12827c;

        public a() {
            this(UUID.randomUUID().toString());
        }

        public a(String str) {
            this.f12826b = p7.f12812f;
            this.f12827c = new ArrayList();
            this.f12825a = eb.d(str);
        }

        public a a(@Nullable j7 j7Var, u7 u7Var) {
            return a(b.a(j7Var, u7Var));
        }

        public a a(o7 o7Var) {
            Objects.requireNonNull(o7Var, "type == null");
            if (o7Var.c().equals("multipart")) {
                this.f12826b = o7Var;
                return this;
            }
            throw new IllegalArgumentException("multipart != " + o7Var);
        }

        public a a(b bVar) {
            Objects.requireNonNull(bVar, "part == null");
            this.f12827c.add(bVar);
            return this;
        }

        public a a(u7 u7Var) {
            return a(b.a(u7Var));
        }

        public a a(String str, String str2) {
            return a(b.a(str, str2));
        }

        public a a(String str, @Nullable String str2, u7 u7Var) {
            return a(b.a(str, str2, u7Var));
        }

        public p7 a() {
            if (this.f12827c.isEmpty()) {
                throw new IllegalStateException("Multipart body must have at least one part.");
            }
            return new p7(this.f12825a, this.f12826b, this.f12827c);
        }
    }

    public static final class b {

        /* renamed from: a, reason: collision with root package name */
        @Nullable
        public final j7 f12828a;

        /* renamed from: b, reason: collision with root package name */
        public final u7 f12829b;

        public b(@Nullable j7 j7Var, u7 u7Var) {
            this.f12828a = j7Var;
            this.f12829b = u7Var;
        }

        public static b a(@Nullable j7 j7Var, u7 u7Var) {
            Objects.requireNonNull(u7Var, "body == null");
            if (j7Var != null && j7Var.a("Content-Type") != null) {
                throw new IllegalArgumentException("Unexpected header: Content-Type");
            }
            if (j7Var == null || j7Var.a("Content-Length") == null) {
                return new b(j7Var, u7Var);
            }
            throw new IllegalArgumentException("Unexpected header: Content-Length");
        }

        public static b a(u7 u7Var) {
            return a((j7) null, u7Var);
        }

        public static b a(String str, String str2) {
            return a(str, null, u7.create((o7) null, str2));
        }

        public static b a(String str, @Nullable String str2, u7 u7Var) {
            Objects.requireNonNull(str, "name == null");
            StringBuilder sb = new StringBuilder("form-data; name=");
            p7.a(sb, str);
            if (str2 != null) {
                sb.append("; filename=");
                p7.a(sb, str2);
            }
            return a(new j7.a().c(HttpConfig.CONTENT_DISPOSITION, sb.toString()).a(), u7Var);
        }

        public u7 a() {
            return this.f12829b;
        }

        @Nullable
        public j7 b() {
            return this.f12828a;
        }
    }

    public p7(eb ebVar, o7 o7Var, List<b> list) {
        this.f12820a = ebVar;
        this.f12821b = o7Var;
        this.f12822c = o7.a(o7Var + "; boundary=" + ebVar.n());
        this.f12823d = f8.a(list);
    }

    private long a(@Nullable cb cbVar, boolean z) throws IOException {
        cb cbVar2;
        bb bbVar;
        if (z) {
            bbVar = new bb();
            cbVar2 = bbVar;
        } else {
            cbVar2 = cbVar;
            bbVar = null;
        }
        int size = this.f12823d.size();
        long j2 = 0;
        for (int i2 = 0; i2 < size; i2++) {
            b bVar = this.f12823d.get(i2);
            j7 j7Var = bVar.f12828a;
            u7 u7Var = bVar.f12829b;
            cbVar2.write(f12819m);
            cbVar2.a(this.f12820a);
            cbVar2.write(f12818l);
            if (j7Var != null) {
                int d2 = j7Var.d();
                for (int i3 = 0; i3 < d2; i3++) {
                    cbVar2.a(j7Var.a(i3)).write(f12817k).a(j7Var.b(i3)).write(f12818l);
                }
            }
            o7 contentType = u7Var.contentType();
            if (contentType != null) {
                cbVar2.a("Content-Type: ").a(contentType.toString()).write(f12818l);
            }
            long contentLength = u7Var.contentLength();
            if (contentLength != -1) {
                cbVar2.a("Content-Length: ").a(contentLength).write(f12818l);
            } else if (z) {
                bbVar.s();
                return -1L;
            }
            byte[] bArr = f12818l;
            cbVar2.write(bArr);
            if (z) {
                j2 += contentLength;
            } else {
                u7Var.writeTo(cbVar2);
            }
            cbVar2.write(bArr);
        }
        byte[] bArr2 = f12819m;
        cbVar2.write(bArr2);
        cbVar2.a(this.f12820a);
        cbVar2.write(bArr2);
        cbVar2.write(f12818l);
        if (!z) {
            return j2;
        }
        long B = j2 + bbVar.B();
        bbVar.s();
        return B;
    }

    public static void a(StringBuilder sb, String str) {
        String str2;
        sb.append(Typography.quote);
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            char charAt = str.charAt(i2);
            if (charAt == '\n') {
                str2 = "%0A";
            } else if (charAt == '\r') {
                str2 = "%0D";
            } else if (charAt != '\"') {
                sb.append(charAt);
            } else {
                str2 = "%22";
            }
            sb.append(str2);
        }
        sb.append(Typography.quote);
    }

    public b a(int i2) {
        return this.f12823d.get(i2);
    }

    public String a() {
        return this.f12820a.n();
    }

    public List<b> b() {
        return this.f12823d;
    }

    public int c() {
        return this.f12823d.size();
    }

    @Override // com.huawei.hms.network.embedded.u7
    public long contentLength() throws IOException {
        long j2 = this.f12824e;
        if (j2 != -1) {
            return j2;
        }
        long a2 = a((cb) null, true);
        this.f12824e = a2;
        return a2;
    }

    @Override // com.huawei.hms.network.embedded.u7
    public o7 contentType() {
        return this.f12822c;
    }

    public o7 d() {
        return this.f12821b;
    }

    @Override // com.huawei.hms.network.embedded.u7
    public void writeTo(cb cbVar) throws IOException {
        a(cbVar, false);
    }
}
