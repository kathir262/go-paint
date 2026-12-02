package com.huawei.hiai.vision.bigscreen;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import com.huawei.hiai.pdk.pluginservice.PluginRequest;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.vision.common.BigVisionCallback;
import com.huawei.hiai.vision.common.BundleKey;
import com.huawei.hiai.vision.common.CheckProviderUtils;
import com.huawei.hiai.vision.common.IHiAIVisionCallback;
import com.huawei.hiai.vision.common.VisionBase;
import com.huawei.hiai.vision.common.VisionCallback;
import com.huawei.hiai.vision.visionkit.bigscreen.EnvironmentLightConfiguration;
import com.huawei.hiai.vision.visionkit.bigscreen.EnvironmentLightResult;
import com.huawei.hiai.vision.visionkit.pluginid.PluginCommonId;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes.dex */
public class EnvironmentLight extends VisionBase {
    private static final String ENVIRONMENT_LIGHT_METHOD = "environment_light_method";
    private static final int FLAG_ENGINE_START_END = 2;
    private static final int FLAG_INVOKING_RELEASE_BY_ORIGIN = 1;
    private static final int FLAG_ORIGIN = 0;
    private static final int MAX_DETECT_TIME = 5000;
    private static final String TAG = "EnvironmentLight";
    private VisionCallback<EnvironmentLightResult> appCallback;
    private IHiAIVisionCallback callback;
    private Condition condition;
    private volatile int flag;
    private Lock lock;
    private EnvironmentLightConfiguration mConfiguration;

    public EnvironmentLight(Context context) {
        super(context);
        this.flag = 0;
        this.mConfiguration = new EnvironmentLightConfiguration.Builder().build();
        this.lock = new ReentrantLock();
    }

    private void createEnvironmentLightCallback() {
        this.callback = new IHiAIVisionCallback.Stub() { // from class: com.huawei.hiai.vision.bigscreen.EnvironmentLight.1
            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onError(int i2) throws RemoteException {
                HiAILog.d(EnvironmentLight.TAG, "PeopleLeave onError");
                EnvironmentLight.this.onErrorCode(i2);
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onInfo(Bundle bundle) throws RemoteException {
                EnvironmentLight.this.onInfoData(bundle);
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onResult(Bundle bundle) throws RemoteException {
                EnvironmentLight.this.versionCallbackResult(bundle);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onErrorCode(int i2) {
        this.appCallback.onError(i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onInfoData(Bundle bundle) {
        VisionCallback<EnvironmentLightResult> visionCallback = this.appCallback;
        if (!(visionCallback instanceof BigVisionCallback) || bundle == null) {
            return;
        }
        ((BigVisionCallback) visionCallback).onInfo(bundle);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void versionCallbackResult(Bundle bundle) {
        int i2 = bundle.getInt(BundleKey.ENVIRONMENT_LIGHT_RESULT, -100);
        HiAILog.d(TAG, "EnvironmentLight onResult : " + i2);
        VisionCallback<EnvironmentLightResult> visionCallback = this.appCallback;
        if (visionCallback == null) {
            HiAILog.d(TAG, "EnvironmentLight appCallback is null");
        } else {
            visionCallback.onResult(new EnvironmentLightResult(i2));
            HiAILog.d(TAG, "EnvironmentLight onResult end!!");
        }
    }

    public int detect(VisionCallback<EnvironmentLightResult> visionCallback) {
        HiAILog.i(TAG, "EnvironmentLight detect");
        if (visionCallback == null) {
            return 200;
        }
        this.appCallback = visionCallback;
        int prepare = prepare();
        if (prepare != 0) {
            HiAILog.e(TAG, "EnvironmentLight prepare error " + prepare);
            return prepare;
        }
        if (this.mConfiguration.getProcessMode() == 0) {
            return -2;
        }
        if (this.callback == null) {
            createEnvironmentLightCallback();
        }
        return getAsyncResult(this.mConfiguration.getParam(), this.mConfiguration.getProcessMode(), this.callback);
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getAPIID() {
        HiAILog.d(TAG, "get api id is 664581");
        return PluginCommonId.CV_ENVIRONMENT_LIGHT;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public int getAvailability() {
        HiAILog.i(TAG, "environment light getAvailability");
        Context context = getContext();
        Uri parse = Uri.parse("content://com.huawei.hiai.AvailabilityProvider");
        if (!CheckProviderUtils.checkProvider(parse, context)) {
            HiAILog.e(TAG, "EnvironmentLight verify that the provider is unavailable");
            return -2;
        }
        Bundle call = context.getContentResolver().call(parse, ENVIRONMENT_LIGHT_METHOD, (String) null, (Bundle) null);
        HiAILog.i(TAG, "EnvironmentLight get bundle");
        if (call == null || !call.containsKey(ENVIRONMENT_LIGHT_METHOD)) {
            HiAILog.e(TAG, "EnvironmentLight there is something wrong with call method");
            return -2;
        }
        boolean z = call.getBoolean(ENVIRONMENT_LIGHT_METHOD);
        HiAILog.i(TAG, "EnvironmentLight get availabilityResult");
        if (z) {
            HiAILog.i(TAG, "EnvironmentLight available");
            return 0;
        }
        HiAILog.i(TAG, "EnvironmentLight unavailable");
        return -2;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getEngineType() {
        return -2;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected List<PluginRequest> getPluginRequest() {
        PluginRequest pluginRequest = new PluginRequest(PluginCommonId.CV_ENVIRONMENT_LIGHT);
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(pluginRequest);
        return arrayList;
    }

    public void setConfiguration(EnvironmentLightConfiguration environmentLightConfiguration) {
        this.mConfiguration = environmentLightConfiguration;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public EnvironmentLightConfiguration getConfiguration() {
        return this.mConfiguration;
    }

    public EnvironmentLight(Context context, EnvironmentLightConfiguration environmentLightConfiguration) {
        super(context);
        this.flag = 0;
        if (environmentLightConfiguration == null) {
            this.mConfiguration = new EnvironmentLightConfiguration.Builder().build();
        } else {
            this.mConfiguration = environmentLightConfiguration;
        }
        this.lock = new ReentrantLock();
    }
}
