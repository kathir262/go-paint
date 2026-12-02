package com.huawei.hms.network.base.common;

import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.httpclient.RequestBody;
import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.Typography;

/* loaded from: classes2.dex */
public class FormBody extends RequestBody {

    /* renamed from: c, reason: collision with root package name */
    private static final String f11277c = "FormBody";

    /* renamed from: d, reason: collision with root package name */
    private static final String f11278d = "application/x-www-form-urlencoded; charset=UTF-8";

    /* renamed from: a, reason: collision with root package name */
    private final List<String> f11279a;

    /* renamed from: b, reason: collision with root package name */
    private final byte[] f11280b;

    public static final class Builder {

        /* renamed from: a, reason: collision with root package name */
        private final List<String> f11281a = new ArrayList();

        public Builder add(String str, String str2) {
            if (str != null && str2 != null) {
                this.f11281a.add(str);
                this.f11281a.add(str2);
            }
            return this;
        }

        public FormBody build() {
            return new FormBody(this);
        }
    }

    private FormBody(Builder builder) {
        this.f11279a = builder.f11281a;
        this.f11280b = a();
    }

    private byte[] a() {
        StringBuilder sb = new StringBuilder();
        int size = this.f11279a.size();
        for (int i2 = 0; i2 < size; i2 += 2) {
            if (i2 > 0) {
                sb.append(Typography.amp);
            }
            sb.append(this.f11279a.get(i2));
            sb.append('=');
            sb.append(this.f11279a.get(i2 + 1));
        }
        try {
            return sb.toString().getBytes("UTF-8");
        } catch (UnsupportedEncodingException e2) {
            byte[] bArr = new byte[0];
            Logger.w(f11277c, "UnsupportedEncodingException", e2);
            return bArr;
        }
    }

    @Override // com.huawei.hms.network.httpclient.RequestBody
    public long contentLength() {
        if (this.f11280b.length == 0) {
            return -1L;
        }
        return r2.length;
    }

    @Override // com.huawei.hms.network.httpclient.RequestBody
    public String contentType() {
        return f11278d;
    }

    @Override // com.huawei.hms.network.httpclient.RequestBody
    public void writeTo(OutputStream outputStream) {
        outputStream.write(this.f11280b);
    }
}
