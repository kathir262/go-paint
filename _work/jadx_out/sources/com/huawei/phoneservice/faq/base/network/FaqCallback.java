package com.huawei.phoneservice.faq.base.network;

import android.app.Activity;
import androidx.annotation.Keep;
import androidx.core.app.NotificationCompat;
import androidx.exifinterface.media.ExifInterface;
import com.google.gson.Gson;
import com.huawei.hiai.pdk.dataservice.DataServiceConstants;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.framework.network.restclient.hwhttp.Callback;
import com.huawei.hms.framework.network.restclient.hwhttp.Response;
import com.huawei.hms.framework.network.restclient.hwhttp.Submit;
import com.huawei.phoneservice.faq.base.constants.TrackConstants$Opers;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.faq.base.util.FaqStringUtil;
import java.io.IOException;
import java.lang.ref.WeakReference;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.json.JSONObject;

@Metadata(bv = {}, d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b&\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002B\u001f\u0012\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00028\u00000\u0014\u0012\b\u0010 \u001a\u0004\u0018\u00010\u001d¢\u0006\u0004\b!\u0010\"J\u001c\u0010\b\u001a\u00020\u00072\b\u0010\u0004\u001a\u0004\u0018\u00010\u00032\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u001c\u0010\u000b\u001a\u00020\u00072\b\u0010\u0004\u001a\u0004\u0018\u00010\u00032\b\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u0018\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0018\u0010\u000f\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\n\u001a\u00020\tH\u0016J#\u0010\u0012\u001a\u00020\u00072\b\u0010\u0010\u001a\u0004\u0018\u00010\t2\b\u0010\u0011\u001a\u0004\u0018\u00018\u0000H'¢\u0006\u0004\b\u0012\u0010\u0013R\u001a\u0010\u0017\u001a\b\u0012\u0004\u0012\u00028\u00000\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0019\u0010\u001aR\u001e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\b\u0010\u001e¨\u0006#"}, d2 = {"Lcom/huawei/phoneservice/faq/base/network/FaqCallback;", ExifInterface.GPS_DIRECTION_TRUE, "Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;", "Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;", TrackConstants$Opers.RESPONSE, "", "jsonObject", "", com.huawei.hms.network.ai.c.f10888a, "", "throwable", "d", "Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;", "submit", "onResponse", "onFailure", DataServiceConstants.IDS_RESULT_DESCRIP_RESULT_ERROR, "result", "onResult", "(Ljava/lang/Throwable;Ljava/lang/Object;)V", "Ljava/lang/Class;", "a", "Ljava/lang/Class;", "clazz", "Lcom/google/gson/Gson;", "b", "Lcom/google/gson/Gson;", "gson", "Ljava/lang/ref/WeakReference;", "Landroid/app/Activity;", "Ljava/lang/ref/WeakReference;", "activityWeak", "activity", "<init>", "(Ljava/lang/Class;Landroid/app/Activity;)V", "module_base_huaweiRelease"}, k = 1, mv = {1, 6, 0})
/* loaded from: classes2.dex */
public abstract class FaqCallback<T> implements Callback {

    /* renamed from: a, reason: collision with root package name and from kotlin metadata */
    @NotNull
    private final Class<T> clazz;

    /* renamed from: b, reason: collision with root package name and from kotlin metadata */
    @NotNull
    private Gson gson;

    /* renamed from: c, reason: collision with root package name and from kotlin metadata */
    @Nullable
    private WeakReference<Activity> activityWeak;

    public FaqCallback(@NotNull Class<T> clazz, @Nullable Activity activity) {
        Intrinsics.checkNotNullParameter(clazz, "clazz");
        this.clazz = clazz;
        this.gson = new Gson();
        this.activityWeak = new WeakReference<>(activity);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void c(Response response, final String jsonObject) {
        WeakReference<Activity> weakReference = this.activityWeak;
        Activity activity = weakReference != null ? weakReference.get() : null;
        if (activity != null) {
            activity.runOnUiThread(new Runnable() { // from class: com.huawei.phoneservice.faq.base.network.c
                @Override // java.lang.Runnable
                public final void run() {
                    FaqCallback.e(FaqCallback.this, jsonObject);
                }
            });
        } else {
            onResult(null, this.gson.fromJson(jsonObject, (Class) this.clazz));
        }
    }

    private final void d(Response response, final Throwable throwable) {
        WeakReference<Activity> weakReference = this.activityWeak;
        Activity activity = weakReference != null ? weakReference.get() : null;
        if (activity != null) {
            activity.runOnUiThread(new Runnable() { // from class: com.huawei.phoneservice.faq.base.network.d
                @Override // java.lang.Runnable
                public final void run() {
                    FaqCallback.f(FaqCallback.this, throwable);
                }
            });
        } else {
            onResult(throwable, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void e(FaqCallback this$0, String str) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.onResult(null, this$0.gson.fromJson(str, (Class) this$0.clazz));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void f(FaqCallback this$0, Throwable th) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.onResult(th, null);
    }

    @Override // com.huawei.hms.framework.network.restclient.hwhttp.Callback
    public void onFailure(@NotNull Submit submit, @NotNull Throwable throwable) {
        Intrinsics.checkNotNullParameter(submit, "submit");
        Intrinsics.checkNotNullParameter(throwable, "throwable");
        try {
            d(null, throwable);
        } catch (Throwable th) {
            FaqLogger.e("FaqCallback", th);
        }
    }

    @Override // com.huawei.hms.framework.network.restclient.hwhttp.Callback
    public void onResponse(@NotNull Submit submit, @NotNull Response response) throws IOException {
        Intrinsics.checkNotNullParameter(submit, "submit");
        Intrinsics.checkNotNullParameter(response, "response");
        String byte2Str = StringUtils.byte2Str(response.getBody().bytes());
        try {
            if (FaqStringUtil.isEmpty(byte2Str)) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
            }
            JSONObject jSONObject = new JSONObject(byte2Str);
            int optInt = jSONObject.optInt("responseCode");
            String optString = jSONObject.optString("responseDesc");
            JSONObject optJSONObject = jSONObject.optJSONObject("responseData");
            int optInt2 = jSONObject.optInt("code");
            String optString2 = jSONObject.optString(NotificationCompat.CATEGORY_MESSAGE);
            if (optInt == 200) {
                c(response, optJSONObject != null ? optJSONObject.toString() : null);
            } else if (optInt2 != 0) {
                d(response, new FaqWebServiceException(optInt2, optString2));
            } else {
                d(response, new FaqWebServiceException(optInt, optString));
            }
        } catch (Exception e2) {
            d(response, e2);
        }
    }

    @Keep
    public abstract void onResult(@Nullable Throwable error, @Nullable T result);
}
