package com.huawei.hiai.vision.face;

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
import com.huawei.hiai.vision.visionkit.IVisionCallback;
import com.huawei.hiai.vision.visionkit.common.BitmapUtils;
import com.huawei.hiai.vision.visionkit.common.Frame;
import com.huawei.hiai.vision.visionkit.common.VisionParam;
import com.huawei.hiai.vision.visionkit.face.FaceConfiguration;
import com.huawei.hiai.vision.visionkit.face.FaceParsingConfiguration;
import com.huawei.hiai.vision.visionkit.image.ImageResult;
import com.huawei.hiai.vision.visionkit.image.detector.ImageDetectType;
import com.huawei.hiai.vision.visionkit.internal.AnnotateResult;
import com.huawei.hiai.vision.visionkit.internal.Feature;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes.dex */
public class FaceParsing extends VisionBase {
    private static final int MAX_SIZE = 12600000;
    private static final int MIN_HEIGHT = 64;
    private static final int MIN_WIDTH = 64;
    private static final String TAG = "FaceParsing";
    private FaceConfiguration mFaceConfiguration;
    private FaceParsingConfiguration mVisionConfiguration;

    public FaceParsing(Context context) {
        super(context);
        this.mVisionConfiguration = new FaceParsingConfiguration.Builder().build();
    }

    private void asyncToResult(ImageResult imageResult, boolean z, ImageResult imageResult2, int i2) {
        if (i2 != 0 || z) {
            return;
        }
        imageResult.setImageResult(imageResult2);
    }

    private IHiAIVisionCallback createVisionCallback(final Lock lock, final Condition condition, final ImageResult imageResult, final VisionCallback<ImageResult> visionCallback, final int[] iArr) {
        return new IHiAIVisionCallback.Stub() { // from class: com.huawei.hiai.vision.face.FaceParsing.1
            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onError(int i2) throws RemoteException {
                HiAILog.d(FaceParsing.TAG, "FaceParsing onError");
                iArr[0] = i2;
                imageResult.setResultCode(i2);
                VisionCallback visionCallback2 = visionCallback;
                if (visionCallback2 != null) {
                    visionCallback2.onError(i2);
                } else {
                    FaceParsing.this.signal(lock, condition);
                }
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onInfo(Bundle bundle) throws RemoteException {
                HiAILog.d(FaceParsing.TAG, "FaceParsing onInfo");
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onResult(Bundle bundle) throws RemoteException {
                HiAILog.d(FaceParsing.TAG, "FaceParsing onResult");
                if (bundle == null || bundle.getParcelable(BundleKey.BITMAP_OUTPUT) == null) {
                    iArr[0] = 101;
                    return;
                }
                imageResult.setBitmap((Bitmap) bundle.getParcelable(BundleKey.BITMAP_OUTPUT));
                imageResult.setResultCode(0);
                FaceParsing.this.resizeResultNew(imageResult);
                iArr[0] = 0;
                VisionCallback visionCallback2 = visionCallback;
                if (visionCallback2 != null) {
                    visionCallback2.onResult(imageResult);
                } else {
                    FaceParsing.this.signal(lock, condition);
                }
            }
        };
    }

    private ImageResult doFaceParsingNew(Frame frame) {
        ImageResult imageResult = new ImageResult();
        int doFaceParsing = doFaceParsing(VisionImage.fromBitmap(frame.getBitmap()), imageResult, null);
        return doFaceParsing == 0 ? imageResult : new ImageResult(null, doFaceParsing);
    }

    private int doFaceParsingOld(VisionImage visionImage, ImageResult imageResult, VisionCallback<ImageResult> visionCallback) {
        Frame frame = new Frame();
        frame.setBitmap(visionImage.getBitmap());
        ImageResult doFaceParsing = doFaceParsing(frame, null);
        int resultCode = doFaceParsing.getResultCode();
        if (resultCode != 0) {
            HiAILog.e(TAG, "detect from non-plugin interface failed. result: " + resultCode);
            if (visionCallback != null) {
                visionCallback.onError(resultCode);
            }
            return resultCode;
        }
        HiAILog.i(TAG, "detect from non-plugin interface successfully");
        imageResult.setBitmap(doFaceParsing.getBitmap());
        imageResult.setResultCode(resultCode);
        if (visionCallback == null) {
            return 0;
        }
        visionCallback.onResult(imageResult);
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void resizeResultNew(ImageResult imageResult) {
        if (imageResult.getBitmap() == null) {
            return;
        }
        if (getScaleX() == 1.0f && getScaleY() == 1.0f) {
            return;
        }
        imageResult.setBitmap(BitmapUtils.resizeBitmap(imageResult.getBitmap(), getOriWhite(), getHeightY(), getConfig()));
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int checkFrame(Frame frame) {
        return super.checkFrameLP(frame);
    }

    public ImageResult doFaceParsing(Frame frame, IVisionCallback iVisionCallback) {
        Bitmap bitmap;
        HiAILog.d(TAG, "detect");
        int checkFrame = checkFrame(frame);
        if (checkFrame == 211) {
            bitmap = frame.getTargetBitmap();
        } else {
            if (checkFrame != 210) {
                return new ImageResult(null, checkFrame);
            }
            bitmap = frame.getBitmap();
        }
        int prepare = prepare();
        if (prepare != 0) {
            HiAILog.e(TAG, "Can't start engine, try restart app, status " + prepare);
            recyclerBitmap(frame, bitmap);
            return new ImageResult(null, prepare);
        }
        if (VisionBase.sPluginServiceFlag) {
            return doFaceParsingNew(frame);
        }
        try {
            Feature feature = new Feature();
            feature.addDetectType(ImageDetectType.TYPE_FACE_PARSING);
            feature.setParameters(getGson().toJson(this.mFaceConfiguration));
            AnnotateResult visionDetectImage = this.service.visionDetectImage(bitmap, feature, iVisionCallback);
            recyclerBitmap(frame, bitmap);
            return buildImageResult(visionDetectImage, frame);
        } catch (RemoteException unused) {
            this.recyclerBitmap(frame, bitmap);
            return new ImageResult(null, HwHiAIResultCode.AIRESULT_SERVICE_BIND_EXCEPTION_DISCONNECT);
        }
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getAPIID() {
        return PluginId.CV_FACE_PARSING;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public int getEngineType() {
        return ImageDetectType.TYPE_FACE_PARSING;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getPicelLimit() {
        return MAX_SIZE;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected List<PluginRequest> getPluginRequest() {
        PluginRequest pluginRequest = new PluginRequest(PluginId.CV_FACE_PARSING);
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(pluginRequest);
        return arrayList;
    }

    public void setConfiguration(FaceParsingConfiguration faceParsingConfiguration) {
        this.mVisionConfiguration = faceParsingConfiguration;
    }

    public void setFaceConfiguration(FaceConfiguration faceConfiguration) {
        this.mFaceConfiguration = faceConfiguration;
    }

    public int waitResultCode(boolean z, Lock lock, Condition condition, int[] iArr) {
        int waitForResult = waitForResult(z, lock, condition, 5000, TimeUnit.MILLISECONDS);
        if (waitForResult == 0) {
            if (iArr[0] != 0) {
                return iArr[0];
            }
            HiAILog.d(TAG, "FaceParsing final result");
        }
        return waitForResult;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public FaceParsingConfiguration getConfiguration() {
        return this.mVisionConfiguration;
    }

    public int doFaceParsing(VisionImage visionImage, ImageResult imageResult, VisionCallback<ImageResult> visionCallback) {
        HiAILog.i(TAG, "face parsing detector in plugin apk");
        if (visionImage == null) {
            if (visionCallback != null) {
                visionCallback.onError(200);
            }
            return 200;
        }
        if (imageResult == null && visionCallback == null) {
            return 200;
        }
        int checkVisionImage = getCheckVisionImage(visionImage, 64, 64, false);
        if (checkVisionImage != 210) {
            if (visionCallback != null) {
                visionCallback.onError(checkVisionImage);
            }
            return checkVisionImage;
        }
        if (!VisionBase.sPluginServiceFlag) {
            return doFaceParsingOld(visionImage, imageResult, visionCallback);
        }
        int prepare = prepare();
        if (prepare != 0) {
            if (visionCallback != null) {
                visionCallback.onError(prepare);
            }
            return prepare;
        }
        boolean z = visionCallback != null;
        ReentrantLock reentrantLock = new ReentrantLock();
        Condition newCondition = reentrantLock.newCondition();
        int[] iArr = {-1};
        ImageResult imageResult2 = new ImageResult();
        IHiAIVisionCallback createVisionCallback = createVisionCallback(reentrantLock, newCondition, imageResult2, visionCallback, iArr);
        Bitmap targetBitmap = getTargetBitmap(visionImage);
        Bundle param = this.mVisionConfiguration.getParam();
        param.putParcelable(BundleKey.BITMAP_INPUT, targetBitmap);
        int result = getResult(z, param, this.mVisionConfiguration.getProcessMode(), createVisionCallback, new VisionParam(reentrantLock, newCondition, 5000, TimeUnit.MILLISECONDS));
        if (result == 0 && iArr[0] != 0) {
            HiAILog.d(TAG, "FaceParsing final result");
            return iArr[0];
        }
        asyncToResult(imageResult, z, imageResult2, result);
        return result;
    }
}
