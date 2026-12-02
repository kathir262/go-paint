package com.huawei.secure.android.common.activity.protect;

import android.app.ActivityManager;
import android.content.Intent;
import android.os.IBinder;
import android.os.Message;
import com.huawei.hiai.pdk.unifiedaccess.HttpConfig;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* loaded from: classes2.dex */
public class d implements IActivityProtect {

    /* renamed from: a, reason: collision with root package name */
    private static final String f15822a = "d";

    private void b(IBinder iBinder) throws Exception {
        Object invoke = ActivityManager.class.getDeclaredMethod("getService", new Class[0]).invoke(null, new Object[0]);
        Class<?> cls = invoke.getClass();
        Class<?> cls2 = Integer.TYPE;
        Method declaredMethod = cls.getDeclaredMethod("finishActivity", IBinder.class, cls2, Intent.class, cls2);
        declaredMethod.setAccessible(true);
        declaredMethod.invoke(invoke, iBinder, 0, null, 0);
    }

    @Override // com.huawei.secure.android.common.activity.protect.IActivityProtect
    public void a(Message message) {
        com.huawei.secure.android.common.activity.a.g(f15822a, "finishLaunchActivity: ");
        try {
            Object obj = message.obj;
            Field declaredField = obj.getClass().getDeclaredField(HttpConfig.ACCESS_TOKEN);
            declaredField.setAccessible(true);
            b((IBinder) declaredField.get(obj));
        } catch (Exception unused) {
            com.huawei.secure.android.common.activity.a.c(f15822a, "finishLaunchActivity exception ");
        }
    }
}
