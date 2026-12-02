package com.huawei.hms.network.embedded;

import android.text.TextUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.network.inner.api.NetworkKitInnerImpl;
import com.huawei.hms.network.inner.api.NetworkService;
import com.huawei.hms.network.inner.api.PolicyNetworkService;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class n4 {

    /* renamed from: c, reason: collision with root package name */
    public static final String f12665c = "ServicePolicyExecutor";

    /* renamed from: a, reason: collision with root package name */
    public JSONObject f12666a;

    /* renamed from: b, reason: collision with root package name */
    public PolicyNetworkService f12667b;

    public n4(String str) {
        c(str);
    }

    private void c(String str) {
        try {
            this.f12666a = TextUtils.isEmpty(str) ? new JSONObject() : new JSONObject(str);
        } catch (JSONException unused) {
            this.f12666a = new JSONObject();
            Logger.w(f12665c, "call method NetworkServiceManager init set options occur JSONException");
        }
    }

    public Boolean a(String str) {
        try {
            if (this.f12666a.has(str)) {
                return Boolean.valueOf(this.f12666a.getBoolean(str));
            }
        } catch (JSONException unused) {
        }
        return null;
    }

    public void a() {
        PolicyNetworkService policyNetworkService = NetworkKitInnerImpl.getInstance().getPolicyNetworkService(NetworkService.Constants.CONFIG_SERVICE);
        this.f12667b = policyNetworkService;
        if (policyNetworkService == null) {
            throw new IllegalStateException("configPolicyService is error");
        }
    }

    public boolean b(String str) {
        try {
            return this.f12666a.has(str) ? this.f12666a.getBoolean(str) : StringUtils.stringToBoolean(this.f12667b.getConfigValue(str), false);
        } catch (JSONException unused) {
            return StringUtils.stringToBoolean(this.f12667b.getConfigValue(str), false);
        }
    }
}
