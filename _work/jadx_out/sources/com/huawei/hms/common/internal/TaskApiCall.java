package com.huawei.hms.common.internal;

import android.os.Parcelable;
import com.huawei.hmf.tasks.CancellationToken;
import com.huawei.hmf.tasks.TaskCompletionSource;
import com.huawei.hms.common.internal.AnyClient;
import com.huawei.hms.support.log.HMSLog;

/* loaded from: classes2.dex */
public abstract class TaskApiCall<ClientT extends AnyClient, ResultT> {

    /* renamed from: a, reason: collision with root package name */
    private final String f10102a;

    /* renamed from: b, reason: collision with root package name */
    private final String f10103b;

    /* renamed from: c, reason: collision with root package name */
    private Parcelable f10104c;

    /* renamed from: d, reason: collision with root package name */
    private String f10105d;

    /* renamed from: e, reason: collision with root package name */
    private CancellationToken f10106e;

    /* renamed from: f, reason: collision with root package name */
    private int f10107f;

    @Deprecated
    public TaskApiCall(String str, String str2) {
        this.f10107f = 1;
        this.f10102a = str;
        this.f10103b = str2;
        this.f10104c = null;
        this.f10105d = null;
    }

    protected abstract void doExecute(ClientT clientt, ResponseErrorCode responseErrorCode, String str, TaskCompletionSource<ResultT> taskCompletionSource);

    public int getApiLevel() {
        return this.f10107f;
    }

    @Deprecated
    public int getMinApkVersion() {
        return 30000000;
    }

    public Parcelable getParcelable() {
        return this.f10104c;
    }

    public String getRequestJson() {
        return this.f10103b;
    }

    public CancellationToken getToken() {
        return this.f10106e;
    }

    public String getTransactionId() {
        return this.f10105d;
    }

    public String getUri() {
        return this.f10102a;
    }

    public final void onResponse(ClientT clientt, ResponseErrorCode responseErrorCode, String str, TaskCompletionSource<ResultT> taskCompletionSource) {
        CancellationToken cancellationToken = this.f10106e;
        if (cancellationToken != null && cancellationToken.a()) {
            HMSLog.i("TaskApiCall", "This Task has been canceled, uri:" + this.f10102a + ", transactionId:" + this.f10105d);
            return;
        }
        HMSLog.i("TaskApiCall", "doExecute, uri:" + this.f10102a + ", errorCode:" + responseErrorCode.getErrorCode() + ", transactionId:" + this.f10105d);
        doExecute(clientt, responseErrorCode, str, taskCompletionSource);
    }

    public void setApiLevel(int i2) {
        this.f10107f = i2;
    }

    public void setParcelable(Parcelable parcelable) {
        this.f10104c = parcelable;
    }

    public void setToken(CancellationToken cancellationToken) {
        this.f10106e = cancellationToken;
    }

    public void setTransactionId(String str) {
        this.f10105d = str;
    }

    public TaskApiCall(String str, String str2, String str3) {
        this.f10107f = 1;
        this.f10102a = str;
        this.f10103b = str2;
        this.f10104c = null;
        this.f10105d = str3;
    }

    public TaskApiCall(String str, String str2, String str3, int i2) {
        this.f10102a = str;
        this.f10103b = str2;
        this.f10104c = null;
        this.f10105d = str3;
        this.f10107f = i2;
    }
}
