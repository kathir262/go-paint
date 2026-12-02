package com.huawei.hianalytics.framework.datahandler;

import android.text.TextUtils;
import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hianalytics.core.storage.Event;
import com.huawei.hianalytics.core.storage.IStorageHandler;
import com.huawei.hianalytics.framework.b;
import com.huawei.hianalytics.framework.config.IMandatoryParameters;
import com.huawei.hianalytics.framework.d;
import com.huawei.hianalytics.framework.j;
import java.util.List;

/* loaded from: classes.dex */
public class ReportTask implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final String f851a;

    /* renamed from: b, reason: collision with root package name */
    public final String f852b;

    /* renamed from: c, reason: collision with root package name */
    public String f853c;

    /* renamed from: d, reason: collision with root package name */
    public final IMandatoryParameters f854d = d.a().b();

    /* renamed from: e, reason: collision with root package name */
    public boolean f855e;

    public ReportTask(String str, String str2, String str3) {
        this.f851a = str;
        this.f852b = str2;
        this.f853c = str3;
    }

    public final void a(String str, String str2) {
        IStorageHandler c2 = b.c(str);
        if (c2 == null) {
            HiLog.e("ReportTask", "storageHandler is null! Data cannot be queried.");
            return;
        }
        List<Event> readOldEvents = this.f855e ? c2.readOldEvents(str, str2) : c2.readEvents(str, str2);
        if (readOldEvents == null || readOldEvents.size() == 0) {
            HiLog.sw("ReportTask", "events size is empty");
        } else {
            new j(str, str2, readOldEvents, null, this.f853c).a();
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        if (TextUtils.isEmpty(this.f851a) && TextUtils.isEmpty(this.f852b)) {
            this.f855e = true;
            for (String str : this.f854d.getAllTags()) {
                a(str, "oper");
                a(str, "maint");
            }
            return;
        }
        if (!"_default_config_tag".equals(this.f851a) || !"allType".equals(this.f852b)) {
            a(this.f851a, this.f852b);
            return;
        }
        String str2 = this.f851a;
        a(str2, "oper");
        a(str2, "maint");
    }
}
