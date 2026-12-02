package com.huawei.hms.network.embedded;

import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class d3 {

    /* renamed from: a, reason: collision with root package name */
    public String f11737a;

    /* renamed from: b, reason: collision with root package name */
    public URL f11738b;

    /* renamed from: c, reason: collision with root package name */
    public MalformedURLException f11739c;

    /* renamed from: d, reason: collision with root package name */
    public List<String> f11740d = new ArrayList();

    public d3(String str) {
        a(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private com.huawei.hms.network.embedded.d3 a(java.lang.String r8) {
        /*
            r7 = this;
            java.lang.String r0 = "url == null"
            com.huawei.hms.framework.common.CheckParamUtils.checkNotNull(r8, r0)
            r2 = 1
            r3 = 0
            java.lang.String r4 = "ws:"
            r5 = 0
            r6 = 3
            r1 = r8
            boolean r0 = r1.regionMatches(r2, r3, r4, r5, r6)
            if (r0 == 0) goto L29
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            java.lang.String r1 = "http:"
            r0.append(r1)
            r1 = 3
        L1d:
            java.lang.String r8 = r8.substring(r1)
            r0.append(r8)
            java.lang.String r8 = r0.toString()
            goto L42
        L29:
            r1 = 1
            r2 = 0
            r4 = 0
            r5 = 4
            java.lang.String r3 = "wss:"
            r0 = r8
            boolean r0 = r0.regionMatches(r1, r2, r3, r4, r5)
            if (r0 == 0) goto L42
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            java.lang.String r1 = "https:"
            r0.append(r1)
            r1 = 4
            goto L1d
        L42:
            boolean r0 = com.huawei.hms.network.base.util.HttpUtils.isHttpOrGrsUrl(r8)
            if (r0 == 0) goto L5c
            r7.f11737a = r8
            boolean r0 = com.huawei.hms.network.base.util.HttpUtils.isHttpUrl(r8)
            if (r0 == 0) goto L5b
            java.net.URL r0 = new java.net.URL     // Catch: java.net.MalformedURLException -> L58
            r0.<init>(r8)     // Catch: java.net.MalformedURLException -> L58
            r7.f11738b = r0     // Catch: java.net.MalformedURLException -> L58
            goto L5b
        L58:
            r8 = move-exception
            r7.f11739c = r8
        L5b:
            return r7
        L5c:
            java.lang.IllegalArgumentException r7 = new java.lang.IllegalArgumentException
            java.lang.String r8 = "url not valid must be http://;https://;grs://"
            r7.<init>(r8)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.d3.a(java.lang.String):com.huawei.hms.network.embedded.d3");
    }

    public d3 addIp(String str) {
        this.f11740d.add(str);
        return this;
    }

    public String getHost() {
        URL url = this.f11738b;
        return url == null ? "" : url.getHost();
    }

    public List<String> getIps() {
        return this.f11740d;
    }

    public int getPort() {
        URL url = this.f11738b;
        if (url == null) {
            return -1;
        }
        return url.getPort();
    }

    public URL getURL() throws MalformedURLException {
        URL url = this.f11738b;
        if (url != null) {
            return url;
        }
        throw this.f11739c;
    }

    public String getUrl() {
        return this.f11737a;
    }

    public d3 setIps(List<String> list) {
        this.f11740d = list;
        return this;
    }

    public String toString() {
        return super.toString();
    }
}
