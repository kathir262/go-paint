package com.huawei.hiai.vision.image.detector;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.huawei.hiai.pdk.interfaces.PluginId;
import com.huawei.hiai.pdk.pluginservice.PluginRequest;
import com.huawei.hiai.pdk.utils.GsonUtil;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.vision.common.BundleKey;
import com.huawei.hiai.vision.common.IHiAIVisionCallback;
import com.huawei.hiai.vision.common.VisionBase;
import com.huawei.hiai.vision.common.VisionCallback;
import com.huawei.hiai.vision.common.VisionImage;
import com.huawei.hiai.vision.visionkit.IVisionCallback;
import com.huawei.hiai.vision.visionkit.common.Frame;
import com.huawei.hiai.vision.visionkit.common.VisionParam;
import com.huawei.hiai.vision.visionkit.constants.ApiJSONKey;
import com.huawei.hiai.vision.visionkit.image.detector.CloudPlaceLandMarkConfiguration;
import com.huawei.hiai.vision.visionkit.image.detector.ImageDetectType;
import com.huawei.hiai.vision.visionkit.image.entity.PlaceLandMark;
import com.huawei.hiai.vision.visionkit.image.entity.PlaceLandMarkConfiguration;
import com.huawei.hiai.vision.visionkit.internal.AnnotateResult;
import com.huawei.hiai.vision.visionkit.internal.Feature;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public class PlaceLandMarkDetector extends VisionBase {
    private static final int MIN_HEIGHT = 300;
    private static final int MIN_WIDTH = 300;
    private static final String TAG = "PlaceLandMarkDetector";
    private PlaceLandMarkConfiguration mConfiguration;
    private CloudPlaceLandMarkConfiguration mVisionConfiguration;

    public PlaceLandMarkDetector(Context context) {
        super(context);
        this.mVisionConfiguration = new CloudPlaceLandMarkConfiguration.Builder().build();
    }

    private JSONObject detectNew(Frame frame) {
        ArrayList arrayList = new ArrayList();
        int detect = detect(VisionImage.fromBitmap(frame.getBitmap()), arrayList, null);
        if (detect != 0) {
            HiAILog.e(TAG, "detect from plugin interface failed. result: " + detect);
            return assemblerResultCode(detect);
        }
        AnnotateResult convertLandmarkResult = convertLandmarkResult(arrayList);
        try {
            HiAILog.i(TAG, "detect from plugin interface successfully");
            return new JSONObject(convertLandmarkResult.getResult());
        } catch (JSONException e2) {
            HiAILog.e(TAG, "detect from plugin interface failed. json error: " + e2.getLocalizedMessage());
            return assemblerResultCode(101);
        }
    }

    private int detectOld(VisionImage visionImage, List<PlaceLandMark> list, VisionCallback<List<PlaceLandMark>> visionCallback) {
        Frame frame = new Frame();
        frame.setBitmap(visionImage.getBitmap());
        JSONObject detect = detect(frame, null);
        int resultCode = getResultCode(detect);
        if (resultCode != 0) {
            HiAILog.e(TAG, "detect from non-plugin interface failed. result: " + resultCode);
            if (visionCallback == null) {
                return resultCode;
            }
            visionCallback.onError(resultCode);
        }
        HiAILog.i(TAG, "detect from non-plugin interface successfully");
        if (visionCallback == null) {
            convertResult(detect);
            return 0;
        }
        visionCallback.onResult(convertResult(detect));
        return 0;
    }

    protected boolean checkImage(VisionImage visionImage) {
        return visionImage.getBitmap().getHeight() >= 300 && visionImage.getBitmap().getWidth() >= 300;
    }

    public AnnotateResult convertLandmarkResult(List<PlaceLandMark> list) {
        AnnotateResult annotateResult = new AnnotateResult();
        Gson gson = GsonUtil.getGson();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("resultCode", 0);
            jSONObject.put(ApiJSONKey.ImageKey.PLACE_LANDMARK_LIST, gson.toJson(list));
            annotateResult.setResult(jSONObject.toString());
        } catch (JSONException e2) {
            HiAILog.e(TAG, "convertLandmarkResult convert json error: " + e2.getLocalizedMessage());
            annotateResult.setResult(null);
        }
        return annotateResult;
    }

    public List<PlaceLandMark> convertResult(JSONObject jSONObject) {
        if (jSONObject == null) {
            HiAILog.e(TAG, "convertResult object is null ");
            return Collections.emptyList();
        }
        if (!jSONObject.has(ApiJSONKey.ImageKey.PLACE_LANDMARK_LIST)) {
            HiAILog.e(TAG, "convertResult no placeLandMark result ");
            return Collections.emptyList();
        }
        Gson gson = getGson();
        try {
            String string = jSONObject.getString(ApiJSONKey.ImageKey.PLACE_LANDMARK_LIST);
            if (!TextUtils.isEmpty(string)) {
                return (List) gson.fromJson(string, new TypeToken<List<PlaceLandMark>>() { // from class: com.huawei.hiai.vision.image.detector.PlaceLandMarkDetector.1
                }.getType());
            }
            HiAILog.d(TAG, "There is no value in the object(result)");
            return Collections.emptyList();
        } catch (JSONException e2) {
            HiAILog.e(TAG, "get json string error: " + e2.getLocalizedMessage());
            return Collections.emptyList();
        }
    }

    @Deprecated
    public JSONObject detect(Frame frame, IVisionCallback iVisionCallback) {
        Bitmap bitmap;
        HiAILog.d(TAG, "PlaceLandMarkDetector detect");
        int checkFrame = checkFrame(frame);
        if (checkFrame == 211) {
            bitmap = frame.getTargetBitmap();
        } else {
            if (checkFrame != 210) {
                return assemblerResultCode(checkFrame);
            }
            bitmap = frame.getBitmap();
        }
        int prepare = prepare();
        if (prepare != 0) {
            HiAILog.e(TAG, "PlaceLandMarkDetector Can't start engine, try restart app, status " + prepare);
            recyclerBitmap(frame, bitmap);
            return assemblerResultCode(prepare);
        }
        if (VisionBase.sPluginServiceFlag) {
            return detectNew(frame);
        }
        Gson gson = getGson();
        try {
            Feature feature = new Feature();
            feature.addDetectType(ImageDetectType.TYPE_IMAGE_DETECT_PLACE_LANDMARK);
            PlaceLandMarkConfiguration placeLandMarkConfiguration = this.mConfiguration;
            if (placeLandMarkConfiguration == null) {
                HiAILog.e(TAG, "mConfiguration IS NULL,please setPlaceLandMarkConfiguration");
                return assemblerResultCode(200);
            }
            feature.setParameters(gson.toJson(placeLandMarkConfiguration));
            AnnotateResult visionDetectImage = this.service.visionDetectImage(bitmap, feature, iVisionCallback);
            recyclerBitmap(frame, bitmap);
            if (visionDetectImage != null && visionDetectImage.getResult() != null) {
                return new JSONObject(visionDetectImage.getResult());
            }
            HiAILog.e(TAG, "detect error: result is null");
            return assemblerResultCode(101);
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "RemoteException error: " + e2.getLocalizedMessage());
            recyclerBitmap(frame, bitmap);
            return assemblerResultCode(101);
        } catch (JSONException e3) {
            HiAILog.e(TAG, "JSONException error: " + e3.getLocalizedMessage());
            recyclerBitmap(frame, bitmap);
            return assemblerResultCode(101);
        }
    }

    public int detectEngineStart(VisionImage visionImage, List<PlaceLandMark> list, VisionCallback<List<PlaceLandMark>> visionCallback) {
        Bitmap bitmap = visionImage.getBitmap();
        ReentrantLock reentrantLock = new ReentrantLock();
        Condition newCondition = reentrantLock.newCondition();
        ArrayList arrayList = new ArrayList();
        IHiAIVisionCallback callBack = getCallBack(arrayList, reentrantLock, visionCallback, newCondition);
        Bundle param = this.mVisionConfiguration.getParam();
        if (this.mVisionConfiguration.getProcessMode() == 1) {
            HiAILog.d(TAG, "out mode detect");
            HiAILog.d(TAG, "target bitmap is" + bitmap.getWidth() + " * " + bitmap.getHeight());
            param.putParcelable(BundleKey.BITMAP_INPUT, bitmap);
        } else {
            HiAILog.d(TAG, "in mode detect");
            param.putParcelable(BundleKey.BITMAP_INPUT, bitmap);
        }
        int result = getResult(visionCallback != null, param, this.mVisionConfiguration.getProcessMode(), callBack, new VisionParam(reentrantLock, newCondition, 5000, TimeUnit.MILLISECONDS));
        HiAILog.d(TAG, "waitResultCode = " + result);
        if (result == 0) {
            Iterator<PlaceLandMark> it = arrayList.iterator();
            while (it.hasNext()) {
                list.add(it.next());
            }
        }
        return result;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getAPIID() {
        HiAILog.d(TAG, "PlaceLandMarkDetector getAPIID is 656445");
        return PluginId.CV_PLACELANDMARK;
    }

    public IHiAIVisionCallback getCallBack(final List<PlaceLandMark> list, final Lock lock, final VisionCallback<List<PlaceLandMark>> visionCallback, final Condition condition) {
        return new IHiAIVisionCallback.Stub() { // from class: com.huawei.hiai.vision.image.detector.PlaceLandMarkDetector.2
            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onError(int i2) throws RemoteException {
                HiAILog.e(PlaceLandMarkDetector.TAG, "PlaceLandMarkDetector onError");
                VisionCallback visionCallback2 = visionCallback;
                if (visionCallback2 != null) {
                    visionCallback2.onError(i2);
                } else {
                    PlaceLandMarkDetector.this.signal(lock, condition);
                }
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onInfo(Bundle bundle) throws RemoteException {
                HiAILog.d(PlaceLandMarkDetector.TAG, "PlaceLandMarkDetector onInfo");
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onResult(Bundle bundle) throws RemoteException {
                HiAILog.i(PlaceLandMarkDetector.TAG, "PlaceLandMarkDetector onResult");
                PlaceLandMarkDetector.this.onSuccess(bundle, list, lock, visionCallback, condition);
            }
        };
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public int getEngineType() {
        return ImageDetectType.TYPE_IMAGE_DETECT_PLACE_LANDMARK;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected List<PluginRequest> getPluginRequest() {
        PluginRequest pluginRequest = new PluginRequest(PluginId.CV_PLACELANDMARK);
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(pluginRequest);
        return arrayList;
    }

    public void onSuccess(Bundle bundle, List<PlaceLandMark> list, Lock lock, VisionCallback<List<PlaceLandMark>> visionCallback, Condition condition) {
        if (bundle == null || bundle.getString(BundleKey.CLOUD_RESULT) == null) {
            HiAILog.e(TAG, "result is null!");
            return;
        }
        try {
            List<PlaceLandMark> convertResult = convertResult(new JSONObject(bundle.getString(BundleKey.CLOUD_RESULT)));
            if (convertResult == null) {
                HiAILog.e(TAG, "result is null!");
                return;
            }
            for (PlaceLandMark placeLandMark : convertResult) {
                list.add(placeLandMark);
                HiAILog.d(TAG, "placeLandMark data = " + placeLandMark.toString());
            }
            if (visionCallback != null) {
                visionCallback.onResult(list);
            } else {
                signal(lock, condition);
            }
        } catch (JSONException e2) {
            HiAILog.e(TAG, "convert json result failed! " + e2.getLocalizedMessage());
        }
    }

    public void setConfiguration(CloudPlaceLandMarkConfiguration cloudPlaceLandMarkConfiguration) {
        this.mVisionConfiguration = cloudPlaceLandMarkConfiguration;
    }

    public void setPlaceLandMarkConfiguration(PlaceLandMarkConfiguration placeLandMarkConfiguration) {
        this.mConfiguration = placeLandMarkConfiguration;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public CloudPlaceLandMarkConfiguration getConfiguration() {
        HiAILog.d(TAG, "PlaceLandMarkDetector getConfiguration");
        return this.mVisionConfiguration;
    }

    public int detect(VisionImage visionImage, List<PlaceLandMark> list, VisionCallback<List<PlaceLandMark>> visionCallback) {
        if (this.mVisionConfiguration.getProcessMode() == 0) {
            if (visionCallback != null) {
                visionCallback.onError(-2);
            }
            return -2;
        }
        HiAILog.i(TAG, "PlaceLandMark detector unsing plugin interface");
        if (visionImage == null) {
            HiAILog.e(TAG, "PlaceLandMark detect: image is null");
            if (visionCallback != null) {
                visionCallback.onError(200);
            }
            return 200;
        }
        int checkVisionImage = checkVisionImage(visionImage);
        HiAILog.d(TAG, "checkVisionImage code = " + checkVisionImage);
        if (checkVisionImage != 210) {
            if (visionCallback != null) {
                visionCallback.onError(checkVisionImage);
            }
            return checkVisionImage;
        }
        if (list == null && visionCallback == null) {
            HiAILog.e(TAG, "placeLandMarks and landMarkCallback is null");
            return 200;
        }
        if (!checkImage(visionImage)) {
            HiAILog.e(TAG, "PlaceLandMark detector Input illegal");
            if (visionCallback != null) {
                visionCallback.onError(200);
            }
            return 200;
        }
        int prepare = prepare();
        HiAILog.d(TAG, "PlaceLandMarkDetector prepare result = " + prepare);
        if (prepare != 0) {
            if (visionCallback != null) {
                visionCallback.onError(prepare);
            }
            return prepare;
        }
        if (!VisionBase.sPluginServiceFlag) {
            return detectOld(visionImage, list, visionCallback);
        }
        return detectEngineStart(visionImage, list, visionCallback);
    }
}
