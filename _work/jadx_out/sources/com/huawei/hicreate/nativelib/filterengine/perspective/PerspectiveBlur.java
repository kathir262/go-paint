package com.huawei.hicreate.nativelib.filterengine.perspective;

import android.graphics.PointF;
import android.view.MotionEvent;
import androidx.annotation.IntRange;
import androidx.annotation.NonNull;
import com.huawei.hicreate.nativelib.filterengine.BaseFilter;

/* loaded from: classes2.dex */
public class PerspectiveBlur extends BaseFilter<PerspectiveBlurOperCallback> {
    public PerspectiveBlur(@IntRange(from = 0, to = 100) int i2, @NonNull PointF pointF, @IntRange(from = 0, to = 360) int i3, int i4) {
        nativeInitPerspective(i2, pointF, i3, i4);
    }

    private native int nativeFinishOperation(int i2);

    private native void nativeInitPerspective(int i2, PointF pointF, int i3, int i4);

    private native int nativeRegisterOperCallback(PerspectiveBlurOperCallback perspectiveBlurOperCallback);

    private native int nativeSetAngle(int i2, boolean z);

    private native int nativeSetMode(int i2, boolean z);

    private native int nativeSetPosition(float f2, float f3, boolean z);

    private native int nativeSetRadius(int i2, int i3, boolean z);

    private native void nativeUnregisterOperCallback();

    public int finishOperation(int i2) {
        return nativeFinishOperation(i2);
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    public boolean processMotionEvent(MotionEvent motionEvent) {
        return false;
    }

    public int setAngle(@IntRange(from = 0, to = 360) int i2, boolean z) {
        return nativeSetAngle(i2, z);
    }

    public int setMode(int i2, boolean z) {
        return nativeSetMode(i2, z);
    }

    public int setPosition(@NonNull PointF pointF, boolean z) {
        if (pointF == null) {
            return 95020001;
        }
        return nativeSetPosition(pointF.x, pointF.y, z);
    }

    public int setRadius(@IntRange(from = 0, to = 100) int i2, int i3, boolean z) {
        return nativeSetRadius(i2, i3, z);
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    protected void unregisterOperCallback() {
        nativeUnregisterOperCallback();
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    public int registerOperCallback(@NonNull PerspectiveBlurOperCallback perspectiveBlurOperCallback) {
        super.registerOperCallback((PerspectiveBlur) perspectiveBlurOperCallback);
        return nativeRegisterOperCallback(perspectiveBlurOperCallback);
    }
}
