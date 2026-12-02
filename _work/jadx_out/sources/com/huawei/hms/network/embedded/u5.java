package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.network.embedded.b6;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;

/* loaded from: classes2.dex */
public class u5 extends v5 {

    /* renamed from: h, reason: collision with root package name */
    public static final String f13528h = "HttpDetectQuery";

    /* renamed from: i, reason: collision with root package name */
    public static final String f13529i = "DETECT_APP_ID";

    /* renamed from: f, reason: collision with root package name */
    public String f13531f;

    /* renamed from: e, reason: collision with root package name */
    public String f13530e = "";

    /* renamed from: g, reason: collision with root package name */
    public Callable<d5> f13532g = new a();

    public class a implements Callable<d5> {
        public a() {
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // java.util.concurrent.Callable
        public d5 call() {
            return c6.a(ContextHolder.getAppContext(), u5.this.f13531f + b6.e.f11545a, u5.this.f13530e);
        }
    }

    public u5(ExecutorService executorService) {
        this.f13648b = executorService;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00b9, code lost:
    
        if (r2 == null) goto L24;
     */
    @Override // com.huawei.hms.network.embedded.v5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public com.huawei.hms.network.embedded.w5 b(com.huawei.hms.network.embedded.i5 r9) {
        /*
            r8 = this;
            java.lang.String r0 = "HttpDetectQuery"
            java.lang.String r1 = "the http detect is coming!"
            com.huawei.hms.framework.common.Logger.v(r0, r1)
            r1 = 1
            r9.b(r1)
            android.content.Context r2 = com.huawei.hms.framework.common.ContextHolder.getAppContext()
            java.lang.String r3 = "DETECT_APP_ID"
            java.lang.String r4 = ""
            java.lang.String r2 = com.huawei.hms.framework.common.PackageManagerCompat.getMetaDataFromApp(r2, r3, r4)
            r8.f13530e = r2
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            java.lang.String r3 = "the obtain appId is:"
            r2.append(r3)
            java.lang.String r3 = r8.f13530e
            r2.append(r3)
            java.lang.String r2 = r2.toString()
            com.huawei.hms.framework.common.Logger.v(r0, r2)
            java.lang.String r2 = r8.f13530e
            boolean r2 = android.text.TextUtils.isEmpty(r2)
            r3 = 0
            if (r2 == 0) goto L46
            r0 = 10030001(0x990bb1, float:1.4055025E-38)
            r9.a(r0)
            com.huawei.hms.network.embedded.w5 r9 = r8.f13647a
            r9.a(r3)
        L43:
            com.huawei.hms.network.embedded.w5 r8 = r8.f13647a
            return r8
        L46:
            android.content.Context r2 = com.huawei.hms.framework.common.ContextHolder.getResourceContext()
            java.lang.String r2 = com.huawei.hms.network.embedded.c6.a(r2)
            r8.f13531f = r2
            boolean r2 = android.text.TextUtils.isEmpty(r2)
            if (r2 == 0) goto L5d
            r0 = 10030002(0x990bb2, float:1.4055026E-38)
            r9.a(r0)
            goto L43
        L5d:
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            java.lang.String r4 = "the detectDomainName is :"
            r2.append(r4)
            java.lang.String r4 = r8.f13531f
            r2.append(r4)
            java.lang.String r2 = r2.toString()
            com.huawei.hms.framework.common.Logger.v(r0, r2)
            r2 = 0
            r4 = 10030000(0x990bb0, float:1.4055024E-38)
            java.util.concurrent.ExecutorService r5 = r8.f13648b     // Catch: java.lang.Throwable -> La0 java.util.concurrent.RejectedExecutionException -> La2 java.lang.Throwable -> Laf
            java.util.concurrent.Callable<com.huawei.hms.network.embedded.d5> r6 = r8.f13532g     // Catch: java.lang.Throwable -> La0 java.util.concurrent.RejectedExecutionException -> La2 java.lang.Throwable -> Laf
            java.util.concurrent.Future r2 = r5.submit(r6)     // Catch: java.lang.Throwable -> La0 java.util.concurrent.RejectedExecutionException -> La2 java.lang.Throwable -> Laf
            r5 = 5000(0x1388, double:2.4703E-320)
            java.util.concurrent.TimeUnit r7 = java.util.concurrent.TimeUnit.MILLISECONDS     // Catch: java.lang.Throwable -> La0 java.util.concurrent.RejectedExecutionException -> La2 java.lang.Throwable -> Laf
            java.lang.Object r5 = r2.get(r5, r7)     // Catch: java.lang.Throwable -> La0 java.util.concurrent.RejectedExecutionException -> La2 java.lang.Throwable -> Laf
            com.huawei.hms.network.embedded.d5 r5 = (com.huawei.hms.network.embedded.d5) r5     // Catch: java.lang.Throwable -> La0 java.util.concurrent.RejectedExecutionException -> La2 java.lang.Throwable -> Laf
            int r6 = r5.a()     // Catch: java.lang.Throwable -> La0 java.util.concurrent.RejectedExecutionException -> La2 java.lang.Throwable -> Laf
            r7 = 404(0x194, float:5.66E-43)
            if (r6 != r7) goto L96
            com.huawei.hms.network.embedded.w5 r6 = r8.f13647a     // Catch: java.lang.Throwable -> La0 java.util.concurrent.RejectedExecutionException -> La2 java.lang.Throwable -> Laf
            r6.a(r3)     // Catch: java.lang.Throwable -> La0 java.util.concurrent.RejectedExecutionException -> La2 java.lang.Throwable -> Laf
        L96:
            int r3 = r5.a()     // Catch: java.lang.Throwable -> La0 java.util.concurrent.RejectedExecutionException -> La2 java.lang.Throwable -> Laf
            java.lang.String r5 = r8.f13531f     // Catch: java.lang.Throwable -> La0 java.util.concurrent.RejectedExecutionException -> La2 java.lang.Throwable -> Laf
            r9.a(r3, r5)     // Catch: java.lang.Throwable -> La0 java.util.concurrent.RejectedExecutionException -> La2 java.lang.Throwable -> Laf
            goto Lbb
        La0:
            r8 = move-exception
            goto Lc1
        La2:
            java.lang.String r3 = "executorService submit is RejectedExecutionException"
            com.huawei.hms.framework.common.Logger.w(r0, r3)     // Catch: java.lang.Throwable -> La0
            java.lang.String r0 = r8.f13531f     // Catch: java.lang.Throwable -> La0
            r9.a(r4, r0)     // Catch: java.lang.Throwable -> La0
            if (r2 == 0) goto Lbe
            goto Lbb
        Laf:
            java.lang.String r3 = "the connect is overTime"
            com.huawei.hms.framework.common.Logger.w(r0, r3)     // Catch: java.lang.Throwable -> La0
            java.lang.String r0 = r8.f13531f     // Catch: java.lang.Throwable -> La0
            r9.a(r4, r0)     // Catch: java.lang.Throwable -> La0
            if (r2 == 0) goto Lbe
        Lbb:
            r2.cancel(r1)
        Lbe:
            com.huawei.hms.network.embedded.w5 r8 = r8.f13647a
            return r8
        Lc1:
            if (r2 == 0) goto Lc6
            r2.cancel(r1)
        Lc6:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.u5.b(com.huawei.hms.network.embedded.i5):com.huawei.hms.network.embedded.w5");
    }
}
