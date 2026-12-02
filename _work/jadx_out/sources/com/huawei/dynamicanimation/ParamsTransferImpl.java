package com.huawei.dynamicanimation;

/* loaded from: classes.dex */
public class ParamsTransferImpl implements ParamTransfer<Float> {
    private float mVal;

    public ParamsTransferImpl(float f2) {
        this.mVal = f2;
    }

    public float getK() {
        return this.mVal;
    }

    public ParamsTransferImpl setK(float f2) {
        this.mVal = f2;
        return this;
    }

    @Override // com.huawei.dynamicanimation.ParamTransfer
    public Float transfer(Float f2, int i2) {
        return i2 == 0 ? f2 : Float.valueOf(((float) Math.pow(i2 + 1, (-this.mVal) * 1.0f)) * f2.floatValue());
    }
}
