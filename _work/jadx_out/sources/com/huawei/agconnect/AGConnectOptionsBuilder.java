package com.huawei.agconnect;

import android.content.Context;
import com.huawei.agconnect.config.impl.b;
import com.huawei.agconnect.core.Service;
import com.huawei.agconnect.core.service.auth.AuthProvider;
import com.huawei.agconnect.core.service.auth.CredentialsProvider;
import com.huawei.agconnect.core.service.auth.OnTokenListener;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class AGConnectOptionsBuilder {

    /* renamed from: a, reason: collision with root package name */
    private String f457a;

    /* renamed from: c, reason: collision with root package name */
    private InputStream f459c;

    /* renamed from: b, reason: collision with root package name */
    private AGCRoutePolicy f458b = AGCRoutePolicy.f451b;

    /* renamed from: d, reason: collision with root package name */
    private final Map<String, String> f460d = new HashMap();

    /* renamed from: e, reason: collision with root package name */
    private final List<Service> f461e = new ArrayList();

    /* renamed from: com.huawei.agconnect.AGConnectOptionsBuilder$1, reason: invalid class name */
    class AnonymousClass1 implements CredentialsProvider {
    }

    /* renamed from: com.huawei.agconnect.AGConnectOptionsBuilder$2, reason: invalid class name */
    class AnonymousClass2 implements AuthProvider {
        @Override // com.huawei.agconnect.core.service.auth.AuthProvider
        public void addTokenListener(OnTokenListener onTokenListener) {
        }

        @Override // com.huawei.agconnect.core.service.auth.AuthProvider
        public void removeTokenListener(OnTokenListener onTokenListener) {
        }
    }

    public AGConnectOptions a(Context context) {
        return new b(context, this.f457a, this.f458b, this.f459c, this.f460d, this.f461e, null);
    }

    public AGConnectOptionsBuilder b(InputStream inputStream) {
        this.f459c = inputStream;
        return this;
    }
}
