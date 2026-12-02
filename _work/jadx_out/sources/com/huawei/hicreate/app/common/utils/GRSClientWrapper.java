package com.huawei.hicreate.app.common.utils;

import com.huawei.hicreate.R;
import com.huawei.hicreate.app.about.utils.ProtocolUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import com.huawei.hms.framework.network.grs.GrsClient;

/* loaded from: classes.dex */
public class GRSClientWrapper {

    /* renamed from: a, reason: collision with root package name */
    private boolean f2285a = false;

    /* renamed from: b, reason: collision with root package name */
    private GrsClient f2286b;

    /* renamed from: c, reason: collision with root package name */
    private String f2287c;

    /* renamed from: d, reason: collision with root package name */
    private String f2288d;

    private static class Singleton {

        /* renamed from: a, reason: collision with root package name */
        private static final GRSClientWrapper f2289a = new GRSClientWrapper();

        private Singleton() {
        }
    }

    public static GRSClientWrapper e() {
        return Singleton.f2289a;
    }

    private boolean f() {
        GrsBaseInfo grsBaseInfo = new GrsBaseInfo();
        grsBaseInfo.setAppName("gopaint");
        grsBaseInfo.setSerCountry(ProtocolUtils.p());
        grsBaseInfo.setCountrySource("APP");
        try {
            this.f2286b = new GrsClient(AppGlobalContext.a(), grsBaseInfo);
            this.f2285a = true;
            return true;
        } catch (NullPointerException unused) {
            Logger.g("GRSClientWrapper", "null point error");
            return false;
        }
    }

    public String a(String str) {
        if (StringUtils.g(this.f2288d)) {
            String c2 = c(str);
            this.f2288d = c2;
            if (StringUtils.g(c2)) {
                this.f2288d = AppGlobalContext.a().getString(R.string.as_domain);
            }
        }
        return this.f2288d;
    }

    public String b(String str) {
        if (StringUtils.g(this.f2287c)) {
            String c2 = c(str);
            this.f2287c = c2;
            if (StringUtils.g(c2)) {
                this.f2287c = AppGlobalContext.a().getString(R.string.complain_domain);
            }
        }
        return this.f2287c;
    }

    public String c(String str) {
        if (this.f2285a || f()) {
            return this.f2286b.synGetGrsUrl("com.huawei.gopaint", str);
        }
        Logger.g("GRSClientWrapper", "Failed to init GRS!");
        return null;
    }

    public String d(String str, boolean z) {
        if (z) {
            this.f2285a = false;
        }
        return c(str);
    }
}
