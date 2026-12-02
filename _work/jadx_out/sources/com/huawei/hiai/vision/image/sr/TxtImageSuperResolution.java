package com.huawei.hiai.vision.image.sr;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.RemoteException;
import android.text.TextUtils;
import androidx.constraintlayout.core.motion.utils.TypedValues;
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
import com.huawei.hiai.vision.visionkit.common.Frame;
import com.huawei.hiai.vision.visionkit.common.VisionParam;
import com.huawei.hiai.vision.visionkit.image.ImageResult;
import com.huawei.hiai.vision.visionkit.image.sr.TxtImageSuperResolutionConfiguration;
import com.huawei.hiai.vision.visionkit.internal.Feature;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes.dex */
public class TxtImageSuperResolution extends VisionBase {
    private static final int MAX_SIZE = 1340000;
    private static final int MIN_HEIGHT = 506;
    private static final int MIN_WIDTH = 506;
    private static final String TAG = "TxtImageSuperResolution";
    private TxtImageSuperResolutionConfiguration mVisionConfiguration;

    public TxtImageSuperResolution(Context context) {
        super(context);
        this.mVisionConfiguration = new TxtImageSuperResolutionConfiguration.Builder().build();
    }

    private int checkImage(Bitmap bitmap) {
        int i2;
        int i3;
        Bundle bundle = this.mAbility;
        int i4 = TypedValues.PositionType.TYPE_PERCENT_X;
        if (bundle != null) {
            int i5 = bundle.getInt(BundleKey.MIN_WIDTH);
            int i6 = this.mAbility.getInt(BundleKey.MIN_HEIGHT);
            i2 = this.mAbility.getInt(BundleKey.MAX_PIXEL_SIZE);
            i4 = i6;
            i3 = i5;
        } else {
            i2 = MAX_SIZE;
            i3 = 506;
        }
        if (bitmap.getHeight() * bitmap.getWidth() > i2) {
            HiAILog.e(TAG, "Image is larger than " + i2);
            return 200;
        }
        if (bitmap.getHeight() >= i4 && bitmap.getWidth() >= i3) {
            return HwHiAIResultCode.AIRESULT_INPUT_VALID;
        }
        HiAILog.e(TAG, "Image is smaller than (width x height):(" + i3 + " x " + i4 + ")");
        return 200;
    }

    private IHiAIVisionCallback createVisionCallback(final boolean z, final Lock lock, final Condition condition, final ImageResult imageResult, final VisionCallback<ImageResult> visionCallback) {
        return new IHiAIVisionCallback.Stub() { // from class: com.huawei.hiai.vision.image.sr.TxtImageSuperResolution.1
            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onError(int i2) throws RemoteException {
                HiAILog.d(TxtImageSuperResolution.TAG, "txtImage vision callback onError");
                imageResult.setBitmap(null);
                imageResult.setResultCode(i2);
                if (z) {
                    visionCallback.onError(i2);
                    return;
                }
                lock.lock();
                try {
                    condition.signalAll();
                } finally {
                    HiAILog.d(TxtImageSuperResolution.TAG, "txtImage callback unlock onError");
                    lock.unlock();
                }
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onInfo(Bundle bundle) throws RemoteException {
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onResult(Bundle bundle) throws RemoteException {
                HiAILog.d(TxtImageSuperResolution.TAG, "onResult");
                Parcelable parcelable = bundle.getParcelable(BundleKey.BITMAP_OUTPUT);
                if (parcelable instanceof Bitmap) {
                    imageResult.setBitmap((Bitmap) parcelable);
                }
                imageResult.setResultCode(bundle.getInt("result_code"));
                if (z) {
                    visionCallback.onResult(imageResult);
                    return;
                }
                lock.lock();
                try {
                    condition.signalAll();
                } finally {
                    HiAILog.d(TxtImageSuperResolution.TAG, "txtImage callback unlock onResult");
                    lock.unlock();
                }
            }
        };
    }

    private int doSuperResolutionNewService(VisionImage visionImage, ImageResult imageResult, VisionCallback<ImageResult> visionCallback) {
        boolean z = visionCallback != null;
        ReentrantLock reentrantLock = new ReentrantLock();
        Condition newCondition = reentrantLock.newCondition();
        ImageResult imageResult2 = new ImageResult();
        boolean z2 = z;
        IHiAIVisionCallback createVisionCallback = createVisionCallback(z2, reentrantLock, newCondition, imageResult2, visionCallback);
        Bundle param = this.mVisionConfiguration.getParam();
        param.putParcelable(BundleKey.BITMAP_INPUT, visionImage.getBitmap());
        int result = getResult(z2, param, this.mVisionConfiguration.getProcessMode(), createVisionCallback, new VisionParam(reentrantLock, newCondition, 5000, TimeUnit.MILLISECONDS));
        if (result != 0) {
            return result;
        }
        imageResult.setImageResult(imageResult2);
        return imageResult2.getResultCode();
    }

    private int doSuperResolutionOldService(VisionImage visionImage, ImageResult imageResult, VisionCallback<ImageResult> visionCallback) {
        Frame frame = new Frame();
        frame.setBitmap(visionImage.getBitmap());
        ImageResult doSuperResolution = doSuperResolution(frame, null);
        if (doSuperResolution.getResultCode() != 0) {
            if (visionCallback == null) {
                return doSuperResolution.getResultCode();
            }
            visionCallback.onError(doSuperResolution.getResultCode());
            return 700;
        }
        HiAILog.i(TAG, "doSROld server from non-plugin interface successfully");
        if (visionCallback != null) {
            visionCallback.onResult(doSuperResolution);
            return 700;
        }
        imageResult.setResultCode(doSuperResolution.getResultCode());
        imageResult.setBitmap(doSuperResolution.getBitmap());
        return 0;
    }

    public ImageResult doSuperResolution(Frame frame, IVisionCallback iVisionCallback) {
        HiAILog.d(TAG, "doSuperResolution !!!");
        if (frame == null || (TextUtils.isEmpty(frame.getFilePath()) && frame.getBitmap() == null)) {
            HiAILog.e(TAG, "Input frame or bitmap is null");
            return new ImageResult(null, 200);
        }
        int prepare = prepare();
        if (prepare != 0) {
            HiAILog.e(TAG, "Can't start engine, try restart app, status " + prepare);
            return new ImageResult(null, prepare);
        }
        int checkImage = checkImage(frame.getBitmap());
        if (checkImage != 210) {
            return new ImageResult(null, checkImage);
        }
        if (VisionBase.sPluginServiceFlag) {
            ImageResult imageResult = new ImageResult();
            doSuperResolutionNewService(VisionImage.fromBitmap(frame.getBitmap()), imageResult, null);
            return imageResult;
        }
        try {
            Feature feature = new Feature();
            feature.addDetectType(131085);
            return buildImageResult(this.service.visionDetectImage(frame.getBitmap(), feature, iVisionCallback));
        } catch (RemoteException unused) {
            HiAILog.e(TAG, "doSuperResolution error: RemoteException");
            return new ImageResult(null, HwHiAIResultCode.AIRESULT_SERVICE_BIND_EXCEPTION_DISCONNECT);
        }
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getAPIID() {
        return PluginId.CV_IMAGE_SR_TXT;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public int getEngineType() {
        return 131085;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getPicelLimit() {
        return MAX_SIZE;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected List<PluginRequest> getPluginRequest() {
        PluginRequest pluginRequest = new PluginRequest(PluginId.CV_IMAGE_SR_TXT);
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(pluginRequest);
        return arrayList;
    }

    public void setConfiguration(TxtImageSuperResolutionConfiguration txtImageSuperResolutionConfiguration) {
        this.mVisionConfiguration = txtImageSuperResolutionConfiguration;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hiai.vision.common.VisionBase
    public TxtImageSuperResolutionConfiguration getConfiguration() {
        return this.mVisionConfiguration;
    }

    public int doSuperResolution(VisionImage visionImage, ImageResult imageResult, VisionCallback<ImageResult> visionCallback) {
        HiAILog.i(TAG, "text doSuperResolution unsing plugin interface");
        if (imageResult == null && visionCallback == null) {
            return 200;
        }
        int checkVisionImage = checkVisionImage(visionImage, false);
        if (checkVisionImage != 210) {
            if (visionCallback != null) {
                visionCallback.onError(checkVisionImage);
            }
            HiAILog.e(TAG, "image is null!");
            return checkVisionImage;
        }
        int prepare = prepare();
        if (prepare != 0) {
            if (visionCallback != null) {
                visionCallback.onError(prepare);
            }
            return prepare;
        }
        if (checkImage(visionImage.getBitmap()) != 210) {
            if (visionCallback != null) {
                visionCallback.onError(200);
            }
            return 200;
        }
        if (!VisionBase.sPluginServiceFlag) {
            return doSuperResolutionOldService(visionImage, imageResult, visionCallback);
        }
        return doSuperResolutionNewService(visionImage, imageResult, visionCallback);
    }
}
