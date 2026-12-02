package com.huawei.hms.network.inner;

import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.EmuiUtil;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.network.grs.GrsApp;

/* loaded from: classes2.dex */
public class DomainManager {

    /* renamed from: a, reason: collision with root package name */
    public static final String f14162a = "DomainManager";

    /* renamed from: b, reason: collision with root package name */
    public static volatile DomainManager f14163b;

    public static DomainManager getInstance() {
        if (f14163b == null) {
            synchronized (DomainManager.class) {
                if (f14163b == null) {
                    f14163b = new DomainManager();
                }
            }
        }
        return f14163b;
    }

    public boolean isExcludePrefetch(String str) {
        return !isHwPhoneAndInChina() || isHaDomain(str);
    }

    public boolean isHaDomain(String str) {
        if (str == null) {
            return false;
        }
        if ((!str.contains("metrics") || !str.contains("dbankcloud")) && (!str.contains("metrics") || !str.contains("hicloud"))) {
            return false;
        }
        Logger.v(f14162a, "ha domain");
        return true;
    }

    public boolean isHwPhoneAndInChina() {
        if (!EmuiUtil.isHuaweiDevice() || !GrsApp.getInstance().getIssueCountryCode(ContextHolder.getAppContext()).equals("CN")) {
            return false;
        }
        Logger.v(f14162a, "huawei device and in china");
        return true;
    }
}
