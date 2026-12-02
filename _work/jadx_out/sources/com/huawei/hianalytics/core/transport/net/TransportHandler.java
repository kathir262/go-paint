package com.huawei.hianalytics.core.transport.net;

import android.text.TextUtils;
import com.huawei.hianalytics.core.transport.Utils;
import com.huawei.hianalytics.core.transport.net.Response;
import java.util.Map;

/* loaded from: classes.dex */
public abstract class TransportHandler {

    /* renamed from: a, reason: collision with root package name */
    public String f823a;

    /* renamed from: b, reason: collision with root package name */
    public Map<String, String> f824b;

    /* renamed from: c, reason: collision with root package name */
    public byte[] f825c;

    public interface Methods {
        public static final String METHOD_GET = "GET";
        public static final String METHOD_POST = "POST";
    }

    public TransportHandler(String str, Map<String, String> map, byte[] bArr) {
        this.f823a = str;
        this.f824b = map;
        this.f825c = bArr != null ? (byte[]) bArr.clone() : new byte[0];
    }

    public abstract Response a();

    public abstract Response b();

    public Response execute(String str) {
        if (TextUtils.isEmpty(this.f823a)) {
            return new Response(Response.Code.HOST_ERROR, "collectUrls is empty");
        }
        try {
            return "GET".equals(str) ? a() : b();
        } catch (Exception e2) {
            return Utils.handlerException(e2);
        }
    }

    public Response execute() {
        return execute("POST");
    }
}
