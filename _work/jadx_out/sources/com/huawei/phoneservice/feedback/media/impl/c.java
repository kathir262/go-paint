package com.huawei.phoneservice.feedback.media.impl;

import android.content.Context;
import io.reactivex.rxjava3.core.Observable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class c implements com.huawei.phoneservice.feedback.media.api.b {

    /* renamed from: c, reason: collision with root package name */
    private static final c f14870c = new c();

    /* renamed from: a, reason: collision with root package name */
    private MediaConfigs f14871a;

    /* renamed from: b, reason: collision with root package name */
    private com.huawei.phoneservice.feedback.media.api.result.b f14872b;

    class a extends com.huawei.phoneservice.feedback.media.api.observe.b<ArrayList<com.huawei.phoneservice.feedback.media.impl.bean.d>> {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Context f14873a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ int f14874b;

        a(Context context, int i2) {
            this.f14873a = context;
            this.f14874b = i2;
        }
    }

    public static c b() {
        return f14870c;
    }

    @Override // com.huawei.phoneservice.feedback.media.api.b
    public void a(Context context, List<com.huawei.phoneservice.feedback.media.api.model.b> list, int i2) {
        Observable.just(list).map(d.f14876a).subscribe(new a(context, i2));
    }

    public void a(MediaConfigs mediaConfigs) {
        this.f14871a = mediaConfigs;
    }

    public MediaConfigs c() {
        return this.f14871a;
    }

    public com.huawei.phoneservice.feedback.media.api.result.b d() {
        return this.f14872b;
    }

    public void e() {
        this.f14871a = null;
        this.f14872b = null;
    }
}
