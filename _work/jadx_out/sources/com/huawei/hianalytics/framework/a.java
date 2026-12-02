package com.huawei.hianalytics.framework;

import android.text.TextUtils;
import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hianalytics.core.storage.IStorageHandler;
import com.huawei.hianalytics.framework.config.ICallback;
import com.huawei.hianalytics.framework.datahandler.ReportTask;
import com.huawei.hianalytics.framework.policy.IStoragePolicy;
import com.huawei.hianalytics.framework.threadpool.TaskThread;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: HAFrameworkInstanceImpl.java */
/* loaded from: classes.dex */
public class a implements HAFrameworkInstance {

    /* renamed from: a, reason: collision with root package name */
    public final String f839a;

    public a(String str) {
        this.f839a = str;
    }

    @Override // com.huawei.hianalytics.framework.HAFrameworkInstance
    public void clearCacheDataAll() {
        t a2 = t.a();
        String str = this.f839a;
        synchronized (a2) {
            try {
                IStorageHandler c2 = b.c(str);
                if (c2 != null) {
                    c2.deleteByTag(str);
                }
            } catch (Exception unused) {
                HiLog.e("HiAnalyticsEventServer", "clearCacheDataByTag Exception");
            }
        }
    }

    @Override // com.huawei.hianalytics.framework.HAFrameworkInstance
    public void clearCacheDataByTag() {
        t a2 = t.a();
        String str = this.f839a;
        synchronized (a2) {
            try {
                IStorageHandler c2 = b.c(str);
                if (c2 != null) {
                    c2.deleteByTag(str);
                }
            } catch (Exception unused) {
                HiLog.e("HiAnalyticsEventServer", "clearCacheDataByTag Exception");
            }
        }
    }

    @Override // com.huawei.hianalytics.framework.HAFrameworkInstance
    public void clearCacheDataByTagType(String str) {
        t a2 = t.a();
        String str2 = this.f839a;
        synchronized (a2) {
            try {
                IStorageHandler c2 = b.c(str2);
                if (c2 != null) {
                    c2.deleteByTagType(str2, str);
                }
            } catch (Exception unused) {
                HiLog.e("HiAnalyticsEventServer", "clearCacheDataByTagType Exception");
            }
        }
    }

    @Override // com.huawei.hianalytics.framework.HAFrameworkInstance
    public void initSessionParameter() {
        v a2 = u.a().a(this.f839a);
        if (a2 != null) {
            a2.f923e = null;
            a2.f922d = 0L;
            a2.f921c = false;
        }
    }

    @Override // com.huawei.hianalytics.framework.HAFrameworkInstance
    public void onBackground(long j2) {
        v a2 = u.a().a(this.f839a);
        if (a2 != null) {
            a2.f921c = true;
            a2.f922d = j2;
        }
    }

    @Override // com.huawei.hianalytics.framework.HAFrameworkInstance
    public void onEvent(String str, String str2, JSONObject jSONObject, ICallback iCallback) {
        t a2 = t.a();
        String str3 = this.f839a;
        synchronized (a2) {
            h hVar = new h(str3, str, str2, jSONObject, System.currentTimeMillis());
            hVar.f879k = iCallback;
            TaskThread.getRecordThread().addToQueue(hVar);
        }
    }

    @Override // com.huawei.hianalytics.framework.HAFrameworkInstance
    public void onForeground(long j2) {
        v a2 = u.a().a(this.f839a);
        if (a2 != null) {
            if (a2.f922d == 0) {
                HiLog.w("SessionWrapper", "OnBackground() need to be called before!");
            } else {
                a2.f921c = j2 - a2.f922d > a2.f920b;
                a2.f922d = 0L;
            }
        }
    }

    @Override // com.huawei.hianalytics.framework.HAFrameworkInstance
    public void onReport(String str) {
        t a2 = t.a();
        String str2 = this.f839a;
        Objects.requireNonNull(a2);
        if (TextUtils.isEmpty(b.a(str2, str))) {
            HiLog.w("HiAnalyticsEventServer", "collectUrl is empty, TAG: " + str2 + ", TYPE: " + str);
            return;
        }
        IStoragePolicy d2 = b.d(str2);
        if (d2 == null) {
            HiLog.w("HiAnalyticsEventServer", "onReport policy is invalid, TAG: " + str2 + ", TYPE: " + str);
            return;
        }
        if (d2.decide(IStoragePolicy.PolicyType.NETWORK, str)) {
            TaskThread.getReportThread().addToQueue(new ReportTask(str2, str, ""));
            return;
        }
        HiLog.w("HiAnalyticsEventServer", "onReport network is invalid, TAG: " + str2 + ", TYPE: " + str);
    }

    @Override // com.huawei.hianalytics.framework.HAFrameworkInstance
    public void onStreamEvent(String str, String str2, JSONObject jSONObject, ICallback iCallback) {
        t a2 = t.a();
        String str3 = this.f839a;
        Objects.requireNonNull(a2);
        h hVar = new h(str3, str, str2, jSONObject, System.currentTimeMillis());
        hVar.f876h = true;
        hVar.f879k = iCallback;
        TaskThread.getRecordThread().addToQueue(hVar);
    }

    @Override // com.huawei.hianalytics.framework.HAFrameworkInstance
    public void setMinSessionDuration(long j2) {
        v a2 = u.a().a(this.f839a);
        if (a2 != null) {
            a2.f920b = j2;
        }
    }

    @Override // com.huawei.hianalytics.framework.HAFrameworkInstance
    public void setNeedRefreshSession(boolean z) {
        e a2 = b.a(this.f839a);
        if (a2 != null) {
            a2.f856a = z;
        }
    }

    @Override // com.huawei.hianalytics.framework.HAFrameworkInstance
    public void setSessionTimeoutDuration(long j2) {
        v a2 = u.a().a(this.f839a);
        if (a2 != null) {
            a2.f919a = j2;
        }
    }

    @Override // com.huawei.hianalytics.framework.HAFrameworkInstance
    public void onEvent(String str, String str2, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, ICallback iCallback) {
        t a2 = t.a();
        String str3 = this.f839a;
        synchronized (a2) {
            try {
                i iVar = new i(str3, str, str2, jSONObject, jSONObject2, jSONObject3, System.currentTimeMillis());
                iVar.f879k = iCallback;
                TaskThread.getRecordThread().addToQueue(iVar);
            } catch (JSONException unused) {
                HiLog.w("HiAnalyticsEventServer", "onEventEx() headerEx or commonEx is not json");
            }
        }
    }

    @Override // com.huawei.hianalytics.framework.HAFrameworkInstance
    public void onStreamEvent(String str, String str2, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, ICallback iCallback) {
        t a2 = t.a();
        String str3 = this.f839a;
        Objects.requireNonNull(a2);
        try {
            i iVar = new i(str3, str, str2, jSONObject, jSONObject2, jSONObject3, System.currentTimeMillis());
            iVar.f876h = true;
            iVar.f879k = iCallback;
            TaskThread.getRecordThread().addToQueue(iVar);
        } catch (JSONException unused) {
            HiLog.w("HiAnalyticsEventServer", "onStreamEventEx() headerEx or commonEx is not json");
        }
    }
}
