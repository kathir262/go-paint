package com.huawei.hiai.vision.image.detector;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.gson.Gson;
import com.huawei.hiai.pdk.interfaces.PluginId;
import com.huawei.hiai.pdk.pluginservice.PluginRequest;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.vision.common.BundleKey;
import com.huawei.hiai.vision.common.IHiAIVisionCallback;
import com.huawei.hiai.vision.common.VisionBase;
import com.huawei.hiai.vision.common.VisionCallback;
import com.huawei.hiai.vision.common.VisionImage;
import com.huawei.hiai.vision.image.detector.SaliencyDetectConfiguration;
import com.huawei.hiai.vision.visionkit.common.EngineInfo;
import com.huawei.hiai.vision.visionkit.common.VisionConfiguration;
import com.huawei.hiai.vision.visionkit.common.VisionParam;
import com.huawei.hiai.vision.visionkit.constants.ApiJSONKey;
import com.huawei.hiai.vision.visionkit.image.detector.SaliencyResult;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public class SaliencyDetector extends VisionBase {
    private static final int IMAGE_HEIGHT_SIZE = 192;
    private static final int IMAGE_WIDTH_SIZE = 192;
    private static final int MAX_DETECT_TIME = 5000;
    private static final String TAG = "SaliencyDetector";
    private SaliencyDetectConfiguration mVisionConfiguration;
    private int rslt;

    public SaliencyDetector(Context context) {
        super(context);
        this.rslt = -1;
        this.mVisionConfiguration = new SaliencyDetectConfiguration.Builder().build();
    }

    private void createInputBundle(VisionImage visionImage, Bundle bundle) {
        Bitmap bitmap = visionImage.getBitmap();
        HiAILog.d(TAG, "target bitmap is" + bitmap.getWidth() + " * " + bitmap.getHeight());
        bundle.putFloat(BundleKey.SALIENCY_ORIGIN_WIDTH, (float) visionImage.getBitmap().getWidth());
        bundle.putFloat(BundleKey.SALIENCY_ORIGIN_HEIGHT, (float) visionImage.getBitmap().getHeight());
        bundle.putInt(BundleKey.SALIENCY_MAX_TIME, 5000);
        bundle.putParcelable(BundleKey.BITMAP_INPUT, Bitmap.createScaledBitmap(bitmap, this.mAbility.getInt(BundleKey.FIX_WIDTH, 192), this.mAbility.getInt(BundleKey.FIX_HEIGHT, 192), true));
    }

    private IHiAIVisionCallback createVisionCallback(final boolean z, final Lock lock, final Condition condition, final SaliencyResult saliencyResult, final VisionCallback<SaliencyResult> visionCallback) {
        IHiAIVisionCallback.Stub stub = new IHiAIVisionCallback.Stub() { // from class: com.huawei.hiai.vision.image.detector.SaliencyDetector.1
            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onError(int i2) throws RemoteException {
                HiAILog.d(SaliencyDetector.TAG, "SaliencyDetector, onError");
                SaliencyDetector.this.rslt = 101;
                if (z) {
                    visionCallback.onError(i2);
                } else {
                    SaliencyDetector.this.signal(lock, condition);
                }
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onInfo(Bundle bundle) throws RemoteException {
                HiAILog.d(SaliencyDetector.TAG, "SaliencyDetector, onInfo");
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onResult(Bundle bundle) throws RemoteException {
                HiAILog.d(SaliencyDetector.TAG, "SaliencyDetector, onResult");
                if (bundle == null || bundle.getFloatArray(BundleKey.SALIENCY_RECTS) == null || bundle.getFloatArray(BundleKey.SALIENCY_MASKS) == null) {
                    HiAILog.e(SaliencyDetector.TAG, "SaliencyDetector result is null");
                    SaliencyDetector.this.rslt = 101;
                    SaliencyDetector.this.signal(lock, condition);
                    return;
                }
                SaliencyDetector.this.rslt = 0;
                saliencyResult.setObjectRects(bundle.getFloatArray(BundleKey.SALIENCY_RECTS));
                saliencyResult.setObjectMasks(bundle.getFloatArray(BundleKey.SALIENCY_MASKS));
                if (z) {
                    visionCallback.onResult(saliencyResult);
                } else {
                    SaliencyDetector.this.signal(lock, condition);
                }
            }
        };
        HiAILog.d(TAG, "SaliencyDetector IHiAIVisionCallback " + stub);
        return stub;
    }

    public SaliencyResult convertResult(JSONObject jSONObject) {
        if (jSONObject == null) {
            HiAILog.e(TAG, "JSONObject is null");
            return null;
        }
        if (!jSONObject.has(ApiJSONKey.ImageKey.OBJECT)) {
            HiAILog.e(TAG, "convertResult no Object result ");
            return null;
        }
        Gson gson = getGson();
        try {
            String string = jSONObject.getString(ApiJSONKey.ImageKey.OBJECT);
            if (!TextUtils.isEmpty(string)) {
                return (SaliencyResult) gson.fromJson(string, SaliencyResult.class);
            }
            HiAILog.d(TAG, "SaliencyDetector：There is no Object in the object(result)");
            return null;
        } catch (JSONException e2) {
            HiAILog.e(TAG, "SaliencyDetector：get json string error: " + e2.getLocalizedMessage());
            return null;
        }
    }

    public int detect(VisionImage visionImage, SaliencyResult saliencyResult, VisionCallback<SaliencyResult> visionCallback) {
        HiAILog.i(TAG, "saliency detector in plugin apk");
        boolean z = visionCallback != null;
        if (checkVisionImage(visionImage, false) != 210) {
            if (z) {
                visionCallback.onError(200);
            }
            return 200;
        }
        if (saliencyResult == null && !z) {
            return 200;
        }
        int prepare = prepare();
        if (prepare != 0) {
            return prepare;
        }
        ReentrantLock reentrantLock = new ReentrantLock();
        Condition newCondition = reentrantLock.newCondition();
        SaliencyResult saliencyResult2 = new SaliencyResult();
        boolean z2 = z;
        IHiAIVisionCallback createVisionCallback = createVisionCallback(z2, reentrantLock, newCondition, saliencyResult2, visionCallback);
        Bundle param = this.mVisionConfiguration.getParam();
        createInputBundle(visionImage, param);
        int result = getResult(z2, param, this.mVisionConfiguration.getProcessMode(), createVisionCallback, new VisionParam(reentrantLock, newCondition, 5000, TimeUnit.MILLISECONDS));
        if (result != 0) {
            return result;
        }
        if (z) {
            return 700;
        }
        saliencyResult.setObjectMasks(saliencyResult2.getObjectMasks());
        saliencyResult.setObjectRects(saliencyResult2.getObjectRects());
        return this.rslt;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getAPIID() {
        return PluginId.CV_SALIENCY;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected VisionConfiguration getConfiguration() {
        return this.mVisionConfiguration;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public int getEngineType() {
        return -2;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected List<PluginRequest> getPluginRequest() {
        PluginRequest pluginRequest = new PluginRequest(PluginId.CV_SALIENCY, 1000012202);
        ArrayList arrayList = new ArrayList();
        arrayList.add(pluginRequest);
        return arrayList;
    }

    public int getVersion() {
        EngineInfo engineInfoNew = getEngineInfoNew();
        if (engineInfoNew == null) {
            return 101;
        }
        HiAILog.d(TAG, "saliency getversion");
        return engineInfoNew.getVersion();
    }

    public void setConfiguration(SaliencyDetectConfiguration saliencyDetectConfiguration) {
        this.mVisionConfiguration = saliencyDetectConfiguration;
    }

    public SaliencyDetector(Context context, SaliencyDetectConfiguration saliencyDetectConfiguration) {
        super(context);
        this.rslt = -1;
        this.mVisionConfiguration = saliencyDetectConfiguration;
    }
}
