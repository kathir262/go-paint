package com.huawei.hianalytics.framework;

import android.text.TextUtils;
import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hianalytics.core.storage.Event;
import com.huawei.hianalytics.core.storage.IStorageHandler;
import com.huawei.hianalytics.framework.config.ICallback;
import com.huawei.hianalytics.framework.config.IMandatoryParameters;
import com.huawei.hianalytics.framework.datahandler.ReportTask;
import com.huawei.hianalytics.framework.listener.HAEventManager;
import com.huawei.hianalytics.framework.listener.IHAEventListener;
import com.huawei.hianalytics.framework.policy.IStoragePolicy;
import com.huawei.hianalytics.framework.threadpool.TaskThread;
import com.huawei.hms.support.hwid.common.constants.CommonConstant;
import java.util.ArrayList;
import org.json.JSONObject;

/* compiled from: RecordTask.java */
/* loaded from: classes.dex */
public class h implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public String f869a;

    /* renamed from: b, reason: collision with root package name */
    public final String f870b;

    /* renamed from: c, reason: collision with root package name */
    public final String f871c;

    /* renamed from: d, reason: collision with root package name */
    public final JSONObject f872d;

    /* renamed from: e, reason: collision with root package name */
    public final long f873e;

    /* renamed from: f, reason: collision with root package name */
    public String f874f;

    /* renamed from: g, reason: collision with root package name */
    public Boolean f875g;

    /* renamed from: h, reason: collision with root package name */
    public boolean f876h;

    /* renamed from: i, reason: collision with root package name */
    public String f877i;

    /* renamed from: j, reason: collision with root package name */
    public String f878j;

    /* renamed from: k, reason: collision with root package name */
    public ICallback f879k;

    /* renamed from: l, reason: collision with root package name */
    public final IMandatoryParameters f880l = d.a().b();

    public h(String str, String str2, String str3, JSONObject jSONObject, long j2) {
        this.f869a = str;
        this.f871c = str3;
        this.f872d = jSONObject;
        this.f873e = j2;
        this.f870b = str2;
        if ("oper".equals(str2) && d.a().a(str).isEnableSession("oper")) {
            v a2 = u.a().a(str, j2);
            this.f874f = a2.a();
            this.f875g = Boolean.valueOf(a2.b());
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        IHAEventListener eventListener;
        JSONObject jSONObject;
        Event event = new Event();
        event.setServicetag(this.f869a);
        event.setEvttype(this.f870b);
        event.setEvtid(this.f871c);
        JSONObject jSONObject2 = this.f872d;
        String jSONObject3 = jSONObject2 != null ? jSONObject2.toString() : CommonConstant.EMPTY_BODY;
        event.setEvttime(String.valueOf(this.f873e));
        Boolean bool = this.f875g;
        event.setSessionid(bool == null ? null : String.valueOf(bool));
        event.setSessionname(this.f874f);
        event.setSubCount((!Event.EventConstants.EVENT_ID_AGGREGATE.equals(this.f871c) || (jSONObject = this.f872d) == null) ? 1 : jSONObject.optInt(Event.EventConstants.SUB_COUNT, 1));
        event.setEvtExHashCode(this.f877i);
        IMandatoryParameters iMandatoryParameters = this.f880l;
        if (iMandatoryParameters == null) {
            return;
        }
        event.setProcessname(iMandatoryParameters.getProcessName());
        if (this.f876h) {
            event.setContent(jSONObject3);
            ArrayList arrayList = new ArrayList();
            arrayList.add(event);
            j jVar = new j(this.f869a, this.f870b, arrayList, this.f879k, "");
            jVar.f886f = true;
            jVar.a();
            return;
        }
        if (b.b(this.f869a).isLocalEncrypted(this.f870b)) {
            event.setContent(b.a(jSONObject3, this.f880l));
            event.setIsEncrypted(1);
        } else {
            event.setContent(jSONObject3);
            event.setIsEncrypted(0);
        }
        IStorageHandler c2 = b.c(this.f869a);
        IStoragePolicy d2 = b.d(this.f869a);
        if (c2 == null || d2 == null) {
            HiLog.e("RecordTask", "storageHandler is null! TAG: " + this.f869a);
            return;
        }
        if (d2.decide(IStoragePolicy.PolicyType.STORAGE_LENGTH, this.f870b)) {
            HiLog.e("RecordTask", "db file reach max limited length, clear db file, TAG: " + this.f869a);
            c2.deleteAll();
            b.a(this.f879k, c2, event);
            return;
        }
        long readEventSize = c2.readEventSize(this.f869a);
        if (readEventSize == 0 && event.getSubCount() == 1) {
            b.a(this.f879k, c2, event);
            HiLog.i("RecordTask", "record evt size: 1, TAG: " + this.f869a + ", TYPE: " + this.f870b);
            return;
        }
        if (readEventSize > 5000) {
            HiLog.e("RecordTask", "db file reach max limited size, clear db file, TAG: " + this.f869a);
            c2.deleteByTag(this.f869a);
            b.a(this.f879k, c2, event);
            return;
        }
        b.a(this.f879k, c2, event);
        e a2 = b.a(this.f869a);
        if (a2 == null) {
            HiLog.w("RecordTask", "get framework config info error, TAG: " + this.f869a);
            return;
        }
        Long l2 = a2.f858c.get(this.f870b);
        long longValue = l2 != null ? l2.longValue() : 0L;
        long currentTimeMillis = System.currentTimeMillis();
        Long l3 = a2.f859d.get(this.f870b);
        long longValue2 = l3 != null ? l3.longValue() : 30000L;
        if (currentTimeMillis - longValue <= longValue2) {
            HiLog.i("RecordTask", "autoReport timeout. interval < " + (longValue2 / 1000) + "s, TAG: " + this.f869a + ", TYPE: " + this.f870b);
            return;
        }
        long readEventSize2 = c2.readEventSize(this.f869a, this.f870b);
        HiLog.i("RecordTask", "record evt size: " + readEventSize2 + ", TAG: " + this.f869a + ", TYPE: " + this.f870b);
        if (d2.decide(IStoragePolicy.PolicyType.STORAGE_SIZE, this.f870b, readEventSize2)) {
            a2.f858c.put(this.f870b, Long.valueOf(System.currentTimeMillis()));
            if (TextUtils.isEmpty(b.a(this.f869a, this.f870b)) || !d2.decide(IStoragePolicy.PolicyType.NETWORK, this.f870b)) {
                HiLog.w("RecordTask", "network is invalid or collectUrl is empty, TAG: " + this.f869a + ", TYPE: " + this.f870b);
            } else {
                HiLog.i("RecordTask", "begin to auto report! TAG: " + this.f869a + ", TYPE: " + this.f870b);
                TaskThread.getReportThread().addToQueue(new ReportTask(this.f869a, this.f870b, ""));
            }
            if (longValue2 != 30000 && (eventListener = HAEventManager.getInstance().getEventListener()) != null) {
                eventListener.onEvent(this.f869a, "$retry_list", "");
            }
            IHAEventListener eventListener2 = HAEventManager.getInstance().getEventListener();
            if (eventListener2 == null) {
                return;
            }
            eventListener2.onReport(this.f869a);
        }
    }
}
