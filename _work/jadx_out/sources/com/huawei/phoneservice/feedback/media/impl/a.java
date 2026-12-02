package com.huawei.phoneservice.feedback.media.impl;

import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.feedback.media.api.config.f;
import java.lang.reflect.Constructor;
import java.security.AccessController;
import java.security.PrivilegedAction;
import okhttp3.internal.ws.RealWebSocket;

/* loaded from: classes2.dex */
public class a implements com.huawei.phoneservice.feedback.media.api.a {

    /* renamed from: e, reason: collision with root package name */
    long f14812e;

    /* renamed from: f, reason: collision with root package name */
    long f14813f;

    /* renamed from: g, reason: collision with root package name */
    long f14814g;

    /* renamed from: h, reason: collision with root package name */
    long f14815h;

    /* renamed from: a, reason: collision with root package name */
    f f14808a = f.k();

    /* renamed from: b, reason: collision with root package name */
    int f14809b = 1;

    /* renamed from: c, reason: collision with root package name */
    int f14810c = 1;

    /* renamed from: d, reason: collision with root package name */
    int f14811d = Integer.MAX_VALUE;

    /* renamed from: i, reason: collision with root package name */
    int f14816i = 4;

    /* renamed from: j, reason: collision with root package name */
    boolean f14817j = false;

    /* renamed from: k, reason: collision with root package name */
    boolean f14818k = false;

    /* renamed from: l, reason: collision with root package name */
    boolean f14819l = false;

    /* renamed from: m, reason: collision with root package name */
    boolean f14820m = false;

    /* renamed from: n, reason: collision with root package name */
    boolean f14821n = true;

    /* renamed from: o, reason: collision with root package name */
    int f14822o = 50;

    /* renamed from: p, reason: collision with root package name */
    boolean f14823p = true;

    /* renamed from: com.huawei.phoneservice.feedback.media.impl.a$a, reason: collision with other inner class name */
    class C0033a implements PrivilegedAction<Object> {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Constructor f14824a;

        C0033a(Constructor constructor) {
            this.f14824a = constructor;
        }

        @Override // java.security.PrivilegedAction
        public Object run() {
            this.f14824a.setAccessible(true);
            return null;
        }
    }

    private void f() {
        this.f14808a = f.k();
        this.f14809b = 1;
        this.f14810c = 1;
        this.f14811d = Integer.MAX_VALUE;
        this.f14812e = 0L;
        this.f14815h = 0L;
        this.f14813f = 0L;
        this.f14814g = 0L;
        this.f14816i = 4;
        this.f14817j = false;
        this.f14818k = false;
        this.f14819l = false;
        this.f14820m = false;
        this.f14821n = true;
        this.f14822o = 50;
        this.f14823p = true;
    }

    @Override // com.huawei.phoneservice.feedback.media.api.a
    public com.huawei.phoneservice.feedback.media.api.a a(int i2) {
        this.f14809b = i2;
        return this;
    }

    @Override // com.huawei.phoneservice.feedback.media.api.a
    public com.huawei.phoneservice.feedback.media.api.a a(long j2) {
        if (j2 < 1048576) {
            j2 *= RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
        }
        this.f14812e = j2;
        return this;
    }

    @Override // com.huawei.phoneservice.feedback.media.api.a
    public com.huawei.phoneservice.feedback.media.api.a a(boolean z) {
        this.f14820m = z;
        return this;
    }

    @Override // com.huawei.phoneservice.feedback.media.api.a
    public com.huawei.phoneservice.feedback.media.api.b a() {
        c b2 = c.b();
        try {
            Constructor constructor = MediaConfigs.class.getConstructor(getClass());
            AccessController.doPrivileged(new C0033a(constructor));
            b2.a((MediaConfigs) constructor.newInstance(this));
        } catch (Throwable unused) {
            FaqLogger.e("model_medias", "IMediaSelector.build on error");
        }
        f();
        return b2;
    }

    @Override // com.huawei.phoneservice.feedback.media.api.a
    public com.huawei.phoneservice.feedback.media.api.a b(int i2) {
        this.f14811d = i2;
        return this;
    }

    @Override // com.huawei.phoneservice.feedback.media.api.a
    public com.huawei.phoneservice.feedback.media.api.a b(boolean z) {
        this.f14819l = z;
        return this;
    }

    @Override // com.huawei.phoneservice.feedback.media.api.a
    public com.huawei.phoneservice.feedback.media.api.a c(boolean z) {
        this.f14823p = z;
        return this;
    }

    @Override // com.huawei.phoneservice.feedback.media.api.a
    public com.huawei.phoneservice.feedback.media.api.a d(f fVar) {
        this.f14808a = fVar;
        return this;
    }

    public com.huawei.phoneservice.feedback.media.api.a e(boolean z, int i2) {
        this.f14821n = z;
        this.f14822o = i2;
        return this;
    }
}
