package com.huawei.hianalytics.framework;

import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hianalytics.framework.datahandler.ReportTask;
import com.huawei.hianalytics.framework.threadpool.TaskThread;

/* compiled from: TaskBuildFilter.java */
/* loaded from: classes.dex */
public class s extends q {
    @Override // com.huawei.hianalytics.framework.q
    public boolean b(String str, String str2, String str3) {
        HiLog.i("TaskBuildFilter", "begin to build report task! TAG: " + str + ", TYPE: " + str2);
        TaskThread.getReportThread().addToQueue(new ReportTask(str, str2, ""));
        return true;
    }
}
