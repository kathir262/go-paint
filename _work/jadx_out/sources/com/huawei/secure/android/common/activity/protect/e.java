package com.huawei.secure.android.common.activity.protect;

import android.app.ActivityManager;
import android.app.servertransaction.ClientTransaction;
import android.content.Intent;
import android.os.IBinder;
import android.os.Message;
import java.lang.reflect.Method;

/* loaded from: classes2.dex */
public class e implements IActivityProtect {

    /* renamed from: a, reason: collision with root package name */
    private static final String f15823a = "e";

    private void b(IBinder iBinder) throws Exception {
        Object invoke = ActivityManager.class.getDeclaredMethod("getService", new Class[0]).invoke(null, new Object[0]);
        Class<?> cls = invoke.getClass();
        Class<?> cls2 = Integer.TYPE;
        Method declaredMethod = cls.getDeclaredMethod("finishActivity", IBinder.class, cls2, Intent.class, cls2);
        declaredMethod.setAccessible(true);
        declaredMethod.invoke(invoke, iBinder, 0, null, 0);
    }

    private void c(Message message) throws Throwable {
        b(((ClientTransaction) message.obj).getActivityToken());
    }

    private void d(Message message) throws Throwable {
        Object obj = message.obj;
        b((IBinder) obj.getClass().getDeclaredMethod("getActivityToken", new Class[0]).invoke(obj, new Object[0]));
    }

    private void e(Message message) throws Throwable {
        Object obj = message.obj;
        b((IBinder) obj.getClass().getDeclaredField("mActivityToken").get(obj));
    }

    @Override // com.huawei.secure.android.common.activity.protect.IActivityProtect
    public void a(Message message) {
        com.huawei.secure.android.common.activity.a.g(f15823a, "finishLaunchActivity: ");
        try {
            c(message);
        } catch (Throwable unused) {
            com.huawei.secure.android.common.activity.a.c(f15823a, "finishLaunchActivity1 exception ");
            try {
                d(message);
            } catch (Throwable unused2) {
                com.huawei.secure.android.common.activity.a.c(f15823a, "finishLaunchActivity2 exception ");
                try {
                    e(message);
                } catch (Throwable unused3) {
                    com.huawei.secure.android.common.activity.a.c(f15823a, "finishLaunchActivity3 exception ");
                }
            }
        }
    }
}
