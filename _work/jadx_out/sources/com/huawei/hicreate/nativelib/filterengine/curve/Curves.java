package com.huawei.hicreate.nativelib.filterengine.curve;

import android.view.MotionEvent;
import androidx.annotation.NonNull;
import androidx.annotation.Size;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.nativelib.Constants;
import com.huawei.hicreate.nativelib.filterengine.BaseFilter;
import java.util.Arrays;
import java.util.function.Predicate;

/* loaded from: classes2.dex */
public class Curves extends BaseFilter<CurveOperCallback> {
    private CurveCallback callback;

    static {
        nativeStaticInit();
    }

    public Curves(@NonNull CurveCallback curveCallback, @Size(max = 13, min = 2) ControlPoint[] controlPointArr, @Size(max = 13, min = 2) ControlPoint[] controlPointArr2, @Size(max = 13, min = 2) ControlPoint[] controlPointArr3, @Size(max = 13, min = 2) ControlPoint[] controlPointArr4) {
        this.callback = curveCallback;
        nativeInitCurves(controlPointArr, controlPointArr2, controlPointArr3, controlPointArr4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$callbackUpdateCurves$0(int i2, CurveType curveType) {
        return curveType.getRawValue() == i2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$callbackUpdateStatistics$1(int i2, CurveType curveType) {
        return curveType.getRawValue() == i2;
    }

    private native int nativeFinishOperation(int i2, int i3);

    private native void nativeInitCurves(ControlPoint[] controlPointArr, ControlPoint[] controlPointArr2, ControlPoint[] controlPointArr3, ControlPoint[] controlPointArr4);

    private native int nativeRegisterOperCallback(@NonNull CurveOperCallback curveOperCallback);

    private static native void nativeStaticInit();

    private native void nativeUnregisterOperCallback();

    private native int nativeUpdateCurves(int i2, ControlPoint[] controlPointArr, boolean z);

    protected void callbackUpdateCurves(final int i2, float[] fArr) {
        if (this.callback == null) {
            Logger.g(Constants.TAG_FILTER_ENGINE, "callback is null");
        } else {
            this.callback.updateCurves((CurveType) Arrays.stream(CurveType.values()).filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.filterengine.curve.a
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean lambda$callbackUpdateCurves$0;
                    lambda$callbackUpdateCurves$0 = Curves.lambda$callbackUpdateCurves$0(i2, (CurveType) obj);
                    return lambda$callbackUpdateCurves$0;
                }
            }).findFirst().get(), fArr);
        }
    }

    protected void callbackUpdateStatistics(final int i2, float[] fArr) {
        if (this.callback == null) {
            Logger.g(Constants.TAG_FILTER_ENGINE, "callback is null");
        } else {
            this.callback.updateStatistics((CurveType) Arrays.stream(CurveType.values()).filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.filterengine.curve.b
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean lambda$callbackUpdateStatistics$1;
                    lambda$callbackUpdateStatistics$1 = Curves.lambda$callbackUpdateStatistics$1(i2, (CurveType) obj);
                    return lambda$callbackUpdateStatistics$1;
                }
            }).findFirst().get(), fArr);
        }
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.callback = null;
        super.close();
    }

    public int finishOperation(CurveType curveType, OperationType operationType) {
        return nativeFinishOperation(curveType.getRawValue(), operationType.getRawValue());
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    protected native int nativeReset();

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    public boolean processMotionEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    protected void unregisterOperCallback() {
        nativeUnregisterOperCallback();
    }

    public int updateCurves(CurveType curveType, @Size(max = 13, min = 2) ControlPoint[] controlPointArr, boolean z) {
        return nativeUpdateCurves(curveType.getRawValue(), controlPointArr, z);
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    public int registerOperCallback(@NonNull CurveOperCallback curveOperCallback) {
        super.registerOperCallback((Curves) curveOperCallback);
        return nativeRegisterOperCallback(curveOperCallback);
    }
}
