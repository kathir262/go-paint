package com.huawei.hianalytics.framework;

import android.text.TextUtils;
import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hianalytics.core.storage.Event;
import com.huawei.hianalytics.core.storage.IStorageHandler;
import com.huawei.hianalytics.core.transport.TransportHandlerFactory;
import com.huawei.hianalytics.framework.config.ICollectorConfig;
import com.huawei.hianalytics.framework.config.IMandatoryParameters;
import com.huawei.secure.android.common.encrypt.utils.EncryptUtil;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: DebugReportTask.java */
/* loaded from: classes.dex */
public class g implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final byte[] f863a;

    /* renamed from: b, reason: collision with root package name */
    public final String f864b;

    /* renamed from: c, reason: collision with root package name */
    public final String f865c;

    /* renamed from: d, reason: collision with root package name */
    public final String f866d;

    /* renamed from: e, reason: collision with root package name */
    public final List<Event> f867e;

    /* renamed from: f, reason: collision with root package name */
    public boolean f868f;

    public g(byte[] bArr, String str, String str2, String str3, List<Event> list) {
        this.f864b = str;
        this.f866d = str2;
        this.f863a = bArr;
        this.f865c = str3;
        this.f867e = list;
    }

    public final String a(IMandatoryParameters iMandatoryParameters) {
        String debugModeUrl = iMandatoryParameters.getDebugModeUrl();
        if (TextUtils.isEmpty(debugModeUrl) || debugModeUrl.equals(".none.")) {
            HiLog.si("DebugReportTask", "Debug Mode Url is empty");
            return debugModeUrl;
        }
        String str = this.f866d;
        str.hashCode();
        return !str.equals("maint") ? !str.equals("oper") ? "{url}/common/hmshioperqrt".replace("{url}", debugModeUrl) : "{url}/common/hmshioperqrt".replace("{url}", debugModeUrl) : "{url}/common/hmshimaintqrt".replace("{url}", debugModeUrl);
    }

    @Override // java.lang.Runnable
    public void run() {
        List<Event> list;
        byte[] bArr = this.f863a;
        if (bArr == null || bArr.length == 0) {
            HiLog.sw("DebugReportTask", "Debug request body is empty, TAG: %s, TYPE: %s", this.f864b, this.f866d);
            return;
        }
        String str = this.f865c;
        d dVar = d.f841e;
        IMandatoryParameters iMandatoryParameters = dVar.f842a;
        if (TextUtils.isEmpty(a(iMandatoryParameters)) || a(iMandatoryParameters).equals(".none.")) {
            HiLog.sw("DebugReportTask", "Debug Mode No report address, TAG : %s, TYPE: %s.", this.f864b, this.f866d);
            return;
        }
        String a2 = a(iMandatoryParameters);
        ICollectorConfig a3 = dVar.a(this.f864b);
        ICollectorConfig a4 = dVar.a(this.f864b);
        String appVer = dVar.f842a.getAppVer();
        String model = dVar.f842a.getModel();
        HashMap hashMap = new HashMap();
        hashMap.put("x-hasdk-debug", "true");
        hashMap.put("App-Id", a4.getAppId());
        hashMap.put("App-Ver", appVer);
        hashMap.put("Sdk-Name", "hianalytics");
        hashMap.put("Sdk-Ver", "3.2.8.500");
        hashMap.put("Device-Type", model);
        hashMap.put("servicetag", this.f864b);
        HiLog.i("DebugReportTask", "Debug sendData RequestId : " + str + ", TAG : %s, TYPE: %s.", this.f864b, this.f866d);
        hashMap.put("Request-Id", str);
        Map<String, String> httpHeader = a3.getHttpHeader(this.f866d);
        if (httpHeader != null) {
            hashMap.putAll(httpHeader);
        }
        ICollectorConfig a5 = dVar.a(this.f864b);
        int httpCode = TransportHandlerFactory.create(a2, hashMap, bArr, a5 == null ? 1 : a5.getMetricPolicy(this.f866d)).execute().getHttpCode();
        try {
            if (httpCode == 200) {
                if (!this.f868f) {
                    IStorageHandler c2 = b.c(this.f864b);
                    if (c2 != null && (list = this.f867e) != null && list.size() > 0) {
                        HiLog.i("DebugReportTask", "Debug Mode storageHandler deleteEvents, TAG: " + this.f864b + ", TYPE: " + this.f866d);
                        c2.deleteEvents(this.f867e);
                        IMandatoryParameters iMandatoryParameters2 = dVar.f842a;
                        if (iMandatoryParameters2.isFlashKey() && c2.readEventsAllSize() == 0) {
                            iMandatoryParameters2.refreshKey(EncryptUtil.e(16), 1);
                            c2.deleteCommonHeaderExAll();
                        }
                    }
                    b.a(this.f864b).b(this.f866d);
                }
            } else if (!this.f868f) {
                b.a(this.f864b).a(this.f866d);
            }
        } finally {
            HiLog.si("DebugReportTask", "Debug events PostRequest sendevent TYPE: " + this.f866d + ", TAG: " + this.f864b + ", resultCode: " + httpCode + ", reqID: " + str);
        }
    }
}
