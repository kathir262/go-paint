package com.huawei.hicreate.common.utils;

import android.app.Application;
import androidx.annotation.NonNull;
import java.util.Objects;

/* loaded from: classes2.dex */
public class AppGlobalContext {

    /* renamed from: a, reason: collision with root package name */
    private static Application f7140a;

    private AppGlobalContext() {
    }

    @NonNull
    public static Application a() {
        return f7140a;
    }

    public static void init(@NonNull Application application) {
        Objects.requireNonNull(application, "null application");
        if (application == f7140a) {
            return;
        }
        f7140a = application;
        Logger.initialize(application);
    }
}
