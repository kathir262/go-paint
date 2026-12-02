package com.huawei.appgallery.markethomecountrysdk.a;

import android.content.Context;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;
import android.provider.Settings;
import android.util.Log;
import com.huawei.hmf.tasks.Task;
import com.huawei.hmf.tasks.TaskCompletionSource;
import com.huawei.hmf.tasks.Tasks;
import java.util.concurrent.Callable;

/* loaded from: classes.dex */
public class a {

    /* renamed from: com.huawei.appgallery.markethomecountrysdk.a.a$a, reason: collision with other inner class name */
    private static class CallableC0012a implements Callable<Void> {

        /* renamed from: a, reason: collision with root package name */
        private final Context f599a;

        /* renamed from: b, reason: collision with root package name */
        private final String f600b;

        /* renamed from: c, reason: collision with root package name */
        private final boolean f601c;

        /* renamed from: d, reason: collision with root package name */
        private final TaskCompletionSource<String> f602d;

        public CallableC0012a(TaskCompletionSource<String> taskCompletionSource, Context context, String str, boolean z) {
            this.f599a = context;
            this.f600b = str;
            this.f601c = z;
            this.f602d = taskCompletionSource;
        }

        @Override // java.util.concurrent.Callable
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public Void call() {
            if (this.f601c) {
                Log.i("HomeCountryImpl", "force homeCountry");
                com.huawei.appgallery.markethomecountrysdk.b.a.b.a.b(this.f602d, this.f599a, this.f600b);
                return null;
            }
            String h2 = com.huawei.appgallery.markethomecountrysdk.c.a.a(this.f599a).h();
            if (h2 != null) {
                Log.i("HomeCountryImpl", "homeCountry from cache");
                if (System.currentTimeMillis() - com.huawei.appgallery.markethomecountrysdk.c.a.a(this.f599a).i() < com.huawei.appgallery.markethomecountrysdk.c.a.a(this.f599a).d()) {
                    Log.i("HomeCountryImpl", "current homeCountry is valid");
                    this.f602d.c(h2);
                    return null;
                }
            }
            String e2 = a.e(this.f599a);
            if (e2 != null) {
                Log.i("HomeCountryImpl", "homeCountry from settings");
                a.d(this.f599a);
                com.huawei.appgallery.markethomecountrysdk.c.a.a(this.f599a).e(e2);
                this.f602d.c(e2);
                return null;
            }
            String f2 = com.huawei.appgallery.markethomecountrysdk.c.a.a(this.f599a).f();
            if (f2 != null) {
                Log.i("HomeCountryImpl", "homeCountry from sp");
                if (System.currentTimeMillis() - com.huawei.appgallery.markethomecountrysdk.c.a.a(this.f599a).g() < com.huawei.appgallery.markethomecountrysdk.c.a.a(this.f599a).d()) {
                    Log.i("HomeCountryImpl", "current homeCountry is valid");
                    this.f602d.c(f2);
                    return null;
                }
            }
            com.huawei.appgallery.markethomecountrysdk.b.a.b.a.b(this.f602d, this.f599a, this.f600b);
            return null;
        }
    }

    private static class b extends ContentObserver {

        /* renamed from: a, reason: collision with root package name */
        private final Context f603a;

        public b(Context context, Handler handler) {
            super(handler);
            this.f603a = context;
        }

        @Override // android.database.ContentObserver
        public void onChange(boolean z, Uri uri) {
            super.onChange(z, uri);
            Log.d("HomeCountryImpl", "homeCountry changed");
            if (uri.equals(Settings.Secure.getUriFor("appgallery_service_homecountry"))) {
                com.huawei.appgallery.markethomecountrysdk.c.a.a(this.f603a).e(a.e(this.f603a));
            }
        }
    }

    public static Task<String> a(Context context, String str, boolean z) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        if (context == null) {
            taskCompletionSource.setException(new Exception("context is null"));
        } else {
            Tasks.b(new CallableC0012a(taskCompletionSource, context, str, z));
        }
        return taskCompletionSource.b();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void d(Context context) {
        try {
            context.getContentResolver().registerContentObserver(Settings.Secure.getUriFor("appgallery_service_homecountry"), false, new b(context, null));
        } catch (Exception unused) {
            Log.e("HomeCountryImpl", "registerHomeCountryObserver exception");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String e(Context context) {
        try {
            return Settings.Secure.getString(context.getContentResolver(), "appgallery_service_homecountry");
        } catch (Exception unused) {
            Log.e("HomeCountryImpl", "getHomeCountryBySettings exception");
            return null;
        }
    }
}
