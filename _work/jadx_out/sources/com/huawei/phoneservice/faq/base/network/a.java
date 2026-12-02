package com.huawei.phoneservice.faq.base.network;

import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.framework.network.restclient.Headers;
import com.huawei.hms.framework.network.restclient.hwhttp.Interceptor;
import com.huawei.hms.framework.network.restclient.hwhttp.Request;
import com.huawei.hms.framework.network.restclient.hwhttp.RequestBody;
import com.huawei.hms.framework.network.restclient.hwhttp.Response;
import com.huawei.hms.framework.network.restclient.hwhttp.ResponseBody;
import com.huawei.phoneservice.faq.base.constants.TrackConstants$Opers;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;

@Metadata(bv = {}, d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0012\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\nB\u0007¢\u0006\u0004\b\u001d\u0010\u001eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\bH\u0002J\u0012\u0010\r\u001a\u00020\u00062\b\u0010\f\u001a\u0004\u0018\u00010\u000bH\u0016J\u000e\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000eJ\u0018\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012R\u0016\u0010\u0017\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\n\u0010\u0016R\u001c\u0010\u001b\u001a\n \u0019*\u0004\u0018\u00010\u00180\u00188\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010\u001aR\u0016\u0010\u000f\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0010\u0010\u001c¨\u0006\u001f"}, d2 = {"Lcom/huawei/phoneservice/faq/base/network/a;", "Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor;", "Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;", TrackConstants$Opers.REQUEST, "", "d", "Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;", TrackConstants$Opers.RESPONSE, "", "tookMs", "a", "Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor$Chain;", "chain", "intercept", "Lcom/huawei/phoneservice/faq/base/network/a$a;", "level", com.huawei.hms.network.ai.c.f10888a, "originalResponse", "", "bytes", "b", "", "Ljava/lang/String;", "TAG", "Ljava/nio/charset/Charset;", "kotlin.jvm.PlatformType", "Ljava/nio/charset/Charset;", "UTF8", "Lcom/huawei/phoneservice/faq/base/network/a$a;", "<init>", "()V", "module_base_huaweiRelease"}, k = 1, mv = {1, 6, 0})
/* loaded from: classes2.dex */
public final class a implements Interceptor {

    /* renamed from: a, reason: collision with root package name and from kotlin metadata */
    @NotNull
    private String TAG = "Xcallback";

    /* renamed from: b, reason: collision with root package name and from kotlin metadata */
    private final Charset UTF8 = Charset.forName("UTF-8");

    /* renamed from: c, reason: collision with root package name and from kotlin metadata */
    @NotNull
    private EnumC0031a level = EnumC0031a.NONE;

    @Metadata(bv = {}, d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/huawei/phoneservice/faq/base/network/a$a;", "", "<init>", "(Ljava/lang/String;I)V", "NONE", "HEADERS", "BODY", "module_base_huaweiRelease"}, k = 1, mv = {1, 6, 0})
    /* renamed from: com.huawei.phoneservice.faq.base.network.a$a, reason: collision with other inner class name */
    public enum EnumC0031a {
        NONE,
        HEADERS,
        BODY
    }

    private final Response a(Request request, Response response, long tookMs) {
        Response.Builder newBuilder = response.newBuilder();
        Intrinsics.checkNotNullExpressionValue(newBuilder, "response.newBuilder()");
        Response build = newBuilder.build();
        Intrinsics.checkNotNullExpressionValue(build, "builder.build()");
        ResponseBody body = build.getBody();
        Intrinsics.checkNotNullExpressionValue(body, "clone.body");
        byte[] bytes = body.bytes();
        EnumC0031a enumC0031a = this.level;
        if (enumC0031a == EnumC0031a.BODY || enumC0031a == EnumC0031a.HEADERS) {
            Headers headers = build.getHeaders();
            Intrinsics.checkNotNullExpressionValue(headers, "clone.headers");
            int size = headers.size();
            StringBuilder sb = new StringBuilder();
            for (int i2 = 0; i2 < size; i2++) {
                sb.append(headers.name(i2) + ':' + headers.value(i2));
                sb.append(" ");
            }
            sb.append(build.getUrl());
            FaqLogger.e(this.TAG, sb.toString(), new Object[0]);
        }
        StringBuilder sb2 = new StringBuilder("Response");
        sb2.append(" ");
        sb2.append(request.getMethod());
        sb2.append(" ");
        sb2.append(tookMs);
        sb2.append("ms");
        sb2.append(" ");
        sb2.append(response.getUrl());
        sb2.append(" ");
        sb2.append("response params :");
        sb2.append(StringUtils.byte2Str(bytes));
        Intrinsics.checkNotNullExpressionValue(sb2, "StringBuilder(\"Response\"…te2Str(responseBodyByte))");
        FaqLogger.e(this.TAG, sb2.toString(), new Object[0]);
        return b(response, bytes);
    }

    private final void d(Request request) {
        EnumC0031a enumC0031a = this.level;
        boolean z = enumC0031a == EnumC0031a.BODY || enumC0031a == EnumC0031a.HEADERS;
        RequestBody body = request.getBody();
        StringBuilder sb = new StringBuilder("Request");
        sb.append(" ");
        sb.append(request.getMethod());
        sb.append(" ");
        sb.append(request.getUrl().getUrl());
        Intrinsics.checkNotNullExpressionValue(sb, "StringBuilder(\"Request\")…end(request.url.getUrl())");
        if (z) {
            Headers headers = request.getHeaders();
            Intrinsics.checkNotNullExpressionValue(headers, "request.headers");
            int size = headers.size();
            StringBuilder sb2 = new StringBuilder();
            for (int i2 = 0; i2 < size; i2++) {
                sb2.append(headers.name(i2) + ' ' + headers.value(i2));
                sb2.append(" ");
            }
            FaqLogger.e(this.TAG, sb2.toString(), new Object[0]);
        }
        sb.append(" ");
        sb.append(StringUtils.byte2Str(body != null ? body.body() : null));
        FaqLogger.e(this.TAG, sb.toString(), new Object[0]);
    }

    @NotNull
    public final Response b(@NotNull Response originalResponse, @Nullable byte[] bytes) {
        Intrinsics.checkNotNullParameter(originalResponse, "originalResponse");
        ResponseBody body = originalResponse.getBody();
        ResponseBody build = new ResponseBody.Builder().contentLength(body.getContentLength()).contentType(body.getContentType()).inputStream(new ByteArrayInputStream(bytes)).charSet(this.UTF8).build();
        Intrinsics.checkNotNullExpressionValue(build, "Builder()\n              …\n                .build()");
        Response build2 = new Response.Builder().body(build).code(originalResponse.getCode()).headers(originalResponse.getHeaders()).message(originalResponse.getMessage()).build();
        Intrinsics.checkNotNullExpressionValue(build2, "Builder().body(newBody)\n…\n                .build()");
        return build2;
    }

    @NotNull
    public final a c(@NotNull EnumC0031a level) {
        Intrinsics.checkNotNullParameter(level, "level");
        this.level = level;
        return this;
    }

    @Override // com.huawei.hms.framework.network.restclient.hwhttp.Interceptor
    @NotNull
    public Response intercept(@Nullable Interceptor.Chain chain) throws IOException {
        EnumC0031a enumC0031a = this.level;
        Intrinsics.checkNotNull(chain);
        Request request = chain.request();
        Intrinsics.checkNotNullExpressionValue(request, "chain!!.request()");
        if (enumC0031a == EnumC0031a.NONE) {
            Response proceed = chain.proceed(chain.request());
            Intrinsics.checkNotNullExpressionValue(proceed, "chain.proceed(chain.request())");
            return proceed;
        }
        d(request);
        long nanoTime = System.nanoTime();
        Response proceed2 = chain.proceed(request);
        Intrinsics.checkNotNullExpressionValue(proceed2, "chain.proceed(request)");
        return a(request, proceed2, TimeUnit.NANOSECONDS.toMillis(System.nanoTime() - nanoTime));
    }
}
