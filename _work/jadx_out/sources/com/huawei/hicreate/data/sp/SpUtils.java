package com.huawei.hicreate.data.sp;

import android.content.Context;
import android.content.SharedPreferences;
import com.huawei.hicreate.common.utils.AppGlobalContext;

/* loaded from: classes2.dex */
public class SpUtils {

    /* renamed from: a, reason: collision with root package name */
    private static volatile SpUtils f7202a;

    private SpUtils() {
    }

    public static SharedPreferences b(Context context) {
        return context == null ? AppGlobalContext.a().getSharedPreferences("create_common_sp", 0) : context.getSharedPreferences("create_common_sp", 0);
    }

    public static SpUtils d() {
        if (f7202a == null) {
            synchronized (SpUtils.class) {
                if (f7202a == null) {
                    f7202a = new SpUtils();
                }
            }
        }
        return f7202a;
    }

    public SpEditor a(String str) {
        return new SpEditor(AppGlobalContext.a(), str);
    }

    public SpQuery c(String str) {
        return new SpQuery(AppGlobalContext.a(), str);
    }
}
