package com.huawei.hms.network.embedded;

import android.content.Context;
import android.text.TextUtils;
import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.NetworkUtil;
import com.huawei.hms.framework.common.hianalytics.LinkedHashMapPack;
import com.huawei.hms.network.httpclient.Interceptor;
import com.huawei.hms.network.httpclient.Response;
import com.huawei.hms.network.httpclient.ResponseBody;
import com.huawei.hms.network.httpclient.Submit;
import com.huawei.hms.network.netdiag.tools.NetDetectAndPolicy;
import java.io.IOException;
import java.net.InetAddress;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class q4 extends p4 {

    /* renamed from: i, reason: collision with root package name */
    public static final String f12935i = "NetDiagManagerImpl";

    /* renamed from: e, reason: collision with root package name */
    public boolean f12936e;

    /* renamed from: f, reason: collision with root package name */
    public l5 f12937f;

    /* renamed from: g, reason: collision with root package name */
    public NetDetectAndPolicy f12938g;

    /* renamed from: h, reason: collision with root package name */
    public AtomicBoolean f12939h = new AtomicBoolean(false);

    public q4() {
        l5 l5Var = new l5();
        this.f12937f = l5Var;
        this.f12938g = new NetDetectAndPolicy(l5Var);
    }

    @Override // com.huawei.hms.network.embedded.p4
    public LinkedHashMapPack a(String str) {
        return new LinkedHashMapPack();
    }

    @Override // com.huawei.hms.network.embedded.p4
    public n5 a(String str, List<InetAddress> list) {
        String str2;
        if (TextUtils.isEmpty(str) || list == null || list.isEmpty()) {
            str2 = "domain or addressList is empty";
        } else {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject = new JSONObject().put("enable_site_detect", true);
            } catch (JSONException e2) {
                Logger.w(f12935i, "recordMap fail to put: ", e2);
            }
            try {
                Submit<ResponseBody> newSubmit = p4.e().newSubmit(p4.e().newRequest().url("https://" + str).method("GET").tag(list).options(jSONObject.toString()).build());
                Response<ResponseBody> execute = newSubmit.execute();
                if (execute == null) {
                    Logger.w(f12935i, "Connect detect response is null");
                    return null;
                }
                Logger.i(f12935i, "Site detect domain %s status is %d ", str, Integer.valueOf(execute.getCode()));
                return new n5(newSubmit.getRequestFinishedInfo());
            } catch (IOException unused) {
                str2 = "Connect detect failed";
            }
        }
        Logger.w(f12935i, str2);
        return null;
    }

    @Override // com.huawei.hms.network.embedded.p4
    public t5 a(boolean z) {
        return r5.a().a(z);
    }

    @Override // com.huawei.hms.network.embedded.p4
    public z4 a(long j2, long j3) {
        return this.f12939h.get() ? this.f12938g.netDetDiagInfo(j2, j3) : new a5();
    }

    @Override // com.huawei.hms.network.embedded.p4
    public void a(Context context) {
        if (context == null) {
            Logger.w(f12935i, "context == null");
        } else if (this.f12939h.compareAndSet(false, true)) {
            l4.b().a(new m5(this.f12937f));
        }
    }

    @Override // com.huawei.hms.network.embedded.p4
    public void a(Interceptor.Chain chain) {
        o5.c().a(chain);
    }

    @Override // com.huawei.hms.network.embedded.p4
    public boolean a() {
        if (this.f12939h.get()) {
            return this.f12938g.executeDetectPolicy();
        }
        return false;
    }

    @Override // com.huawei.hms.network.embedded.p4
    public String b() {
        return o5.c().a();
    }

    @Override // com.huawei.hms.network.embedded.p4
    public void b(boolean z) {
        this.f12936e = z;
    }

    @Override // com.huawei.hms.network.embedded.p4
    public boolean b(long j2, long j3) {
        return this.f12938g.networkUnavailable(j2, j3);
    }

    @Override // com.huawei.hms.network.embedded.p4
    public Map<String, Integer> c() {
        return NetworkUtil.getLteSignalInfo(ContextHolder.getResourceContext());
    }

    @Override // com.huawei.hms.network.embedded.p4
    public void c(boolean z) {
        if (!this.f12939h.get()) {
            Logger.w(f12935i, "stop has error! pls check init is ok?");
            return;
        }
        this.f12937f.a();
        if (this.f12936e) {
            this.f12938g.executeDetectPolicy(Boolean.valueOf(z));
        }
    }

    @Override // com.huawei.hms.network.embedded.p4
    public void d() {
        if (this.f12939h.get()) {
            this.f12937f.a();
        } else {
            Logger.w(f12935i, "start has error! pls check init is ok?");
        }
    }
}
