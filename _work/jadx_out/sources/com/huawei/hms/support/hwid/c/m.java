package com.huawei.hms.support.hwid.c;

import android.text.TextUtils;
import com.huawei.hmf.tasks.TaskCompletionSource;
import com.huawei.hms.common.ApiException;
import com.huawei.hms.common.internal.ResponseErrorCode;
import com.huawei.hms.support.api.client.Status;
import com.huawei.hms.support.hwid.result.SignInQrInfo;
import com.huawei.hms.support.hwid.result.StartQrLoginResult;
import org.json.JSONException;

/* compiled from: StartQrLoginTaskApiCall.java */
/* loaded from: classes2.dex */
public class m extends b<SignInQrInfo> {

    /* renamed from: b, reason: collision with root package name */
    private boolean f14291b;

    public m(String str, String str2, String str3) {
        super(str, str2, str3);
        this.f14291b = false;
    }

    @Override // com.huawei.hms.support.hwid.c.b
    protected void a(ResponseErrorCode responseErrorCode, String str, TaskCompletionSource<SignInQrInfo> taskCompletionSource) {
        if (TextUtils.isEmpty(str)) {
            com.huawei.hms.support.hwid.common.e.g.b(((b) this).f14288a, "body is empty.");
            taskCompletionSource.setException(new ApiException(new Status(responseErrorCode.getErrorCode(), responseErrorCode.getErrorReason())));
            return;
        }
        try {
            StartQrLoginResult fromJson = new StartQrLoginResult().fromJson(str);
            if (fromJson.isSuccess()) {
                taskCompletionSource.c(fromJson.getSignInQrInfo());
            } else {
                com.huawei.hms.support.hwid.common.e.g.a(((b) this).f14288a, "request is error.");
                taskCompletionSource.setException(new ApiException(fromJson.getStatus()));
            }
        } catch (JSONException e2) {
            com.huawei.hms.support.hwid.common.e.g.a(((b) this).f14288a, "JSONException：" + e2.getClass().getSimpleName());
            taskCompletionSource.setException(new ApiException(new Status(responseErrorCode.getErrorCode(), responseErrorCode.getErrorReason())));
        }
    }

    @Override // com.huawei.hms.support.hwid.c.b
    protected boolean a() {
        return false;
    }

    public boolean b() {
        return this.f14291b;
    }

    @Override // com.huawei.hms.support.hwid.c.b, com.huawei.hms.common.internal.TaskApiCall
    public int getApiLevel() {
        return b() ? 17 : 16;
    }

    @Override // com.huawei.hms.support.hwid.c.b, com.huawei.hms.common.internal.TaskApiCall
    public int getMinApkVersion() {
        return b() ? 60600300 : 60100300;
    }

    public void a(boolean z) {
        this.f14291b = z;
    }
}
