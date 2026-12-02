package com.huawei.hiai.vision.image.segmentation;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.RemoteException;
import com.huawei.hiai.pdk.interfaces.PluginId;
import com.huawei.hiai.pdk.pluginservice.PluginRequest;
import com.huawei.hiai.pdk.resultcode.HwHiAIResultCode;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.vision.common.BundleKey;
import com.huawei.hiai.vision.common.IHiAIVisionCallback;
import com.huawei.hiai.vision.common.VisionBase;
import com.huawei.hiai.vision.common.VisionCallback;
import com.huawei.hiai.vision.common.VisionImage;
import com.huawei.hiai.vision.common.VisionImageMetadata;
import com.huawei.hiai.vision.image.segmentation.SegConfiguration;
import com.huawei.hiai.vision.visionkit.IVisionCallback;
import com.huawei.hiai.vision.visionkit.common.Frame;
import com.huawei.hiai.vision.visionkit.common.VisionParam;
import com.huawei.hiai.vision.visionkit.image.ImageResult;
import com.huawei.hiai.vision.visionkit.image.detector.ImageDetectType;
import com.huawei.hiai.vision.visionkit.image.segmentation.SegmentationConfiguration;
import com.huawei.hiai.vision.visionkit.internal.AnnotateResult;
import com.huawei.hiai.vision.visionkit.internal.Feature;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes.dex */
public class ImageSegmentation extends VisionBase {
    private static final int EVEN_DIVISOR = 2;
    private static final int INVALID_SEGMENTATION_TYPE = -1;
    private static final int MAX_DETECT_TIME = 5000;
    private static final int MAX_SIZE = 12600000;
    private static final String TAG = "ImageSegmentation";
    private static final double YUV_SIZE = 1.5d;
    private SegmentationConfiguration mSegmentationConfiguration;
    private SegConfiguration mVisionConfiguration;
    private int rslt;

    public ImageSegmentation(Context context) {
        super(context);
        this.rslt = -1;
        this.mVisionConfiguration = new SegConfiguration.Builder().build();
    }

    private int checkByteInput(VisionImage visionImage) {
        if (visionImage == null || visionImage.getByteArray() == null || visionImage.getByteArray().length == 0) {
            HiAILog.e(TAG, "ImageSegmentation Input byteArray is null");
            return 200;
        }
        VisionImageMetadata metadata = visionImage.getMetadata();
        if (metadata == null) {
            HiAILog.e(TAG, "ImageSegmentation Input byteArray is illegal");
            return 200;
        }
        int width = metadata.getWidth();
        int height = metadata.getHeight();
        long length = visionImage.getByteArray().length;
        if (width == 0 || height == 0 || length != Math.round(width * height * YUV_SIZE)) {
            HiAILog.e(TAG, "ImageSegmentation Input byteArray should be NV21 format");
            return 200;
        }
        if (width % 2 == 0 && height % 2 == 0) {
            HiAILog.i(TAG, "ImageSegmentation Input byteArray is valid");
            return HwHiAIResultCode.AIRESULT_INPUT_VALID;
        }
        HiAILog.e(TAG, "ImageSegmentation Input width and height should be even");
        return 200;
    }

    private boolean checkConfig() {
        SegmentationConfiguration segmentationConfiguration = this.mSegmentationConfiguration;
        if (segmentationConfiguration == null) {
            HiAILog.e(TAG, "mSegmentationConfiguration is null");
            return false;
        }
        if (segmentationConfiguration.getSegmentationType() == 0 || this.mSegmentationConfiguration.getSegmentationType() == 1 || this.mSegmentationConfiguration.getSegmentationType() == 2) {
            return true;
        }
        HiAILog.e(TAG, "invalid config type");
        return false;
    }

    private int checkVisionImageAndConfig(VisionImage visionImage, boolean z) {
        if (visionImage == null) {
            HiAILog.e(TAG, "Input frame or bitmap or bytes is null");
            return 200;
        }
        if (this.mVisionConfiguration.getSegmentationType() != 0 && this.mVisionConfiguration.getSegmentationType() != 2 && this.mVisionConfiguration.getSegmentationType() != 1) {
            HiAILog.e(TAG, "Segmentation type is illegal!");
            return 200;
        }
        if (z) {
            return checkByteInput(visionImage);
        }
        int checkVisionImage = checkVisionImage(visionImage, false);
        if (checkVisionImage == 210) {
            return HwHiAIResultCode.AIRESULT_INPUT_VALID;
        }
        HiAILog.e(TAG, "Input frame or bitmap or bytes is null");
        return checkVisionImage;
    }

    private ImageResult doSegmentationNew(Frame frame) {
        ImageResult imageResult = new ImageResult();
        VisionImage fromBitmap = VisionImage.fromBitmap(frame.getBitmap());
        this.mVisionConfiguration = new SegConfiguration.Builder().setSegmentationType(this.mSegmentationConfiguration.getSegmentationType()).build();
        int doSegmentation = doSegmentation(fromBitmap, imageResult, null);
        if (doSegmentation == 0) {
            HiAILog.i(TAG, "segmentation from plugin interface successfully");
            imageResult.setBitmap(imageResult.getBitmap());
            imageResult.setResultCode(doSegmentation);
            return imageResult;
        }
        HiAILog.i(TAG, "segmentation from plugin interface failed, result: " + doSegmentation);
        imageResult.setResultCode(doSegmentation);
        return imageResult;
    }

    private int doSegmentationOld(VisionImage visionImage, ImageResult imageResult, VisionCallback<ImageResult> visionCallback) {
        Frame frame = new Frame();
        frame.setBitmap(visionImage.getBitmap());
        SegmentationConfiguration segmentationConfiguration = new SegmentationConfiguration();
        this.mSegmentationConfiguration = segmentationConfiguration;
        segmentationConfiguration.setSegmentationType(this.mVisionConfiguration.getSegmentationType());
        ImageResult doSegmentation = doSegmentation(frame, null);
        int resultCode = doSegmentation.getResultCode();
        if (resultCode != 0) {
            HiAILog.e(TAG, "segmentation from non-plugin interface failed. result: " + resultCode);
            if (visionCallback == null) {
                return resultCode;
            }
            visionCallback.onError(resultCode);
        }
        HiAILog.i(TAG, "segmentation from non-plugin interface successfully");
        if (visionCallback != null) {
            visionCallback.onResult(imageResult);
            return 0;
        }
        imageResult.setBitmap(doSegmentation.getBitmap());
        imageResult.setResultCode(doSegmentation.getResultCode());
        return 0;
    }

    private int getApiIdNew() {
        return this.mVisionConfiguration.getSegmentationType() == 1 ? PluginId.CV_SEG_SEMANTICS : this.mVisionConfiguration.getSegmentationType() == 2 ? PluginId.CV_SEG_PORTRAIT_VIDEO : PluginId.CV_SEG_PORTRAIT;
    }

    private int getApiIdOld() {
        return this.mSegmentationConfiguration.getSegmentationType() == 1 ? PluginId.CV_SEG_SEMANTICS : this.mSegmentationConfiguration.getSegmentationType() == 2 ? PluginId.CV_SEG_PORTRAIT_VIDEO : PluginId.CV_SEG_PORTRAIT;
    }

    private IHiAIVisionCallback getByteVisionCallback(final boolean z, final ImageResult imageResult, final VisionCallback<ImageResult> visionCallback, final Lock lock, final Condition condition) {
        IHiAIVisionCallback.Stub stub = new IHiAIVisionCallback.Stub() { // from class: com.huawei.hiai.vision.image.segmentation.ImageSegmentation.2
            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onError(int i2) throws RemoteException {
                HiAILog.d(ImageSegmentation.TAG, "SegmentationByte: onError");
                ImageSegmentation.this.rslt = 101;
                if (z) {
                    visionCallback.onError(i2);
                } else {
                    ImageSegmentation.this.signal(lock, condition);
                }
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onInfo(Bundle bundle) throws RemoteException {
                HiAILog.i(ImageSegmentation.TAG, "SegmentationByte: onInfo");
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onResult(Bundle bundle) throws RemoteException {
                HiAILog.d(ImageSegmentation.TAG, "SegmentationByte: onResult");
                if (bundle == null || bundle.getByteArray(BundleKey.BYTEARRAY_OUTPUT) == null) {
                    ImageSegmentation.this.rslt = 101;
                    ImageSegmentation.this.signal(lock, condition);
                    return;
                }
                ImageSegmentation.this.rslt = 0;
                imageResult.setByteArray(bundle.getByteArray(BundleKey.BYTEARRAY_OUTPUT));
                if (z) {
                    visionCallback.onResult(imageResult);
                } else {
                    ImageSegmentation.this.signal(lock, condition);
                }
            }
        };
        HiAILog.i(TAG, "SegmentationByte: icvCallback" + stub);
        return stub;
    }

    private int getEngineTypeNew() {
        if (this.mVisionConfiguration.getSegmentationType() == 1) {
            return 131086;
        }
        if (this.mVisionConfiguration.getSegmentationType() == 2) {
            return ImageDetectType.TYPE_IMAGE_PORTRAIT_SEGMENTATION_VIDEO;
        }
        return 131088;
    }

    private int getEngineTypeOld() {
        if (this.mSegmentationConfiguration.getSegmentationType() == 1) {
            return 131086;
        }
        if (this.mSegmentationConfiguration.getSegmentationType() == 2) {
            return ImageDetectType.TYPE_IMAGE_PORTRAIT_SEGMENTATION_VIDEO;
        }
        return 131088;
    }

    private IHiAIVisionCallback getVisionCallback(final boolean z, final ImageResult imageResult, final VisionCallback<ImageResult> visionCallback, final Lock lock, final Condition condition) {
        IHiAIVisionCallback.Stub stub = new IHiAIVisionCallback.Stub() { // from class: com.huawei.hiai.vision.image.segmentation.ImageSegmentation.1
            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onError(int i2) throws RemoteException {
                HiAILog.e(ImageSegmentation.TAG, "Segmentation: onError");
                ImageSegmentation.this.rslt = 101;
                if (z) {
                    visionCallback.onError(i2);
                } else {
                    ImageSegmentation.this.signal(lock, condition);
                }
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onInfo(Bundle bundle) throws RemoteException {
                HiAILog.i(ImageSegmentation.TAG, "Segmentation: onInfo");
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onResult(Bundle bundle) throws RemoteException {
                HiAILog.d(ImageSegmentation.TAG, "Segmentation: onResult");
                if (bundle == null || bundle.getParcelable(BundleKey.BITMAP_OUTPUT) == null) {
                    ImageSegmentation.this.rslt = 101;
                    ImageSegmentation.this.signal(lock, condition);
                    return;
                }
                ImageSegmentation.this.rslt = 0;
                imageResult.setBitmap((Bitmap) bundle.getParcelable(BundleKey.BITMAP_OUTPUT));
                if (z) {
                    visionCallback.onResult(imageResult);
                } else {
                    ImageSegmentation.this.signal(lock, condition);
                }
            }
        };
        HiAILog.i(TAG, "Segmentation: icvCallback" + stub);
        return stub;
    }

    private void recycleBitmap(Bitmap bitmap) {
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        bitmap.recycle();
    }

    public ImageResult doSegmentation(Frame frame, IVisionCallback iVisionCallback) {
        Bitmap bitmap;
        HiAILog.d(TAG, "doSegmentation");
        int checkFrame = checkFrame(frame);
        if (checkFrame == 211) {
            bitmap = frame.getTargetBitmap();
        } else {
            if (checkFrame != 210) {
                return new ImageResult(null, checkFrame);
            }
            bitmap = frame.getBitmap();
        }
        if (!checkConfig()) {
            recyclerBitmap(frame, bitmap);
            return new ImageResult(null, 200);
        }
        int prepare = prepare();
        if (prepare != 0) {
            HiAILog.e(TAG, "image segmentation Can't start engine, try restart app, status: " + prepare);
            recyclerBitmap(frame, bitmap);
            return new ImageResult(null, prepare);
        }
        if (VisionBase.sPluginServiceFlag) {
            HiAILog.i(TAG, "New engine is available");
            return doSegmentationNew(frame);
        }
        try {
            Feature feature = new Feature();
            int i2 = this.mSegmentationConfiguration.getSegmentationType() == 1 ? 131086 : this.mSegmentationConfiguration.getSegmentationType() == 2 ? ImageDetectType.TYPE_IMAGE_PORTRAIT_SEGMENTATION_VIDEO : 131088;
            HiAILog.d(TAG, "featureType = " + i2);
            feature.addDetectType(i2);
            feature.setParameters(getGson().toJson(this.mSegmentationConfiguration));
            AnnotateResult visionDetectImage = this.service.visionDetectImage(bitmap, feature, iVisionCallback);
            recyclerBitmap(frame, bitmap);
            return buildImageResult(visionDetectImage, frame);
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "image segmentation detect error: " + e2.getLocalizedMessage());
            this.recyclerBitmap(frame, bitmap);
            return new ImageResult(null, HwHiAIResultCode.AIRESULT_SERVICE_BIND_EXCEPTION_DISCONNECT);
        }
    }

    public int doSegmentationByte(VisionImage visionImage, ImageResult imageResult, VisionCallback<ImageResult> visionCallback) {
        boolean z = visionCallback != null;
        int checkVisionImageAndConfig = checkVisionImageAndConfig(visionImage, true);
        if (checkVisionImageAndConfig != 210) {
            if (z) {
                visionCallback.onError(checkVisionImageAndConfig);
            }
            return checkVisionImageAndConfig;
        }
        byte[] byteArray = visionImage.getByteArray();
        int prepare = prepare();
        if (prepare != 0) {
            HiAILog.e(TAG, " image segmentation can't start engine, try restart app, status: " + prepare);
            return prepare;
        }
        ReentrantLock reentrantLock = new ReentrantLock();
        Condition newCondition = reentrantLock.newCondition();
        ImageResult imageResult2 = new ImageResult();
        Bundle param = this.mVisionConfiguration.getParam();
        VisionImageMetadata metadata = visionImage.getMetadata();
        int width = metadata.getWidth();
        int height = metadata.getHeight();
        int rotation = metadata.getRotation();
        param.putByteArray(BundleKey.BYTEARRAY_INPUT, byteArray);
        param.putInt(BundleKey.VIDEO_SEG_WIDTH, width);
        param.putInt(BundleKey.VIDEO_SEG_HEIGHT, height);
        param.putInt(BundleKey.VIDEO_SEG_ROTATION, rotation);
        int result = getResult(z, param, this.mVisionConfiguration.getProcessMode(), getByteVisionCallback(z, imageResult2, visionCallback, reentrantLock, newCondition), new VisionParam(reentrantLock, newCondition, 5000, TimeUnit.MILLISECONDS));
        if (z) {
            return 700;
        }
        if (result != 0) {
            return result;
        }
        imageResult.setByteArray(imageResult2.getByteArray());
        imageResult.setResultCode(imageResult2.getResultCode());
        HiAILog.d(TAG, "get result");
        return this.rslt;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getAPIID() {
        return this.mVisionConfiguration.getSegmentationType() != -1 ? getApiIdNew() : getApiIdOld();
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected Bitmap.Config getConfig() {
        return getEngineType() == 131099 ? Bitmap.Config.RGB_565 : super.getConfig();
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public int getEngineType() {
        return this.mVisionConfiguration.getSegmentationType() != -1 ? getEngineTypeNew() : getEngineTypeOld();
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getPicelLimit() {
        return MAX_SIZE;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected List<PluginRequest> getPluginRequest() {
        PluginRequest pluginRequest = new PluginRequest(getAPIID());
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(pluginRequest);
        return arrayList;
    }

    public void setConfiguration(SegConfiguration segConfiguration) {
        this.mVisionConfiguration = segConfiguration;
    }

    public void setSegmentationConfiguration(SegmentationConfiguration segmentationConfiguration) {
        this.mSegmentationConfiguration = segmentationConfiguration;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public SegConfiguration getConfiguration() {
        return this.mVisionConfiguration;
    }

    public ImageSegmentation(Context context, SegConfiguration segConfiguration) {
        super(context);
        this.rslt = -1;
        this.mVisionConfiguration = segConfiguration;
    }

    public int doSegmentation(VisionImage visionImage, ImageResult imageResult, VisionCallback<ImageResult> visionCallback) {
        if (this.mVisionConfiguration.getSegmentationType() == 2) {
            return -2;
        }
        boolean z = visionCallback != null;
        int checkVisionImageAndConfig = checkVisionImageAndConfig(visionImage, false);
        if (checkVisionImageAndConfig != 210) {
            if (z) {
                visionCallback.onError(checkVisionImageAndConfig);
            }
            return checkVisionImageAndConfig;
        }
        Bitmap bitmap = visionImage.getBitmap();
        int prepare = prepare();
        if (prepare != 0) {
            HiAILog.e(TAG, "image segmentation Can't start engine, try restart app, status: " + prepare);
            return prepare;
        }
        if (!VisionBase.sPluginServiceFlag) {
            HiAILog.i(TAG, "Old engine is available");
            return doSegmentationOld(visionImage, imageResult, visionCallback);
        }
        ReentrantLock reentrantLock = new ReentrantLock();
        Condition newCondition = reentrantLock.newCondition();
        ImageResult imageResult2 = new ImageResult();
        boolean z2 = z;
        IHiAIVisionCallback visionCallback2 = getVisionCallback(z2, imageResult2, visionCallback, reentrantLock, newCondition);
        Bundle param = this.mVisionConfiguration.getParam();
        param.putParcelable(BundleKey.BITMAP_INPUT, bitmap);
        int result = getResult(z2, param, this.mVisionConfiguration.getProcessMode(), visionCallback2, new VisionParam(reentrantLock, newCondition, 5000, TimeUnit.MILLISECONDS));
        if (z) {
            return 700;
        }
        if (result != 0) {
            return result;
        }
        imageResult.setBitmap(imageResult2.getBitmap());
        imageResult.setResultCode(imageResult2.getResultCode());
        HiAILog.d(TAG, "get result");
        return this.rslt;
    }
}
