package com.huawei.hms.network.embedded;

import android.content.Context;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Process;
import com.huawei.hms.framework.common.ExecutorsUtils;
import com.huawei.hms.framework.common.Logger;

/* loaded from: classes2.dex */
public class u3 {

    /* renamed from: d, reason: collision with root package name */
    public static final String f13501d = "SceneHelper";

    /* renamed from: e, reason: collision with root package name */
    public static final int f13502e = 0;

    /* renamed from: f, reason: collision with root package name */
    public static final int f13503f = 1;

    /* renamed from: g, reason: collision with root package name */
    public static final int f13504g = 2;

    /* renamed from: h, reason: collision with root package name */
    public static final int f13505h = 3;

    /* renamed from: i, reason: collision with root package name */
    public static final String f13506i = "metro";

    /* renamed from: j, reason: collision with root package name */
    public static final String f13507j = "railway";

    /* renamed from: k, reason: collision with root package name */
    public static final String f13508k = "airport";

    /* renamed from: l, reason: collision with root package name */
    public static final String f13509l = "RegisterScene";

    /* renamed from: m, reason: collision with root package name */
    public static final String f13510m = "pid";

    /* renamed from: n, reason: collision with root package name */
    public static final String f13511n = "uid";

    /* renamed from: o, reason: collision with root package name */
    public static final String f13512o = "packageName";

    /* renamed from: p, reason: collision with root package name */
    public static final String f13513p = "hms_cp_bundle_key";

    /* renamed from: q, reason: collision with root package name */
    public static final String f13514q = "content://com.huawei.hms.contentprovider/com.huawei.hms.wireless/qoe";

    /* renamed from: r, reason: collision with root package name */
    public static final Uri f13515r = Uri.parse("content://com.huawei.hms.contentprovider/com.huawei.hms.wireless/observe_metro");

    /* renamed from: s, reason: collision with root package name */
    public static final Uri f13516s = Uri.parse(r5.f13112i);

    /* renamed from: t, reason: collision with root package name */
    public static final String f13517t = "RegisterWeakSignal";

    /* renamed from: u, reason: collision with root package name */
    public static final String f13518u = "QueryMetroInfo";

    /* renamed from: v, reason: collision with root package name */
    public static volatile u3 f13519v;

    /* renamed from: a, reason: collision with root package name */
    public Context f13520a;

    /* renamed from: b, reason: collision with root package name */
    public a f13521b = null;

    /* renamed from: c, reason: collision with root package name */
    public String f13522c;

    public class a extends ContentObserver {

        /* renamed from: a, reason: collision with root package name */
        public Context f13523a;

        public a(Handler handler, Context context) {
            super(handler);
            this.f13523a = context;
        }

        @Override // android.database.ContentObserver
        public void onChange(boolean z) {
            Logger.v(u3.f13501d, "scenne change");
            u3.this.a(this.f13523a);
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            Bundle bundle = new Bundle();
            bundle.putString(u3.f13513p, u3.f13514q);
            try {
                Bundle call = u3.this.f13520a.getContentResolver().call(u3.f13516s, u3.f13517t, u3.this.f13520a.getPackageName(), bundle);
                if (call == null) {
                    Logger.i(u3.f13501d, "register scene bundle is null");
                } else {
                    Logger.v(u3.f13501d, "register scene bundle not null");
                    for (String str : call.keySet()) {
                        Logger.v(u3.f13501d, "key:" + str + " value:" + call.getInt(str));
                    }
                }
                u3 u3Var = u3.this;
                u3Var.f13521b = u3Var.new a(null, u3Var.f13520a);
                u3.this.f13520a.getContentResolver().registerContentObserver(u3.f13515r, true, u3.this.f13521b);
                Logger.i(u3.f13501d, "register scene callback success");
                u3 u3Var2 = u3.this;
                u3Var2.a(u3Var2.f13520a);
            } catch (Exception e2) {
                Logger.i(u3.f13501d, "register scene callback fail");
                Logger.v(u3.f13501d, "register scene callback fail:" + e2.getMessage());
            }
        }
    }

    private String a(int i2) {
        return i2 != 1 ? i2 != 2 ? i2 != 3 ? "" : f13508k : f13507j : f13506i;
    }

    private String a(Bundle bundle) {
        if (bundle == null) {
            Logger.i(f13501d, "update scene bundle is null");
            return "";
        }
        Object obj = bundle.get("Scene");
        if (obj == null) {
            return "";
        }
        int parseInt = Integer.parseInt(obj.toString());
        Logger.v(f13501d, "getSceneFromBundle scene:" + parseInt);
        return a(parseInt);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Context context) {
        try {
            Bundle bundle = new Bundle();
            bundle.putString(f13513p, f13514q);
            bundle.putInt(f13510m, Process.myPid());
            bundle.putInt("uid", Process.myUid());
            bundle.putString("packageName", this.f13520a.getPackageName());
            this.f13522c = a(context.getContentResolver().call(f13516s, f13518u, this.f13520a.getPackageName(), bundle));
        } catch (Exception unused) {
            Logger.e(f13501d, "providerCallToGetScene meet exception");
            this.f13522c = null;
        }
        Logger.i(f13501d, "scene: " + this.f13522c);
    }

    public static u3 getInstance() {
        if (f13519v == null) {
            synchronized (u3.class) {
                if (f13519v == null) {
                    f13519v = new u3();
                }
            }
        }
        return f13519v;
    }

    public String getScene() {
        return this.f13522c;
    }

    public void registerSceneChangeListener(Context context) {
        this.f13520a = context;
        ExecutorsUtils.newThread(new b(), f13509l).start();
    }
}
