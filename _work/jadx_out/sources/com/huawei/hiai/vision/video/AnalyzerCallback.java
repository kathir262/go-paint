package com.huawei.hiai.vision.video;

import android.os.Bundle;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.vision.common.VisionCallback;
import com.huawei.hiai.vision.visionkit.video.VideoAnalyzeResult;

/* loaded from: classes.dex */
public abstract class AnalyzerCallback<T> implements VisionCallback<VideoAnalyzeResult> {
    private static final String TAG = "VideoAnalyzer";
    private VisionCallback<T> cb;
    private boolean isAsync;
    private boolean isOnContinue;
    private int[] resultCode;
    private Bundle videoParameter;
    private int videoType;

    public AnalyzerCallback(boolean z, Bundle bundle, int[] iArr, VisionCallback<T> visionCallback) {
        this(z, bundle, iArr, visionCallback, 0);
    }

    boolean getAsync() {
        return this.isAsync;
    }

    boolean getOnContinue() {
        return this.isOnContinue;
    }

    int[] getResultCode() {
        return this.resultCode;
    }

    Bundle getVideoParameter() {
        return this.videoParameter;
    }

    int getVideoType() {
        return this.videoType;
    }

    @Override // com.huawei.hiai.vision.common.VisionCallback
    public void onError(int i2) {
        HiAILog.e(TAG, "onError");
        this.resultCode[0] = i2;
        if (this.isAsync) {
            this.cb.onError(i2);
        }
    }

    @Override // com.huawei.hiai.vision.common.VisionCallback
    public void onProcessing(float f2) {
        if (this.isAsync) {
            this.cb.onProcessing(f2);
        }
    }

    @Override // com.huawei.hiai.vision.common.VisionCallback
    public void onResult(VideoAnalyzeResult videoAnalyzeResult) {
    }

    public AnalyzerCallback(boolean z, Bundle bundle, int[] iArr, VisionCallback<T> visionCallback, int i2) {
        this.isAsync = visionCallback != null;
        this.isOnContinue = z;
        this.videoParameter = bundle;
        this.resultCode = iArr;
        this.cb = visionCallback;
        this.videoType = i2;
    }
}
