package com.huawei.hiai.vision.image.multicard;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.gson.JsonParseException;
import com.google.gson.JsonSyntaxException;
import com.huawei.hiai.pdk.pluginservice.PluginRequest;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.vision.common.BundleKey;
import com.huawei.hiai.vision.common.IHiAIVisionCallback;
import com.huawei.hiai.vision.common.VisionBase;
import com.huawei.hiai.vision.common.VisionCallback;
import com.huawei.hiai.vision.common.VisionImage;
import com.huawei.hiai.vision.visionkit.common.VisionParam;
import com.huawei.hiai.vision.visionkit.image.detector.ImageDetectType;
import com.huawei.hiai.vision.visionkit.image.multicard.MultiCardConfiguration;
import com.huawei.hiai.vision.visionkit.image.multicard.MultiCardDetectResult;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes.dex */
public class MultiCardDetector extends VisionBase {
    private static final int API_ID = 659516;
    private static final int MAX_DETECT_TIME = 20000;
    private static final int MAX_IMAGE_SIZE = 15210;
    private static final String TAG = "MultiCardDetector";
    private MultiCardConfiguration mMultiCardConfiguration;

    public MultiCardDetector(Context context) {
        super(context);
        this.mMultiCardConfiguration = new MultiCardConfiguration.Builder().build();
    }

    private boolean checkImage(VisionImage visionImage) {
        if (checkVisionImage(visionImage) != 210) {
            return false;
        }
        Bitmap bitmap = visionImage.getBitmap();
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        return width > 0 && width < MAX_IMAGE_SIZE && height > 0 && height < MAX_IMAGE_SIZE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public MultiCardDetectResult convertResult(String str) {
        if (str == null) {
            HiAILog.e(TAG, "Result object is null");
            return new MultiCardDetectResult();
        }
        try {
            return (MultiCardDetectResult) getGson().fromJson(str, MultiCardDetectResult.class);
        } catch (JsonSyntaxException unused) {
            HiAILog.e(TAG, "convert json error");
            return new MultiCardDetectResult();
        } catch (JsonParseException unused2) {
            HiAILog.e(TAG, "parse json error");
            return new MultiCardDetectResult();
        }
    }

    private IHiAIVisionCallback getCardCallback(final MultiCardDetectResult multiCardDetectResult, final VisionCallback<MultiCardDetectResult> visionCallback, final Lock lock, final Condition condition, final int[] iArr) {
        final boolean z = visionCallback != null;
        return new IHiAIVisionCallback.Stub() { // from class: com.huawei.hiai.vision.image.multicard.MultiCardDetector.1
            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onError(int i2) throws RemoteException {
                HiAILog.d(MultiCardDetector.TAG, "multi card vision callback onError");
                if (z) {
                    visionCallback.onError(i2);
                    return;
                }
                iArr[0] = i2;
                lock.lock();
                try {
                    condition.signalAll();
                } finally {
                    HiAILog.d(MultiCardDetector.TAG, "multi card callback unlock onError");
                    lock.unlock();
                }
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onInfo(Bundle bundle) throws RemoteException {
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onResult(Bundle bundle) throws RemoteException {
                HiAILog.d(MultiCardDetector.TAG, "multi card onResult");
                iArr[0] = 0;
                multiCardDetectResult.copyData(MultiCardDetector.this.convertResult(bundle.getString(BundleKey.MULTI_CARD_DATA)));
                if (z) {
                    visionCallback.onResult(multiCardDetectResult);
                    return;
                }
                lock.lock();
                try {
                    condition.signalAll();
                } finally {
                    HiAILog.d(MultiCardDetector.TAG, "multi card callback unlock onResult");
                    lock.unlock();
                }
            }
        };
    }

    public int detect(VisionImage visionImage, MultiCardDetectResult multiCardDetectResult, VisionCallback<MultiCardDetectResult> visionCallback) {
        HiAILog.d(TAG, "detect multi card in plugin");
        if (multiCardDetectResult == null && visionCallback == null) {
            return 200;
        }
        ReentrantLock reentrantLock = new ReentrantLock();
        Condition newCondition = reentrantLock.newCondition();
        int[] iArr = new int[1];
        MultiCardDetectResult multiCardDetectResult2 = new MultiCardDetectResult();
        IHiAIVisionCallback cardCallback = getCardCallback(multiCardDetectResult2, visionCallback, reentrantLock, newCondition, iArr);
        try {
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "onError exception: " + e2.getMessage());
        }
        if (!checkImage(visionImage)) {
            cardCallback.onError(200);
            return 200;
        }
        int prepare = prepare();
        if (prepare != 0) {
            cardCallback.onError(prepare);
            return prepare;
        }
        Bundle param = this.mMultiCardConfiguration.getParam();
        Bitmap targetBitmap = this.mMultiCardConfiguration.getProcessMode() == 1 ? getTargetBitmap(visionImage) : visionImage.getBitmap();
        param.putInt(BundleKey.MULTI_CARD_START_NUM, this.mMultiCardConfiguration.getStartNum());
        param.putInt(BundleKey.MULTI_CARD_END_NUM, this.mMultiCardConfiguration.getEndNum());
        param.putParcelable(BundleKey.BITMAP_INPUT, targetBitmap);
        int result = getResult(visionCallback != null, param, this.mMultiCardConfiguration.getProcessMode(), cardCallback, new VisionParam(reentrantLock, newCondition, 20000, TimeUnit.MILLISECONDS));
        if (result == 0) {
            if (iArr[0] != 0) {
                HiAILog.e(TAG, "resultCodes[0] = " + iArr[0]);
                return iArr[0];
            }
            multiCardDetectResult.copyData(multiCardDetectResult2);
        }
        return result;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getAPIID() {
        return 659516;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getEngineType() {
        return ImageDetectType.TYPE_IMAGE_DETECT_MULTI_CARD;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected List<PluginRequest> getPluginRequest() {
        PluginRequest pluginRequest = new PluginRequest(getAPIID());
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(pluginRequest);
        return arrayList;
    }

    public void setConfiguration(MultiCardConfiguration multiCardConfiguration) {
        this.mMultiCardConfiguration = multiCardConfiguration;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public MultiCardConfiguration getConfiguration() {
        return this.mMultiCardConfiguration;
    }

    public MultiCardDetector(Context context, MultiCardConfiguration multiCardConfiguration) {
        super(context);
        this.mMultiCardConfiguration = multiCardConfiguration;
    }
}
