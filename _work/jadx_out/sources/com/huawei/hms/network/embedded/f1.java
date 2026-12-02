package com.huawei.hms.network.embedded;

import android.text.TextUtils;
import com.huawei.hms.framework.common.IoUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.httpclient.ResponseBody;
import java.io.IOException;
import java.io.InputStream;
import java.io.Reader;
import java.nio.channels.IllegalBlockingModeException;
import java.nio.charset.Charset;
import java.nio.charset.IllegalCharsetNameException;
import java.nio.charset.UnsupportedCharsetException;
import java.util.Objects;

/* loaded from: classes2.dex */
public class f1 extends ResponseBody {

    /* renamed from: d, reason: collision with root package name */
    public static final String f11827d = "ResponseBodyImpl";

    /* renamed from: a, reason: collision with root package name */
    public String f11828a;

    /* renamed from: b, reason: collision with root package name */
    public long f11829b;

    /* renamed from: c, reason: collision with root package name */
    public InputStream f11830c;

    public static final class b {

        /* renamed from: a, reason: collision with root package name */
        public String f11831a;

        /* renamed from: b, reason: collision with root package name */
        public InputStream f11832b;

        /* renamed from: c, reason: collision with root package name */
        public long f11833c;

        /* renamed from: d, reason: collision with root package name */
        public Charset f11834d;

        public b() {
        }

        public b(f1 f1Var) {
            this.f11831a = f1Var.f11828a;
            this.f11833c = f1Var.f11829b;
            this.f11834d = f1Var.charSet;
            this.f11832b = f1Var.f11830c;
        }

        public f1 build() {
            return new f1(this);
        }

        public b charSet(String str) {
            if (!TextUtils.isEmpty(str)) {
                try {
                    this.f11834d = Charset.forName(str);
                } catch (IllegalCharsetNameException | UnsupportedCharsetException e2) {
                    Logger.w("ResponseBody", "charSet error", e2);
                }
            }
            return this;
        }

        public b charSet(Charset charset) {
            this.f11834d = charset;
            return this;
        }

        public b contentLength(long j2) {
            this.f11833c = j2;
            return this;
        }

        public b contentType(String str) {
            this.f11831a = str;
            return this;
        }

        public b inputStream(InputStream inputStream) {
            Objects.requireNonNull(inputStream, "inputStream not null in ResponseBody");
            this.f11832b = inputStream;
            return this;
        }
    }

    public f1(b bVar) {
        this.f11828a = bVar.f11831a;
        this.f11829b = bVar.f11833c;
        this.f11830c = bVar.f11832b;
        this.charSet = bVar.f11834d;
    }

    @Override // com.huawei.hms.network.httpclient.ResponseBody, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        InputStream inputStream = this.f11830c;
        if (inputStream != null) {
            try {
                IoUtils.closeSecure(inputStream);
            } catch (IllegalBlockingModeException e2) {
                Logger.w(f11827d, "closeSecure IllegalBlockingModeException", e2);
            }
        }
        Reader reader = this.reader;
        if (reader != null) {
            try {
                IoUtils.closeSecure(reader);
            } catch (IllegalBlockingModeException e3) {
                Logger.w(f11827d, "closeSecure IllegalBlockingModeException", e3);
            }
        }
    }

    @Override // com.huawei.hms.network.httpclient.ResponseBody
    public long getContentLength() {
        return this.f11829b;
    }

    @Override // com.huawei.hms.network.httpclient.ResponseBody
    public String getContentType() {
        return this.f11828a;
    }

    @Override // com.huawei.hms.network.httpclient.ResponseBody
    public final InputStream getInputStream() {
        return this.f11830c;
    }

    public b newBuilder() {
        return new b(this);
    }
}
