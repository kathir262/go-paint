package com.huawei.secure.android.common.activity.protect;

import android.annotation.SuppressLint;
import android.content.Intent;
import android.os.IBinder;
import android.os.Message;
import com.huawei.hiai.pdk.unifiedaccess.HttpConfig;
import java.lang.reflect.Field;

/* loaded from: classes2.dex */
public class a implements IActivityProtect {

    /* renamed from: a, reason: collision with root package name */
    private static final String f15819a = "a";

    @SuppressLint({"PrivateApi"})
    private void b(IBinder iBinder) throws Exception {
        Object invoke = Class.forName("android.app.ActivityManagerNative").getDeclaredMethod("getDefault", new Class[0]).invoke(null, new Object[0]);
        invoke.getClass().getDeclaredMethod("finishActivity", IBinder.class, Integer.TYPE, Intent.class).invoke(invoke, iBinder, 0, null);
    }

    @Override // com.huawei.secure.android.common.activity.protect.IActivityProtect
    public void a(Message message) {
        com.huawei.secure.android.common.activity.a.g(f15819a, "finishLaunchActivity: ");
        try {
            Object obj = message.obj;
            Field declaredField = obj.getClass().getDeclaredField(HttpConfig.ACCESS_TOKEN);
            declaredField.setAccessible(true);
            b((IBinder) declaredField.get(obj));
        } catch (Exception unused) {
            com.huawei.secure.android.common.activity.a.c(f15819a, "finishLaunchActivity exception ");
        }
    }
}
