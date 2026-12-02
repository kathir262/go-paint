package com.huawei.hms.network.ai;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.text.TextUtils;
import com.huawei.hms.framework.common.ContextCompat;
import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.NetworkUtil;
import com.huawei.hms.network.ComposedNetworkKit;
import com.huawei.hms.network.httpclient.util.PreConnectManager;
import com.huawei.hms.network.inner.api.NetworkKitInnerImpl;
import com.huawei.hms.network.inner.api.RequestContext;
import com.huawei.secure.android.common.intent.SafeBroadcastReceiver;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class c0 extends SafeBroadcastReceiver implements i {

    /* renamed from: j, reason: collision with root package name */
    public static final String f10894j = "EventModel";

    /* renamed from: c, reason: collision with root package name */
    public long f10897c;

    /* renamed from: d, reason: collision with root package name */
    public long f10898d;

    /* renamed from: a, reason: collision with root package name */
    public int f10895a = -1;

    /* renamed from: b, reason: collision with root package name */
    public boolean f10896b = true;

    /* renamed from: e, reason: collision with root package name */
    public long f10899e = 120000;

    /* renamed from: f, reason: collision with root package name */
    public long f10900f = 360000;

    /* renamed from: g, reason: collision with root package name */
    public List<String> f10901g = new ArrayList();

    /* renamed from: h, reason: collision with root package name */
    public boolean f10902h = false;

    /* renamed from: i, reason: collision with root package name */
    public boolean f10903i = false;

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (!ContextCompat.checkSelfPermission(ContextHolder.getAppContext(), "android.permission.ACCESS_NETWORK_STATE")) {
                Logger.d(c0.f10894j, "has no pomission to access network state");
                return;
            }
            c0.this.g();
            c0.this.f10897c = System.currentTimeMillis();
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (c0.this.h()) {
                return;
            }
            c0.this.f();
            c0.this.f10902h = true;
        }
    }

    public class c implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Context f10906a;

        /* renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Intent f10907b;

        public c(Context context, Intent intent) {
            this.f10906a = context;
            this.f10907b = intent;
        }

        @Override // java.lang.Runnable
        public void run() {
            c0.this.a(this.f10906a, this.f10907b);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void f() {
        ContextHolder.getAppContext().unregisterReceiver(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void g() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
        ContextHolder.getAppContext().registerReceiver(this, intentFilter);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean h() {
        return this.f10902h;
    }

    @Override // com.huawei.hms.network.ai.i
    public void a() {
        e.a().a(new a());
    }

    public synchronized void a(Context context, Intent intent) {
        if (intent.getAction().equals("android.net.conn.CONNECTIVITY_CHANGE")) {
            int primaryNetworkType = NetworkUtil.getPrimaryNetworkType(context);
            boolean isNetworkAvailable = NetworkUtil.isNetworkAvailable(context);
            if (this.f10896b) {
                this.f10895a = primaryNetworkType;
                this.f10896b = false;
                return;
            }
            int i2 = this.f10895a;
            if (i2 == primaryNetworkType) {
                return;
            }
            if (i2 == -1 || i2 == 0) {
                Logger.i(f10894j, "network recovery");
                if (System.currentTimeMillis() - this.f10897c < this.f10899e && isNetworkAvailable) {
                    e();
                }
                this.f10895a = primaryNetworkType;
            }
            d();
            ComposedNetworkKit.getInstance().evictAllConnections();
            if (isNetworkAvailable) {
                Logger.i(f10894j, "network type changed");
                e();
                this.f10895a = primaryNetworkType;
            } else {
                Logger.i(f10894j, "network disconnected");
                this.f10897c = System.currentTimeMillis();
                this.f10895a = primaryNetworkType;
            }
        }
    }

    @Override // com.huawei.hms.network.ai.i
    public void a(l lVar) {
        if (lVar != null) {
            this.f10898d = System.currentTimeMillis();
        }
    }

    @Override // com.huawei.hms.network.ai.i
    public void a(RequestContext requestContext) {
    }

    @Override // com.huawei.hms.network.ai.i
    public void b() {
        e.a().a(new b());
    }

    @Override // com.huawei.hms.network.ai.i
    public void c() {
        this.f10901g.clear();
        this.f10903i = true;
    }

    public void d() {
        this.f10901g = NetworkKitInnerImpl.getInstance().getHostsInConnectionPool();
    }

    public void e() {
        if (this.f10903i) {
            return;
        }
        if (System.currentTimeMillis() - this.f10898d > this.f10900f) {
            Logger.i(f10894j, "long time no request, no need to prefetch when network change");
        } else {
            Logger.i(f10894j, "prefetch size:" + this.f10901g.size());
            for (String str : this.f10901g) {
                if (!TextUtils.isEmpty(str)) {
                    Logger.d(f10894j, "prefetch domain : " + str);
                    PreConnectManager.getInstance().connect(str, new PreConnectManager.ConnectCallBack());
                }
            }
        }
        this.f10901g.clear();
    }

    @Override // com.huawei.secure.android.common.intent.SafeBroadcastReceiver
    public void onReceiveMsg(Context context, Intent intent) {
        e.a().b(new c(context, intent));
    }
}
