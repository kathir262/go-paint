package com.huawei.hianalytics;

import com.huawei.hmf.tasks.TaskCompletionSource;
import com.huawei.hms.common.ApiException;
import com.huawei.hms.common.internal.ResponseErrorCode;
import com.huawei.hms.common.internal.TaskApiCall;
import com.huawei.hms.support.api.client.Status;

/* compiled from: HiAnalyticsTaskApiCall.java */
/* loaded from: classes.dex */
public class v extends TaskApiCall<s, u> {
    public v(String str, String str2) {
        super(str, str2);
    }

    @Override // com.huawei.hms.common.internal.TaskApiCall
    public void doExecute(s sVar, ResponseErrorCode responseErrorCode, String str, TaskCompletionSource<u> taskCompletionSource) {
        if (responseErrorCode.getErrorCode() == 0) {
            taskCompletionSource.c(new u(str));
        } else {
            taskCompletionSource.setException(new ApiException(new Status(responseErrorCode.getErrorCode(), responseErrorCode.getErrorReason())));
        }
    }
}
