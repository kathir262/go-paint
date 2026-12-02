package com.huawei.dynamicanimation.interpolator;

import com.huawei.dynamicanimation.DecelerationRateModel;
import com.huawei.dynamicanimation.FloatValueHolder;
import com.huawei.dynamicanimation.PhysicalModelBase;

/* loaded from: classes.dex */
public class DecelerationRateInterpolator extends PhysicalInterpolatorBase<DecelerationRateInterpolator> {
    public DecelerationRateInterpolator(PhysicalModelBase physicalModelBase) {
        super(new FloatValueHolder(0.0f), physicalModelBase);
    }

    @Override // com.huawei.dynamicanimation.interpolator.PhysicalInterpolatorBase
    public float getDeltaX() {
        return getEndOffset();
    }

    public DecelerationRateInterpolator(float f2) {
        this(new DecelerationRateModel(f2));
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    /* JADX WARN: Can't rename method to resolve collision */
    @Override // com.huawei.dynamicanimation.interpolator.PhysicalInterpolatorBase
    public DecelerationRateInterpolator setValueThreshold(float f2) {
        getModel().setValueThreshold(f2 * 0.75f);
        return this;
    }

    public DecelerationRateInterpolator(float f2, float f3) {
        this(new DecelerationRateModel(f2, f3));
    }
}
