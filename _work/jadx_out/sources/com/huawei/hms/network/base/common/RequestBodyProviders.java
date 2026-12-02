package com.huawei.hms.network.base.common;

import com.huawei.hms.framework.common.CheckParamUtils;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.network.base.common.trans.ByteString;
import com.huawei.hms.network.base.common.trans.FileBinary;
import com.huawei.hms.network.httpclient.RequestBody;
import java.io.File;
import java.io.OutputStream;
import java.nio.charset.Charset;
import java.util.Objects;
import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public class RequestBodyProviders {
    public static final String DEFAULT_CONTENT_TYPE = "text/plain; charset=UTF-8";

    /* renamed from: a, reason: collision with root package name */
    private static final Charset f11307a = Charset.forName("UTF-8");

    public static RequestBody create(@Nullable final MediaType mediaType, final ByteString byteString) {
        return new RequestBody() { // from class: com.huawei.hms.network.base.common.RequestBodyProviders.3
            @Override // com.huawei.hms.network.httpclient.RequestBody
            public long contentLength() {
                return byteString.size();
            }

            @Override // com.huawei.hms.network.httpclient.RequestBody
            @Nullable
            public String contentType() {
                MediaType mediaType2 = MediaType.this;
                if (mediaType2 == null) {
                    return null;
                }
                return mediaType2.toString();
            }

            @Override // com.huawei.hms.network.httpclient.RequestBody
            public void writeTo(OutputStream outputStream) {
                outputStream.write(StringUtils.getBytes(byteString.utf8()));
            }
        };
    }

    public static RequestBody create(@Nullable final MediaType mediaType, final File file) {
        Objects.requireNonNull(file, "content == null");
        return new RequestBody() { // from class: com.huawei.hms.network.base.common.RequestBodyProviders.4
            @Override // com.huawei.hms.network.httpclient.RequestBody
            public long contentLength() {
                return file.length();
            }

            @Override // com.huawei.hms.network.httpclient.RequestBody
            @Nullable
            public String contentType() {
                MediaType mediaType2 = MediaType.this;
                if (mediaType2 == null) {
                    return null;
                }
                return mediaType2.toString();
            }

            @Override // com.huawei.hms.network.httpclient.RequestBody
            public void writeTo(OutputStream outputStream) {
                new FileBinary(file).onWriteBinary(outputStream);
            }
        };
    }

    public static RequestBody create(@Nullable MediaType mediaType, String str) {
        Objects.requireNonNull(str, "content == null");
        Charset charset = f11307a;
        if (mediaType != null) {
            Charset charset2 = mediaType.charset();
            if (charset2 == null) {
                mediaType = MediaType.parse(mediaType + "; charset=utf-8");
            } else {
                charset = charset2;
            }
        }
        byte[] bytes = str.getBytes(charset);
        return create(mediaType, bytes, 0, bytes.length);
    }

    public static RequestBody create(@Nullable final MediaType mediaType, final byte[] bArr, final int i2, final int i3) {
        Objects.requireNonNull(bArr, "content == null");
        CheckParamUtils.checkOffsetAndCount(bArr.length, i2, i3);
        return new RequestBody() { // from class: com.huawei.hms.network.base.common.RequestBodyProviders.2
            @Override // com.huawei.hms.network.httpclient.RequestBody
            public long contentLength() {
                return i3;
            }

            @Override // com.huawei.hms.network.httpclient.RequestBody
            @Nullable
            public String contentType() {
                MediaType mediaType2 = MediaType.this;
                if (mediaType2 == null) {
                    return null;
                }
                return mediaType2.toString();
            }

            @Override // com.huawei.hms.network.httpclient.RequestBody
            public void writeTo(OutputStream outputStream) {
                outputStream.write(bArr, i2, i3);
            }
        };
    }

    public static RequestBody create(String str) {
        Objects.requireNonNull(str, "content == null");
        return create("text/plain; charset=UTF-8", StringUtils.str2Byte(str));
    }

    public static RequestBody create(@Nullable final String str, final byte[] bArr) {
        Objects.requireNonNull(bArr, "content == null");
        return new RequestBody() { // from class: com.huawei.hms.network.base.common.RequestBodyProviders.1
            @Override // com.huawei.hms.network.httpclient.RequestBody
            public long contentLength() {
                return bArr.length;
            }

            @Override // com.huawei.hms.network.httpclient.RequestBody
            @Nullable
            public String contentType() {
                String str2 = str;
                return str2 == null ? "text/plain; charset=UTF-8" : str2;
            }

            @Override // com.huawei.hms.network.httpclient.RequestBody
            public void writeTo(OutputStream outputStream) {
                outputStream.write(bArr);
            }
        };
    }
}
