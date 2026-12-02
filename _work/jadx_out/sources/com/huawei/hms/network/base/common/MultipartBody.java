package com.huawei.hms.network.base.common;

import com.huawei.hiai.pdk.unifiedaccess.HttpConfig;
import com.huawei.hms.framework.common.IoUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.network.base.common.trans.ByteString;
import com.huawei.hms.network.base.common.trans.CounterOutputStream;
import com.huawei.hms.network.embedded.b;
import com.huawei.hms.network.httpclient.RequestBody;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.UUID;
import javax.annotation.Nullable;
import kotlin.text.Typography;

/* loaded from: classes2.dex */
public class MultipartBody extends RequestBody {

    /* renamed from: f, reason: collision with root package name */
    private static final String f11293f = "MultipartBody";

    /* renamed from: a, reason: collision with root package name */
    private final MediaType f11297a;

    /* renamed from: b, reason: collision with root package name */
    private final ByteString f11298b;

    /* renamed from: c, reason: collision with root package name */
    private final List<Part> f11299c;

    /* renamed from: d, reason: collision with root package name */
    private final MediaType f11300d;

    /* renamed from: e, reason: collision with root package name */
    private long f11301e = -1;
    public static final MediaType MIXED = MediaType.get("multipart/mixed");
    public static final MediaType ALTERNATIVE = MediaType.get("multipart/alternative");
    public static final MediaType DIGEST = MediaType.get("multipart/digest");
    public static final MediaType PARALLEL = MediaType.get("multipart/parallel");
    public static final MediaType FORM = MediaType.get(com.huawei.hms.framework.network.restclient.hwhttp.RequestBody.HEAD_VALUE_CONTENT_TYPE_FORM_DATA);

    /* renamed from: g, reason: collision with root package name */
    private static final byte[] f11294g = {58, 32};

    /* renamed from: h, reason: collision with root package name */
    private static final byte[] f11295h = {b.f11488f, 10};

    /* renamed from: i, reason: collision with root package name */
    private static final byte[] f11296i = {45, 45};

    public static final class Builder {

        /* renamed from: a, reason: collision with root package name */
        private final ByteString f11302a;

        /* renamed from: b, reason: collision with root package name */
        private final List<Part> f11303b;

        /* renamed from: c, reason: collision with root package name */
        private MediaType f11304c;

        public Builder() {
            this(UUID.randomUUID().toString());
        }

        public Builder(String str) {
            this.f11303b = new ArrayList();
            this.f11304c = MultipartBody.MIXED;
            this.f11302a = ByteString.encodeUtf8(str);
        }

        public Builder addFormDataPart(String str, String str2) {
            return addPart(Part.createFormData(str, str2));
        }

        public Builder addFormDataPart(String str, @Nullable String str2, RequestBody requestBody) {
            return addPart(Part.createFormData(str, str2, requestBody));
        }

        public Builder addPart(@Nullable Headers headers, RequestBody requestBody) {
            return addPart(Part.create(headers, requestBody));
        }

        public Builder addPart(Part part) {
            Objects.requireNonNull(part, "part == null");
            this.f11303b.add(part);
            return this;
        }

        public Builder addPart(RequestBody requestBody) {
            return addPart(Part.create(requestBody));
        }

        public MultipartBody build() {
            if (this.f11303b.isEmpty()) {
                throw new IllegalStateException("Multipart body must have at least one part.");
            }
            return new MultipartBody(this);
        }

        public Builder setType(MediaType mediaType) {
            Objects.requireNonNull(mediaType, "type == null");
            if (mediaType.type().equals("multipart")) {
                this.f11304c = mediaType;
                return this;
            }
            throw new IllegalArgumentException("multipart != " + this.f11304c);
        }
    }

    public static final class Part {

        /* renamed from: a, reason: collision with root package name */
        @Nullable
        final Headers f11305a;

        /* renamed from: b, reason: collision with root package name */
        final RequestBody f11306b;

        private Part(@Nullable Headers headers, RequestBody requestBody) {
            this.f11305a = headers;
            this.f11306b = requestBody;
        }

        public static Part create(@Nullable Headers headers, RequestBody requestBody) {
            Objects.requireNonNull(requestBody, "body == null");
            if (headers != null && headers.get("Content-Type") != null) {
                throw new IllegalArgumentException("Unexpected header: Content-Type");
            }
            if (headers == null || headers.get("Content-Length") == null) {
                return new Part(headers, requestBody);
            }
            throw new IllegalArgumentException("Unexpected header: Content-Length");
        }

        public static Part create(RequestBody requestBody) {
            return create(null, requestBody);
        }

        public static Part createFormData(String str, String str2) {
            return createFormData(str, null, RequestBodyProviders.create((MediaType) null, str2));
        }

        public static Part createFormData(String str, @Nullable String str2, RequestBody requestBody) {
            Objects.requireNonNull(str, "name == null");
            StringBuilder sb = new StringBuilder("form-data; name=");
            MultipartBody.a(sb, str);
            if (str2 != null) {
                sb.append("; filename=");
                MultipartBody.a(sb, str2);
            }
            return create(Headers.of(HttpConfig.CONTENT_DISPOSITION, sb.toString()), requestBody);
        }

        public RequestBody body() {
            return this.f11306b;
        }

        @Nullable
        public Headers headers() {
            return this.f11305a;
        }
    }

    MultipartBody(Builder builder) {
        this.f11299c = builder.f11303b;
        ByteString byteString = builder.f11302a;
        this.f11298b = byteString;
        MediaType mediaType = builder.f11304c;
        this.f11297a = mediaType;
        this.f11300d = MediaType.get(mediaType + "; boundary=" + byteString.utf8());
    }

    private long a(OutputStream outputStream, boolean z) {
        CounterOutputStream counterOutputStream = new CounterOutputStream();
        if (z) {
            outputStream = counterOutputStream;
        }
        int size = this.f11299c.size();
        long j2 = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Part part = this.f11299c.get(i2);
            Headers headers = part.f11305a;
            RequestBody requestBody = part.f11306b;
            outputStream.write(f11296i);
            outputStream.write(StringUtils.getBytes(boundary()));
            outputStream.write(f11295h);
            if (headers != null) {
                int size2 = headers.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    outputStream.write(StringUtils.getBytes(headers.name(i3)));
                    outputStream.write(f11294g);
                    outputStream.write(StringUtils.getBytes(headers.value(i3)));
                    outputStream.write(f11295h);
                }
            }
            String contentType = requestBody.contentType();
            if (contentType != null) {
                outputStream.write(StringUtils.getBytes("Content-Type: "));
                outputStream.write(StringUtils.getBytes(contentType));
                outputStream.write(f11295h);
            }
            long contentLength = requestBody.contentLength();
            if (contentLength != -1) {
                outputStream.write(StringUtils.getBytes("Content-Length: "));
                outputStream.write(StringUtils.getBytes(contentLength));
                outputStream.write(f11295h);
            } else if (z) {
                return -1L;
            }
            byte[] bArr = f11295h;
            outputStream.write(bArr);
            if (z) {
                j2 += contentLength;
            } else {
                requestBody.writeTo(outputStream);
            }
            outputStream.write(bArr);
        }
        byte[] bArr2 = f11296i;
        outputStream.write(bArr2);
        outputStream.write(StringUtils.getBytes(boundary()));
        outputStream.write(bArr2);
        outputStream.write(f11295h);
        if (z) {
            j2 += counterOutputStream.getLenth();
            IoUtils.closeSecure((OutputStream) counterOutputStream);
        }
        Logger.v(f11293f, "the length of the requestBody is %s", Long.valueOf(j2));
        return j2;
    }

    static StringBuilder a(StringBuilder sb, String str) {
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
        return sb;
    }

    public String boundary() {
        return this.f11298b.utf8();
    }

    @Override // com.huawei.hms.network.httpclient.RequestBody
    public long contentLength() {
        long j2 = this.f11301e;
        if (j2 != -1) {
            return j2;
        }
        this.f11301e = a((OutputStream) null, true);
        Logger.i(f11293f, "get the contentLength,and the contentLength =" + this.f11301e);
        return this.f11301e;
    }

    @Override // com.huawei.hms.network.httpclient.RequestBody
    public String contentType() {
        MediaType mediaType = this.f11300d;
        if (mediaType == null) {
            return null;
        }
        return mediaType.toString();
    }

    public Part part(int i2) {
        return this.f11299c.get(i2);
    }

    public List<Part> parts() {
        return this.f11299c;
    }

    public int size() {
        return this.f11299c.size();
    }

    public MediaType type() {
        return this.f11297a;
    }

    @Override // com.huawei.hms.network.httpclient.RequestBody
    public void writeTo(OutputStream outputStream) {
        a(outputStream, false);
    }
}
