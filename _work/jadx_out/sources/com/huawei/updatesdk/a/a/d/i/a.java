package com.huawei.updatesdk.a.a.d.i;

import android.car.Car;
import android.car.CarInfoManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.IBinder;

/* loaded from: classes3.dex */
public class a {

    /* renamed from: a, reason: collision with root package name */
    private static Car f18932a = null;

    /* renamed from: b, reason: collision with root package name */
    private static String f18933b = null;

    /* renamed from: c, reason: collision with root package name */
    private static String f18934c = null;

    /* renamed from: d, reason: collision with root package name */
    private static boolean f18935d = false;

    /* renamed from: com.huawei.updatesdk.a.a.d.i.a$a, reason: collision with other inner class name */
    static class ServiceConnectionC0057a implements ServiceConnection {
        ServiceConnectionC0057a() {
        }

        @Override // android.content.ServiceConnection
        public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            try {
                CarInfoManager carInfoManager = (CarInfoManager) a.f18932a.getCarManager("info");
                String unused = a.f18934c = carInfoManager.getManufacturer();
                String unused2 = a.f18933b = carInfoManager.getModel();
                com.huawei.updatesdk.a.a.a.b("CarInfoUtil", "car getManufacturer = " + a.f18934c + "  getModel = " + a.f18933b);
            } catch (Throwable th) {
                com.huawei.updatesdk.a.a.a.a("CarInfoUtil", "Car not connected in onServiceConnected" + th.getMessage());
            }
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName componentName) {
            com.huawei.updatesdk.a.a.a.b("CarInfoUtil", "onServiceDisconnected");
        }
    }

    private static void a(Context context) {
        if (context == null || f18935d) {
            return;
        }
        try {
            f18935d = true;
            Car createCar = Car.createCar(context.getApplicationContext(), new ServiceConnectionC0057a());
            f18932a = createCar;
            if (createCar != null) {
                createCar.connect();
            }
        } catch (Throwable th) {
            com.huawei.updatesdk.a.a.a.a("CarInfoUtil", "Car Service Connect Error" + th.getMessage());
        }
    }

    public static void b(Context context) {
        a(context);
    }

    public static String d() {
        return f18934c;
    }

    public static String e() {
        return f18933b;
    }
}
