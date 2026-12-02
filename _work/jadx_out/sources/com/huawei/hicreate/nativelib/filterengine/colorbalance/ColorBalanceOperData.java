package com.huawei.hicreate.nativelib.filterengine.colorbalance;

import androidx.annotation.FloatRange;
import androidx.annotation.NonNull;
import androidx.annotation.Size;

/* loaded from: classes2.dex */
public class ColorBalanceOperData {

    @FloatRange(from = -1.0d, to = 1.0d)
    private float highlightCyan2Red;

    @FloatRange(from = -1.0d, to = 1.0d)
    private float highlightMagenta2Green;

    @FloatRange(from = -1.0d, to = 1.0d)
    private float highlightYellow2Blue;
    private boolean isReset;

    @FloatRange(from = -1.0d, to = 1.0d)
    private float midtonCyan2Red;

    @FloatRange(from = -1.0d, to = 1.0d)
    private float midtonMagenta2Green;

    @FloatRange(from = -1.0d, to = 1.0d)
    private float midtonYellow2Blue;
    private BalanceType operationType;

    @FloatRange(from = -1.0d, to = 1.0d)
    private float shadowCyan2Red;

    @FloatRange(from = -1.0d, to = 1.0d)
    private float shadowMagenta2Green;

    @FloatRange(from = -1.0d, to = 1.0d)
    private float shadowYellow2Blue;

    protected ColorBalanceOperData(BalanceType balanceType, @NonNull @Size(3) float[] fArr, @NonNull @Size(3) float[] fArr2, @NonNull @Size(3) float[] fArr3, boolean z) {
        this.operationType = balanceType;
        this.isReset = z;
        this.shadowCyan2Red = fArr[0];
        this.shadowMagenta2Green = fArr[1];
        this.shadowYellow2Blue = fArr[2];
        this.midtonCyan2Red = fArr2[0];
        this.midtonMagenta2Green = fArr2[1];
        this.midtonYellow2Blue = fArr2[2];
        this.highlightCyan2Red = fArr3[0];
        this.highlightMagenta2Green = fArr3[1];
        this.highlightYellow2Blue = fArr3[2];
    }

    @FloatRange(from = -1.0d, to = 1.0d)
    public float getHighlightCyan2Red() {
        return this.highlightCyan2Red;
    }

    @FloatRange(from = -1.0d, to = 1.0d)
    public float getHighlightMagenta2Green() {
        return this.highlightMagenta2Green;
    }

    @FloatRange(from = -1.0d, to = 1.0d)
    public float getHighlightYellow2Blue() {
        return this.highlightYellow2Blue;
    }

    @FloatRange(from = -1.0d, to = 1.0d)
    public float getMidtonCyan2Red() {
        return this.midtonCyan2Red;
    }

    @FloatRange(from = -1.0d, to = 1.0d)
    public float getMidtonMagenta2Green() {
        return this.midtonMagenta2Green;
    }

    @FloatRange(from = -1.0d, to = 1.0d)
    public float getMidtonYellow2Blue() {
        return this.midtonYellow2Blue;
    }

    public BalanceType getOperationType() {
        return this.operationType;
    }

    @FloatRange(from = -1.0d, to = 1.0d)
    public float getShadowCyan2Red() {
        return this.shadowCyan2Red;
    }

    @FloatRange(from = -1.0d, to = 1.0d)
    public float getShadowMagenta2Green() {
        return this.shadowMagenta2Green;
    }

    @FloatRange(from = -1.0d, to = 1.0d)
    public float getShadowYellow2Blue() {
        return this.shadowYellow2Blue;
    }

    public boolean isReset() {
        return this.isReset;
    }
}
