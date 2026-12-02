package com.huawei.hms.framework.network.grs;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.huawei.hms.framework.common.ExecutorsUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.framework.network.grs.g.g;
import com.huawei.hms.framework.network.grs.g.h;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* loaded from: classes2.dex */
public class c {

    /* renamed from: i, reason: collision with root package name */
    private static final String f10304i = "c";

    /* renamed from: j, reason: collision with root package name */
    private static final ExecutorService f10305j = ExecutorsUtils.newSingleThreadExecutor("GrsInit");

    /* renamed from: k, reason: collision with root package name */
    private static long f10306k = 0;

    /* renamed from: a, reason: collision with root package name */
    private GrsBaseInfo f10307a;

    /* renamed from: b, reason: collision with root package name */
    private Context f10308b;

    /* renamed from: c, reason: collision with root package name */
    private g f10309c;

    /* renamed from: d, reason: collision with root package name */
    private com.huawei.hms.framework.network.grs.e.a f10310d;

    /* renamed from: e, reason: collision with root package name */
    private com.huawei.hms.framework.network.grs.e.c f10311e;

    /* renamed from: f, reason: collision with root package name */
    private com.huawei.hms.framework.network.grs.e.c f10312f;

    /* renamed from: g, reason: collision with root package name */
    private com.huawei.hms.framework.network.grs.a f10313g;

    /* renamed from: h, reason: collision with root package name */
    private FutureTask<Boolean> f10314h;

    class a implements Callable<Boolean> {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Context f10315a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ GrsBaseInfo f10316b;

        /* renamed from: com.huawei.hms.framework.network.grs.c$a$a, reason: collision with other inner class name */
        class RunnableC0022a implements Runnable {

            /* renamed from: a, reason: collision with root package name */
            final /* synthetic */ com.huawei.hms.framework.network.grs.f.b f10318a;

            /* renamed from: b, reason: collision with root package name */
            final /* synthetic */ com.huawei.hms.framework.network.grs.e.c f10319b;

            RunnableC0022a(com.huawei.hms.framework.network.grs.f.b bVar, com.huawei.hms.framework.network.grs.e.c cVar) {
                this.f10318a = bVar;
                this.f10319b = cVar;
            }

            @Override // java.lang.Runnable
            public void run() {
                this.f10318a.a(a.this.f10315a.getPackageName(), this.f10319b);
            }
        }

        a(Context context, GrsBaseInfo grsBaseInfo) {
            this.f10315a = context;
            this.f10316b = grsBaseInfo;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // java.util.concurrent.Callable
        public Boolean call() {
            c.this.f10309c = new g();
            c.this.f10311e = new com.huawei.hms.framework.network.grs.e.c(this.f10315a, GrsApp.getInstance().getBrand("_") + "share_pre_grs_conf_");
            c.this.f10312f = new com.huawei.hms.framework.network.grs.e.c(this.f10315a, GrsApp.getInstance().getBrand("_") + "share_pre_grs_services_");
            c cVar = c.this;
            cVar.f10310d = new com.huawei.hms.framework.network.grs.e.a(cVar.f10311e, c.this.f10312f, c.this.f10309c);
            c cVar2 = c.this;
            cVar2.f10313g = new com.huawei.hms.framework.network.grs.a(cVar2.f10307a, c.this.f10310d, c.this.f10309c, c.this.f10312f);
            if (com.huawei.hms.framework.network.grs.f.b.a(this.f10315a.getPackageName()) == null) {
                com.huawei.hms.framework.network.grs.e.c cVar3 = new com.huawei.hms.framework.network.grs.e.c(this.f10315a, GrsApp.getInstance().getBrand("_") + "share_pre_grs_local_conf_");
                String a2 = cVar3.a(this.f10315a.getPackageName() + "#localConfig", "");
                if (TextUtils.isEmpty(a2) || !new com.huawei.hms.framework.network.grs.f.b().a(this.f10315a, a2)) {
                    c.f10305j.execute(new RunnableC0022a(new com.huawei.hms.framework.network.grs.f.b(this.f10315a, true), cVar3));
                }
            }
            String c2 = new com.huawei.hms.framework.network.grs.g.j.c(this.f10316b, this.f10315a).c();
            Logger.v(c.f10304i, "scan serviceSet is: " + c2);
            String a3 = c.this.f10312f.a("services", "");
            String a4 = h.a(a3, c2);
            if (!TextUtils.isEmpty(a4)) {
                c.this.f10312f.b("services", a4);
                Logger.i(c.f10304i, "postList is:" + StringUtils.anonymizeMessage(a4));
                Logger.d(c.f10304i, "currentServices:" + StringUtils.anonymizeMessage(a3));
                if (!a4.equals(a3)) {
                    c.this.f10309c.a(c.this.f10307a.getGrsParasKey(true, true, this.f10315a));
                    c.this.f10309c.a(new com.huawei.hms.framework.network.grs.g.j.c(this.f10316b, this.f10315a), null, null, c.this.f10312f, c.this.f10307a.getQueryTimeout());
                }
            }
            long elapsedRealtime = SystemClock.elapsedRealtime() - c.f10306k;
            if (c.f10306k == 0 || TimeUnit.MILLISECONDS.toHours(elapsedRealtime) > 24) {
                Logger.i(c.f10304i, "Try to clear unUsed sp data.");
                long unused = c.f10306k = SystemClock.elapsedRealtime();
                c cVar4 = c.this;
                cVar4.a(cVar4.f10311e.a());
            }
            c.this.f10310d.b(this.f10316b, this.f10315a);
            return Boolean.TRUE;
        }
    }

    c(Context context, GrsBaseInfo grsBaseInfo) {
        this.f10314h = null;
        this.f10308b = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        a(grsBaseInfo);
        GrsBaseInfo grsBaseInfo2 = this.f10307a;
        FutureTask<Boolean> futureTask = new FutureTask<>(new a(this.f10308b, grsBaseInfo2));
        this.f10314h = futureTask;
        f10305j.execute(futureTask);
        Logger.i(f10304i, "GrsClient Instance is init, GRS SDK version: %s, GrsBaseInfoParam: app_name=%s, reg_country=%s, ser_country=%s, issue_country=%s ,queryTimeout=%d", com.huawei.hms.framework.network.grs.h.a.a(), grsBaseInfo2.getAppName(), grsBaseInfo.getRegCountry(), grsBaseInfo.getSerCountry(), grsBaseInfo.getIssueCountry(), Integer.valueOf(grsBaseInfo.getQueryTimeout()));
    }

    c(GrsBaseInfo grsBaseInfo) {
        this.f10314h = null;
        a(grsBaseInfo);
    }

    private void a(GrsBaseInfo grsBaseInfo) {
        try {
            this.f10307a = grsBaseInfo.m80clone();
        } catch (CloneNotSupportedException e2) {
            Logger.w(f10304i, "GrsClient catch CloneNotSupportedException", e2);
            this.f10307a = grsBaseInfo.copy();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Map<String, ?> map) {
        if (map == null || map.isEmpty()) {
            Logger.v(f10304i, "sp's content is empty.");
            return;
        }
        Set<String> keySet = map.keySet();
        for (String str : keySet) {
            if (str.endsWith(this.f10308b.getPackageName() + "time")) {
                String a2 = this.f10311e.a(str, "");
                long j2 = 0;
                if (!TextUtils.isEmpty(a2) && a2.matches("\\d+")) {
                    try {
                        j2 = Long.parseLong(a2);
                    } catch (NumberFormatException e2) {
                        Logger.w(f10304i, "convert expire time from String to Long catch NumberFormatException.", e2);
                    }
                }
                String substring = str.substring(0, str.length() - 4);
                String str2 = substring + "ETag";
                if (!b(j2) || !keySet.contains(substring) || !keySet.contains(str2)) {
                    Logger.i(f10304i, "init interface auto clear some invalid sp's data: " + str);
                    this.f10311e.a(substring);
                    this.f10311e.a(str);
                    this.f10311e.a(str2);
                }
            }
        }
    }

    private boolean b(long j2) {
        return System.currentTimeMillis() - j2 <= 604800000;
    }

    private boolean f() {
        String str;
        String str2;
        FutureTask<Boolean> futureTask = this.f10314h;
        if (futureTask == null) {
            return false;
        }
        try {
            return futureTask.get(8L, TimeUnit.SECONDS).booleanValue();
        } catch (InterruptedException e2) {
            e = e2;
            str = f10304i;
            str2 = "init compute task interrupted.";
            Logger.w(str, str2, e);
            return false;
        } catch (CancellationException unused) {
            Logger.i(f10304i, "init compute task canceled.");
            return false;
        } catch (ExecutionException e3) {
            e = e3;
            str = f10304i;
            str2 = "init compute task failed.";
            Logger.w(str, str2, e);
            return false;
        } catch (TimeoutException unused2) {
            Logger.w(f10304i, "init compute task timed out");
            return false;
        } catch (Exception e4) {
            e = e4;
            str = f10304i;
            str2 = "init compute task occur unknown Exception";
            Logger.w(str, str2, e);
            return false;
        }
    }

    String a(String str, String str2, int i2) {
        if (this.f10307a == null || str == null || str2 == null) {
            Logger.w(f10304i, "invalid para!");
            return null;
        }
        if (f()) {
            return this.f10313g.a(str, str2, this.f10308b, i2);
        }
        return null;
    }

    Map<String, String> a(String str, int i2) {
        if (this.f10307a != null && str != null) {
            return f() ? this.f10313g.a(str, this.f10308b, i2) : new HashMap();
        }
        Logger.w(f10304i, "invalid para!");
        return new HashMap();
    }

    void a() {
        if (f()) {
            String grsParasKey = this.f10307a.getGrsParasKey(true, true, this.f10308b);
            this.f10311e.a(grsParasKey);
            this.f10311e.a(grsParasKey + "time");
            this.f10311e.a(grsParasKey + "ETag");
            this.f10309c.a(grsParasKey);
        }
    }

    void a(String str, IQueryUrlsCallBack iQueryUrlsCallBack, int i2) {
        if (iQueryUrlsCallBack == null) {
            Logger.w(f10304i, "IQueryUrlsCallBack is must not null for process continue.");
            return;
        }
        if (this.f10307a == null || str == null) {
            iQueryUrlsCallBack.onCallBackFail(-6);
        } else if (f()) {
            this.f10313g.a(str, iQueryUrlsCallBack, this.f10308b, i2);
        } else {
            Logger.i(f10304i, "grs init task has not completed.");
            iQueryUrlsCallBack.onCallBackFail(-7);
        }
    }

    void a(String str, String str2, IQueryUrlCallBack iQueryUrlCallBack, int i2) {
        if (iQueryUrlCallBack == null) {
            Logger.w(f10304i, "IQueryUrlCallBack is must not null for process continue.");
            return;
        }
        if (this.f10307a == null || str == null || str2 == null) {
            iQueryUrlCallBack.onCallBackFail(-6);
        } else if (f()) {
            this.f10313g.a(str, str2, iQueryUrlCallBack, this.f10308b, i2);
        } else {
            Logger.i(f10304i, "grs init task has not completed.");
            iQueryUrlCallBack.onCallBackFail(-7);
        }
    }

    boolean a(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && c.class == obj.getClass() && (obj instanceof c)) {
            return this.f10307a.compare(((c) obj).f10307a);
        }
        return false;
    }

    boolean b() {
        GrsBaseInfo grsBaseInfo;
        Context context;
        if (!f() || (grsBaseInfo = this.f10307a) == null || (context = this.f10308b) == null) {
            return false;
        }
        this.f10310d.a(grsBaseInfo, context);
        return true;
    }
}
