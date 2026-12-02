package com.huawei.hicreate.app.resourcescenter.http;

import android.os.Build;
import com.huawei.hicreate.app.about.utils.ProtocolUtils;
import com.huawei.hicreate.app.common.utils.OkHttpClientWrapper;
import com.huawei.hicreate.app.resourcescenter.bean.RcRedDotResultBean;
import com.huawei.hicreate.app.resourcescenter.interfaces.OnRedDotRequestFinishedListener;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.GsonUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import java.io.IOException;
import java.util.HashMap;
import java.util.List;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.Response;

/* loaded from: classes2.dex */
public class RcRedDotRequestHelper {
    private static Callback b(final OnRedDotRequestFinishedListener onRedDotRequestFinishedListener) {
        return new Callback() { // from class: com.huawei.hicreate.app.resourcescenter.http.RcRedDotRequestHelper.1
            @Override // okhttp3.Callback
            public void onFailure(Call call, IOException iOException) {
                Logger.g("RcRedDotRequestHelper", "RcRedDotRequestHelper onFailure");
                OnRedDotRequestFinishedListener.this.b();
            }

            @Override // okhttp3.Callback
            public void onResponse(Call call, Response response) throws IOException {
                if (response == null || response.body() == null) {
                    Logger.g("RcRedDotRequestHelper", "response or response.body is null");
                    return;
                }
                Logger.o("RcRedDotRequestHelper", "RcRedDotRequestHelper onResponse", new Object[0]);
                RcRedDotResultBean rcRedDotResultBean = (RcRedDotResultBean) GsonUtils.a(response.body().string(), RcRedDotResultBean.class);
                if (rcRedDotResultBean == null) {
                    Logger.g("RcRedDotRequestHelper", "rcRedDotResultBean is null");
                    return;
                }
                List<RcRedDotResultBean.UniConfigs> uniConfigs = rcRedDotResultBean.getUniConfigs();
                if (CollectionUtils.c(uniConfigs)) {
                    Logger.g("RcRedDotRequestHelper", "uniConfigs is null");
                    return;
                }
                List<RcRedDotResultBean.ConfigItems> configItems = uniConfigs.get(0).getConfigItems();
                if (CollectionUtils.c(configItems)) {
                    Logger.g("RcRedDotRequestHelper", "configItems is null");
                    return;
                }
                List<RcRedDotResultBean.ConfigItemValues> configItemValues = configItems.get(0).getConfigItemValues();
                if (CollectionUtils.c(configItemValues)) {
                    Logger.g("RcRedDotRequestHelper", "configItemValues is null");
                    return;
                }
                String itemValue = configItemValues.get(0).getItemValue();
                SpUtils.d().a(BrushConstants.SETTINGS_SP_NAME).f("rc_red_dot_item_value_cloud", itemValue);
                boolean z = !SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).s("rc_red_dot_item_value", "").equals(itemValue);
                SpUtils.d().a(BrushConstants.SETTINGS_SP_NAME).g("is_tips_rc_red_dot_show", z);
                OnRedDotRequestFinishedListener.this.a(z);
            }
        };
    }

    private static String c() {
        return HttpUtils.f() + "/iotcloud-operation-service/common/v1/service/uniconfig/queryByConfigID";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void d(HashMap hashMap, HashMap hashMap2, OnRedDotRequestFinishedListener onRedDotRequestFinishedListener) {
        if (new OkHttpClientWrapper().g(c(), null, hashMap, hashMap2, b(onRedDotRequestFinishedListener))) {
            return;
        }
        Logger.g("RcRedDotRequestHelper", "failed to call request");
    }

    public static void requestQuery(final OnRedDotRequestFinishedListener onRedDotRequestFinishedListener) {
        final HashMap hashMap = new HashMap();
        hashMap.put("X-APPID", "110011447");
        hashMap.put("x-traceID", HttpUtils.d());
        hashMap.put("x-country-code", ProtocolUtils.p());
        hashMap.put("x-client-version", "12.4.2.340");
        hashMap.put("Content-Type", "application/json");
        hashMap.put("x-device-type", Build.MODEL);
        hashMap.put("x-package-name", "com.huawei.hicreate");
        hashMap.put("x-client-ver-type", "D");
        final HashMap hashMap2 = new HashMap();
        hashMap2.put("configId", "entranceRedDot");
        CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.http.a
            @Override // java.lang.Runnable
            public final void run() {
                RcRedDotRequestHelper.d(hashMap, hashMap2, onRedDotRequestFinishedListener);
            }
        });
    }
}
