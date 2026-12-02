package com.huawei.hicreate.app.complain;

import android.text.TextUtils;
import com.huawei.hicreate.app.common.utils.SecureRandomUtil;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hms.network.ai.a0;

/* loaded from: classes2.dex */
public class PrimaryKey {

    /* renamed from: a, reason: collision with root package name */
    private static final Object f2625a = new Object();

    /* renamed from: b, reason: collision with root package name */
    private static volatile String f2626b;

    private PrimaryKey() {
    }

    private static String a() {
        int i2;
        String str;
        String valueOf = String.valueOf(System.currentTimeMillis());
        int length = valueOf.length();
        if ((length & 1) == 1) {
            i2 = (64 - length) - 1;
            str = a0.f10854n;
        } else {
            i2 = (64 - length) - 2;
            str = "--";
        }
        return SecureRandomUtil.a(i2) + str + valueOf;
    }

    public static String b() {
        if (TextUtils.isEmpty(f2626b)) {
            synchronized (f2625a) {
                if (TextUtils.isEmpty(f2626b)) {
                    f2626b = c();
                }
            }
        }
        return f2626b;
    }

    private static String c() {
        String string = SpUtils.b(AppGlobalContext.a()).getString("primaryKey", "");
        if (!TextUtils.isEmpty(string)) {
            Logger.o("PrimaryKey", "db primary key", new Object[0]);
            return string;
        }
        String a2 = a();
        SpUtils.b(AppGlobalContext.a()).edit().putString("primaryKey", a2).apply();
        Logger.o("PrimaryKey", "primary key", new Object[0]);
        return a2;
    }
}
