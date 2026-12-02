package com.huawei.agconnect.config;

import android.content.Context;
import com.huawei.agconnect.config.impl.Utils;
import java.io.InputStream;

@Deprecated
/* loaded from: classes.dex */
public abstract class LazyInputStream {

    /* renamed from: a, reason: collision with root package name */
    private final Context f476a;

    /* renamed from: b, reason: collision with root package name */
    private InputStream f477b;

    public LazyInputStream(Context context) {
        this.f476a = context;
    }

    public final void a() {
        Utils.a(this.f477b);
    }

    public abstract InputStream b(Context context);

    public InputStream c() {
        if (this.f477b == null) {
            this.f477b = b(this.f476a);
        }
        return this.f477b;
    }
}
