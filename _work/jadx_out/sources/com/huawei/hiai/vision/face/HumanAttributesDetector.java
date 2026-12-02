package com.huawei.hiai.vision.face;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.gson.reflect.TypeToken;
import com.huawei.hiai.pdk.pluginservice.PluginRequest;
import com.huawei.hiai.pdk.resultcode.HwHiAIResultCode;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.vision.common.BundleKey;
import com.huawei.hiai.vision.common.IHiAIVisionCallback;
import com.huawei.hiai.vision.common.VisionBase;
import com.huawei.hiai.vision.common.VisionCallback;
import com.huawei.hiai.vision.common.VisionImage;
import com.huawei.hiai.vision.common.VisionImageMetadata;
import com.huawei.hiai.vision.common.VisionResultCallback;
import com.huawei.hiai.vision.visionkit.common.VisionParam;
import com.huawei.hiai.vision.visionkit.face.HumanAttributeConfiguration;
import com.huawei.hiai.vision.visionkit.face.HumanAttributesInfo;
import com.huawei.hiai.vision.visionkit.image.detector.ImageDetectType;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes.dex */
public class HumanAttributesDetector extends VisionBase {
    private static final int EVEN_DIVISOR = 2;
    private static final int PLUGIN_ID = 658455;
    private static final String TAG = "HumanAttributesDetector";
    private static final double YUV_SIZE = 2.0d;
    private HumanAttributeConfiguration mVisionConfiguration;
    private int typeHumanAttributes;

    public HumanAttributesDetector(Context context) {
        super(context);
        this.typeHumanAttributes = ImageDetectType.TYPE_HUMAN_ATTRIBUTES;
        this.mVisionConfiguration = new HumanAttributeConfiguration.Builder().build();
    }

    private int checkVisionImageYuv(VisionImage visionImage) {
        if (visionImage == null || visionImage.getByteArray() == null || visionImage.getByteArray().length == 0) {
            HiAILog.e(TAG, "Input frame or bytes is null");
            return 200;
        }
        VisionImageMetadata metadata = visionImage.getMetadata();
        if (metadata == null) {
            HiAILog.e(TAG, "Input metadata is null");
            return 200;
        }
        int width = metadata.getWidth();
        int height = metadata.getHeight();
        long length = visionImage.getByteArray().length;
        if (width == 0 || height == 0 || length != Math.round(width * height * 2.0d)) {
            HiAILog.e(TAG, "Input byteArray should be NV21 format");
            return 200;
        }
        if (width % 2 == 0 && height % 2 == 0) {
            HiAILog.i(TAG, "Input byteArray is valid");
            return HwHiAIResultCode.AIRESULT_INPUT_VALID;
        }
        HiAILog.e(TAG, "Input width and height should be even");
        return 200;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public List<HumanAttributesInfo> getResultFromBundle(Bundle bundle) {
        if (bundle != null && bundle.getString(BundleKey.HUMAN_ATTRIBUTE) != null) {
            return (List) getGson().fromJson(bundle.getString(BundleKey.HUMAN_ATTRIBUTE), new TypeToken<List<HumanAttributesInfo>>() { // from class: com.huawei.hiai.vision.face.HumanAttributesDetector.1
            }.getType());
        }
        HiAILog.e(TAG, "HumanAttributes result is null");
        return new ArrayList(0);
    }

    private IHiAIVisionCallback getVisionCallback(final List<HumanAttributesInfo> list, VisionCallback<List<HumanAttributesInfo>> visionCallback, Lock lock, Condition condition, int[] iArr) {
        return new VisionResultCallback<List<HumanAttributesInfo>>(TAG, visionCallback, iArr, lock, condition) { // from class: com.huawei.hiai.vision.face.HumanAttributesDetector.2
            @Override // com.huawei.hiai.vision.common.VisionResultCallback
            public List<HumanAttributesInfo> process(Bundle bundle) throws RemoteException {
                list.addAll(HumanAttributesDetector.this.getResultFromBundle(bundle));
                return list;
            }
        };
    }

    public int detect(VisionImage visionImage, List<HumanAttributesInfo> list, VisionCallback<List<HumanAttributesInfo>> visionCallback) {
        HiAILog.i(TAG, "human attribute detector in plugin apk");
        if (visionImage == null) {
            HiAILog.e(TAG, "image is null");
            if (visionCallback != null) {
                visionCallback.onError(200);
            }
            return 200;
        }
        int checkPrepareResult = checkPrepareResult(visionImage, visionCallback);
        HiAILog.d(TAG, "prepare result code = " + checkPrepareResult);
        if (checkPrepareResult != 0) {
            if (visionCallback != null) {
                visionCallback.onError(checkPrepareResult);
            }
            return checkPrepareResult;
        }
        ReentrantLock reentrantLock = new ReentrantLock();
        Condition newCondition = reentrantLock.newCondition();
        ArrayList arrayList = new ArrayList(0);
        int[] iArr = {-1};
        Bundle param = this.mVisionConfiguration.getParam();
        Bitmap targetBitmap = getTargetBitmap(visionImage);
        HiAILog.d(TAG, "target bitmap is" + targetBitmap.getWidth() + " * " + targetBitmap.getHeight());
        param.putParcelable(BundleKey.BITMAP_INPUT, targetBitmap);
        param.putBoolean(BundleKey.HUMAN_ATTRIBUTE_DISTANCE, this.mVisionConfiguration.getDisSwitchStatus());
        param.putBoolean(BundleKey.HUMAN_ATTRIBUTE_AGE, this.mVisionConfiguration.getAgeSwitchStatus());
        param.putInt(BundleKey.HUMAN_ATTRIBUTE_FACE_NUM, this.mVisionConfiguration.getMaxFaceNum());
        int result = getResult(visionCallback != null, param, this.mVisionConfiguration.getProcessMode(), getVisionCallback(arrayList, visionCallback, reentrantLock, newCondition, iArr), new VisionParam(reentrantLock, newCondition, 5000, TimeUnit.MILLISECONDS));
        if (result == 0) {
            if (iArr[0] != 0) {
                return iArr[0];
            }
            if (list != null) {
                list.addAll(arrayList);
            }
        }
        return result;
    }

    public int detectYuv(VisionImage visionImage, List<HumanAttributesInfo> list, VisionCallback<List<HumanAttributesInfo>> visionCallback) {
        HiAILog.i(TAG, "human attribute detectorYuv in plugin apk");
        boolean z = visionCallback != null;
        int checkVisionImageYuv = checkVisionImageYuv(visionImage);
        if (checkVisionImageYuv != 210) {
            if (z) {
                visionCallback.onError(checkVisionImageYuv);
            }
            return checkVisionImageYuv;
        }
        byte[] byteArray = visionImage.getByteArray();
        int prepare = prepare();
        if (prepare != 0) {
            HiAILog.e(TAG, " prepare failed: " + prepare);
            return prepare;
        }
        Bundle param = this.mVisionConfiguration.getParam();
        VisionImageMetadata metadata = visionImage.getMetadata();
        param.putByteArray(BundleKey.BYTEARRAY_INPUT, byteArray);
        param.putBoolean(BundleKey.HUMAN_ATTRIBUTE_DISTANCE, this.mVisionConfiguration.getDisSwitchStatus());
        param.putBoolean(BundleKey.HUMAN_ATTRIBUTE_AGE, this.mVisionConfiguration.getAgeSwitchStatus());
        param.putInt(BundleKey.HUMAN_ATTRIBUTE_FACE_NUM, this.mVisionConfiguration.getMaxFaceNum());
        param.putInt(BundleKey.YUV420_WIDTH, metadata.getWidth());
        param.putInt(BundleKey.YUV420_HEIGHT, metadata.getHeight());
        param.putInt(BundleKey.YUV420_PIXEL_STRIDE, metadata.getPixelsStride());
        param.putInt(BundleKey.YUV420_ROW_STRIDE, metadata.getRowStride());
        ReentrantLock reentrantLock = new ReentrantLock();
        Condition newCondition = reentrantLock.newCondition();
        VisionParam visionParam = new VisionParam(reentrantLock, newCondition, 5000, TimeUnit.MILLISECONDS);
        int[] iArr = {-1};
        ArrayList arrayList = new ArrayList(0);
        int result = getResult(z, param, this.mVisionConfiguration.getProcessMode(), getVisionCallback(arrayList, visionCallback, reentrantLock, newCondition, iArr), visionParam);
        if (result == 0) {
            if (iArr[0] != 0) {
                return iArr[0];
            }
            if (list != null) {
                list.addAll(arrayList);
            }
        }
        return result;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getAPIID() {
        return 658455;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getEngineType() {
        return this.typeHumanAttributes;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected List<PluginRequest> getPluginRequest() {
        PluginRequest pluginRequest = new PluginRequest(658455);
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(pluginRequest);
        return arrayList;
    }

    public void setConfiguration(HumanAttributeConfiguration humanAttributeConfiguration) {
        this.mVisionConfiguration = humanAttributeConfiguration;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public HumanAttributeConfiguration getConfiguration() {
        return this.mVisionConfiguration;
    }
}
