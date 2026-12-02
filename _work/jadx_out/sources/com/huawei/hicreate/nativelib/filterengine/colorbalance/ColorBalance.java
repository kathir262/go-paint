package com.huawei.hicreate.nativelib.filterengine.colorbalance;

import android.view.MotionEvent;
import androidx.annotation.FloatRange;
import androidx.annotation.NonNull;
import androidx.annotation.Size;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.nativelib.Constants;
import com.huawei.hicreate.nativelib.filterengine.BaseFilter;
import java.util.Locale;

/* loaded from: classes2.dex */
public class ColorBalance extends BaseFilter<ColorBalanceOperCallback> {
    public ColorBalance(@NonNull @Size(3) float[] fArr, @NonNull @Size(3) float[] fArr2, @NonNull @Size(3) float[] fArr3) {
        nativeInitColorBalance(fArr, fArr2, fArr3);
    }

    private native int nativeFinishOperation(int i2);

    private native void nativeInitColorBalance(float[] fArr, float[] fArr2, float[] fArr3);

    private native int nativeRegisterOperCallback(@NonNull ColorBalanceOperCallback colorBalanceOperCallback);

    private native int nativeSetCyan2Red(int i2, float f2, boolean z);

    private native int nativeSetMagenta2Green(int i2, float f2, boolean z);

    private native int nativeSetYellow2Blue(int i2, float f2, boolean z);

    private native void nativeUnregisterOperCallback();

    public int finishOperation(BalanceType balanceType) {
        return nativeFinishOperation(balanceType.getRawValue());
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    public boolean processMotionEvent(MotionEvent motionEvent) {
        return false;
    }

    public int setCyan2Red(BalanceType balanceType, @FloatRange(from = -1.0d, to = 1.0d) float f2, boolean z) {
        Logger.o(Constants.TAG_FILTER_ENGINE, String.format(Locale.ROOT, "set cyan2red value %.2f for %s type", Float.valueOf(f2), balanceType), new Object[0]);
        return nativeSetCyan2Red(balanceType.getRawValue(), Math.min(1.0f, Math.max(-1.0f, f2)), z);
    }

    public int setMagenta2Green(BalanceType balanceType, @FloatRange(from = -1.0d, to = 1.0d) float f2, boolean z) {
        Logger.o(Constants.TAG_FILTER_ENGINE, String.format(Locale.ROOT, "set magenta2Green value %.2f for %s type", Float.valueOf(f2), balanceType), new Object[0]);
        return nativeSetMagenta2Green(balanceType.getRawValue(), Math.min(1.0f, Math.max(-1.0f, f2)), z);
    }

    public int setYellow2Blue(BalanceType balanceType, @FloatRange(from = -1.0d, to = 1.0d) float f2, boolean z) {
        Logger.o(Constants.TAG_FILTER_ENGINE, String.format(Locale.ROOT, "set yellow2Blue value %.2f for %s type", Float.valueOf(f2), balanceType), new Object[0]);
        return nativeSetYellow2Blue(balanceType.getRawValue(), Math.min(1.0f, Math.max(-1.0f, f2)), z);
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    protected void unregisterOperCallback() {
        nativeUnregisterOperCallback();
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    public int registerOperCallback(@NonNull ColorBalanceOperCallback colorBalanceOperCallback) {
        super.registerOperCallback((ColorBalance) colorBalanceOperCallback);
        return nativeRegisterOperCallback(colorBalanceOperCallback);
    }
}
