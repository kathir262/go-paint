package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.n7;
import com.huawei.hms.network.embedded.t7;
import com.huawei.hms.network.embedded.v7;
import com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants;
import java.io.IOException;
import java.util.List;

/* loaded from: classes2.dex */
public final class e9 implements n7 {

    /* renamed from: a, reason: collision with root package name */
    public final c7 f11810a;

    public e9(c7 c7Var) {
        this.f11810a = c7Var;
    }

    private String a(List<b7> list) {
        StringBuilder sb = new StringBuilder();
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (i2 > 0) {
                sb.append("; ");
            }
            b7 b7Var = list.get(i2);
            sb.append(b7Var.e());
            sb.append('=');
            sb.append(b7Var.i());
        }
        return sb.toString();
    }

    @Override // com.huawei.hms.network.embedded.n7
    public v7 intercept(n7.a aVar) throws IOException {
        t7 request = aVar.request();
        t7.a i2 = request.i();
        u7 b2 = request.b();
        if (b2 != null) {
            o7 contentType = b2.contentType();
            if (contentType != null) {
                i2.b("Content-Type", contentType.toString());
            }
            long contentLength = b2.contentLength();
            if (contentLength != -1) {
                i2.b("Content-Length", Long.toString(contentLength));
                i2.b("Transfer-Encoding");
            } else {
                i2.b("Transfer-Encoding", "chunked");
                i2.b("Content-Length");
            }
        }
        boolean z = false;
        if (request.a(FeedbackWebConstants.HOST) == null) {
            i2.b(FeedbackWebConstants.HOST, f8.a(request.k(), false));
        }
        if (request.a("Connection") == null) {
            i2.b("Connection", "Keep-Alive");
        }
        if (request.a(j2.f12180v) == null && request.a("Range") == null) {
            z = true;
            i2.b(j2.f12180v, "gzip");
        }
        List<b7> a2 = this.f11810a.a(request.k());
        if (!a2.isEmpty()) {
            i2.b("Cookie", a(a2));
        }
        if (request.a("User-Agent") == null) {
            i2.b("User-Agent", g8.a());
        }
        v7 a3 = aVar.a(i2.a());
        i9.a(this.f11810a, request.k(), a3.y());
        v7.a a4 = a3.D().a(request);
        if (z && "gzip".equalsIgnoreCase(a3.b("Content-Encoding")) && i9.b(a3)) {
            kb kbVar = new kb(a3.s().x());
            a4.a(a3.y().c().d("Content-Encoding").d("Content-Length").a());
            a4.a(new l9(a3.b("Content-Type"), -1L, ob.a(kbVar)));
        }
        return a4.a();
    }
}
