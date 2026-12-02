package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.network.restclient.hwhttp.RequestBody;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public final class h7 extends u7 {

    /* renamed from: c, reason: collision with root package name */
    public static final o7 f12056c = o7.a(RequestBody.HEAD_VALUE_CONTENT_TYPE_URLENCODED);

    /* renamed from: a, reason: collision with root package name */
    public final List<String> f12057a;

    /* renamed from: b, reason: collision with root package name */
    public final List<String> f12058b;

    public static final class a {

        /* renamed from: a, reason: collision with root package name */
        public final List<String> f12059a;

        /* renamed from: b, reason: collision with root package name */
        public final List<String> f12060b;

        /* renamed from: c, reason: collision with root package name */
        @Nullable
        public final Charset f12061c;

        public a() {
            this(null);
        }

        public a(@Nullable Charset charset) {
            this.f12059a = new ArrayList();
            this.f12060b = new ArrayList();
            this.f12061c = charset;
        }

        public a a(String str, String str2) {
            Objects.requireNonNull(str, "name == null");
            Objects.requireNonNull(str2, "value == null");
            this.f12059a.add(m7.a(str, " \"':;<=>@[]^`{}|/\\?#&!$(),~", false, false, true, true, this.f12061c));
            this.f12060b.add(m7.a(str2, " \"':;<=>@[]^`{}|/\\?#&!$(),~", false, false, true, true, this.f12061c));
            return this;
        }

        public h7 a() {
            return new h7(this.f12059a, this.f12060b);
        }

        public a b(String str, String str2) {
            Objects.requireNonNull(str, "name == null");
            Objects.requireNonNull(str2, "value == null");
            this.f12059a.add(m7.a(str, " \"':;<=>@[]^`{}|/\\?#&!$(),~", true, false, true, true, this.f12061c));
            this.f12060b.add(m7.a(str2, " \"':;<=>@[]^`{}|/\\?#&!$(),~", true, false, true, true, this.f12061c));
            return this;
        }
    }

    public h7(List<String> list, List<String> list2) {
        this.f12057a = f8.a(list);
        this.f12058b = f8.a(list2);
    }

    private long a(@Nullable cb cbVar, boolean z) {
        bb bbVar = z ? new bb() : cbVar.a();
        int size = this.f12057a.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (i2 > 0) {
                bbVar.writeByte(38);
            }
            bbVar.a(this.f12057a.get(i2));
            bbVar.writeByte(61);
            bbVar.a(this.f12058b.get(i2));
        }
        if (!z) {
            return 0L;
        }
        long B = bbVar.B();
        bbVar.s();
        return B;
    }

    public int a() {
        return this.f12057a.size();
    }

    public String a(int i2) {
        return this.f12057a.get(i2);
    }

    public String b(int i2) {
        return this.f12058b.get(i2);
    }

    public String c(int i2) {
        return m7.a(a(i2), true);
    }

    @Override // com.huawei.hms.network.embedded.u7
    public long contentLength() {
        return a(null, true);
    }

    @Override // com.huawei.hms.network.embedded.u7
    public o7 contentType() {
        return f12056c;
    }

    public String d(int i2) {
        return m7.a(b(i2), true);
    }

    @Override // com.huawei.hms.network.embedded.u7
    public void writeTo(cb cbVar) throws IOException {
        a(cbVar, false);
    }
}
