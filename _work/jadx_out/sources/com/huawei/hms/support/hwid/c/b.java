package com.huawei.hms.support.hwid.c;

import android.app.PendingIntent;
import android.text.TextUtils;
import com.huawei.hmf.tasks.TaskCompletionSource;
import com.huawei.hms.common.ApiException;
import com.huawei.hms.common.ResolvableApiException;
import com.huawei.hms.common.internal.ResponseErrorCode;
import com.huawei.hms.common.internal.TaskApiCall;
import com.huawei.hms.support.api.client.Status;
import com.huawei.hms.support.api.entity.core.CommonCode;
import com.huawei.hms.support.hianalytics.HiAnalyticsClient;
import com.huawei.hms.utils.Util;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;

/* compiled from: CommonTaskApiCall.java */
/* loaded from: classes2.dex */
public abstract class b<T> extends TaskApiCall<com.huawei.hms.support.hwid.a.a, T> {

    /* renamed from: a, reason: collision with root package name */
    protected final String f14288a;

    /* renamed from: b, reason: collision with root package name */
    private int f14289b;

    /* renamed from: c, reason: collision with root package name */
    private String f14290c;

    public b(String str, String str2, String str3) {
        super(str, str2, str3);
        this.f14288a = "[HUAWEIIDSDK]" + getClass().getSimpleName();
        this.f14289b = 40004300;
        this.f14290c = str;
    }

    private ArrayList<String> b(Class cls) {
        Type[] actualTypeArguments;
        ArrayList<String> arrayList = new ArrayList<>();
        if (cls == null) {
            return arrayList;
        }
        try {
            Type genericSuperclass = cls.getGenericSuperclass();
            if (genericSuperclass != null && (actualTypeArguments = ((ParameterizedType) genericSuperclass).getActualTypeArguments()) != null && actualTypeArguments.length >= 1) {
                for (Type type : actualTypeArguments) {
                    arrayList.add(type.toString().replace("class", "").trim());
                }
            }
            return arrayList;
        } catch (RuntimeException unused) {
            com.huawei.hms.support.hwid.common.e.g.a(this.f14288a, "Generic names ：unknown runtimeException");
            return new ArrayList<>();
        } catch (Exception unused2) {
            com.huawei.hms.support.hwid.common.e.g.a(this.f14288a, "Generic names ：unknown exception");
            return new ArrayList<>();
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hms.common.internal.TaskApiCall
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public void doExecute(com.huawei.hms.support.hwid.a.a aVar, ResponseErrorCode responseErrorCode, String str, TaskCompletionSource<T> taskCompletionSource) {
        a(responseErrorCode, str);
        if (responseErrorCode.getErrorCode() != 0) {
            if (CommonCode.Resolution.HAS_RESOLUTION.equals(responseErrorCode.getResolution())) {
                com.huawei.hms.support.hwid.common.e.g.a(this.f14288a, "hms apk version is low or is not exist.");
                taskCompletionSource.setException(new ResolvableApiException(new Status(responseErrorCode.getErrorCode(), responseErrorCode.getErrorReason(), (PendingIntent) responseErrorCode.getParcelable())));
                a(aVar, responseErrorCode.getErrorCode());
                return;
            }
            if (a()) {
                com.huawei.hms.support.hwid.common.e.g.a(this.f14288a, " error.");
                a(aVar, responseErrorCode.getErrorCode());
                taskCompletionSource.setException(new ApiException(new Status(responseErrorCode.getErrorCode(), responseErrorCode.getErrorReason())));
                return;
            }
        }
        a(aVar, responseErrorCode.getErrorCode());
        a(responseErrorCode, str, taskCompletionSource);
    }

    protected boolean a() {
        return true;
    }

    @Override // com.huawei.hms.common.internal.TaskApiCall
    public int getApiLevel() {
        return 1;
    }

    @Override // com.huawei.hms.common.internal.TaskApiCall
    @Deprecated
    public int getMinApkVersion() {
        return this.f14289b;
    }

    public b(String str, String str2, int i2) {
        this(str, str2, (String) null);
        this.f14289b = i2;
        this.f14290c = str;
    }

    private String a(Class cls) {
        try {
            ArrayList<String> b2 = b(cls);
            com.huawei.hms.support.hwid.common.e.g.a(this.f14288a, "Generic names : " + b2.toString());
            if (b2.contains(com.huawei.hms.support.hwid.a.a.class.getName())) {
                b2.remove(com.huawei.hms.support.hwid.a.a.class.getName());
            }
            return b2.size() < 1 ? "" : b2.get(0);
        } catch (RuntimeException unused) {
            com.huawei.hms.support.hwid.common.e.g.a(this.f14288a, "Generic name ：unknown runtimeException");
            return "";
        } catch (Exception unused2) {
            com.huawei.hms.support.hwid.common.e.g.a(this.f14288a, "Generic name ：unknown exception");
            return "";
        }
    }

    protected void a(ResponseErrorCode responseErrorCode, String str, TaskCompletionSource<T> taskCompletionSource) {
        if (TextUtils.isEmpty(str)) {
            com.huawei.hms.support.hwid.common.e.g.a(this.f14288a, "body is null");
            taskCompletionSource.setException(new ApiException(new Status(responseErrorCode.getErrorCode(), responseErrorCode.getErrorReason())));
            return;
        }
        String a2 = a(getClass());
        com.huawei.hms.support.hwid.common.e.g.a(this.f14288a, "Generic name  = " + a2);
        if (a2.contains(String.class.getName())) {
            taskCompletionSource.c(str);
        } else if (a2.contains(Void.class.getName())) {
            taskCompletionSource.c(null);
        }
    }

    private void a(ResponseErrorCode responseErrorCode, String str) {
        StringBuilder sb = new StringBuilder();
        sb.append("headerErrorCode:" + responseErrorCode.getErrorCode());
        sb.append(",headerErrorReason:" + responseErrorCode.getErrorReason());
        com.huawei.hms.support.hwid.common.e.g.a(this.f14288a, sb.toString(), false);
    }

    private void a(com.huawei.hms.support.hwid.a.a aVar, int i2) {
        if (aVar != null) {
            HiAnalyticsClient.reportExit(aVar.getContext(), this.f14290c, getTransactionId(), com.huawei.hms.support.hwid.common.e.b.a(i2), i2);
            com.huawei.hms.support.hwid.common.e.g.a(this.f14288a, "report:, apiName:" + this.f14290c + ", transId:" + getTransactionId() + ", statusCode:" + i2 + ", appId:" + Util.getAppId(aVar.getContext()));
        }
    }
}
