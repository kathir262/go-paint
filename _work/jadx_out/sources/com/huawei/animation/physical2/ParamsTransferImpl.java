package com.huawei.animation.physical2;

/* loaded from: classes.dex */
public class ParamsTransferImpl implements ParamTransfer<Float> {

    /* renamed from: a, reason: collision with root package name */
    private float f561a;

    public ParamsTransferImpl() {
        this(0.0f);
    }

    @Override // com.huawei.animation.physical2.ParamTransfer
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public Float transfer(Float f2, int i2) {
        return Float.valueOf((float) (Math.pow(i2 + 1, (-this.f561a) * 0.18f) * f2.floatValue()));
    }

    public ParamsTransferImpl(float f2) {
        this.f561a = f2;
    }
}
