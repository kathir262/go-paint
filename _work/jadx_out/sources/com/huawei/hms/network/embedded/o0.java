package com.huawei.hms.network.embedded;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.text.TextUtils;
import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.NetworkUtil;
import com.huawei.hms.networkkit.embedded.R;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class o0 {

    /* renamed from: e, reason: collision with root package name */
    public static final String f12690e = "HttpDnsHelper";

    /* renamed from: f, reason: collision with root package name */
    public static final String f12691f = "httpdns_serviceId";

    /* renamed from: a, reason: collision with root package name */
    public String f12692a;

    /* renamed from: b, reason: collision with root package name */
    public String f12693b;

    /* renamed from: c, reason: collision with root package name */
    public String f12694c;

    /* renamed from: d, reason: collision with root package name */
    public List<String> f12695d;

    public static class b {

        /* renamed from: a, reason: collision with root package name */
        public static final o0 f12696a = new o0();
    }

    public o0() {
    }

    public static o0 e() {
        return b.f12696a;
    }

    public synchronized List<String> a() {
        if (this.f12695d == null) {
            this.f12695d = new ArrayList();
            for (String str : ContextHolder.getResourceContext().getResources().getStringArray(R.array.networkkit_httpdns_anycastip_array)) {
                this.f12695d.add(str);
            }
            if (this.f12695d.isEmpty()) {
                Logger.w(f12690e, "current anyCastIps have not configured yet!");
            }
        }
        return this.f12695d;
    }

    public String b() {
        if (TextUtils.isEmpty(this.f12693b)) {
            this.f12693b = NetworkUtil.getHost(c());
        }
        return this.f12693b;
    }

    public String c() {
        if (TextUtils.isEmpty(this.f12692a)) {
            this.f12692a = ContextHolder.getResourceContext().getString(R.string.networkkit_httpdns_domain);
        }
        return this.f12692a;
    }

    public String d() {
        if (!TextUtils.isEmpty(this.f12694c)) {
            return this.f12694c;
        }
        ApplicationInfo applicationInfo = null;
        try {
            applicationInfo = ContextHolder.getAppContext().getPackageManager().getApplicationInfo(ContextHolder.getAppContext().getPackageName(), 128);
        } catch (PackageManager.NameNotFoundException | RuntimeException e2) {
            Logger.w(f12690e, "NameNotFoundException: ", e2);
        }
        if (applicationInfo == null) {
            Logger.w(f12690e, "appInfo == null ");
            return "";
        }
        Object obj = applicationInfo.metaData.get(f12691f);
        if (obj == null) {
            return "";
        }
        this.f12694c = obj.toString();
        Logger.v(f12690e, "get serviceId form metaData：" + this.f12694c);
        return this.f12694c;
    }
}
