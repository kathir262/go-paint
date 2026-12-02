package com.huawei.dynamicanimation;

import android.util.SparseArray;

/* loaded from: classes.dex */
public class SpringChain extends PhysicalChain<SpringChain, HWSpringAnimation> {
    private static final int DEFAULT_DAMPING = 30;
    private static final int DEFAULT_STIFFNESS = 228;
    private static final float DEFAULT_TRANSFER_K = 0.18f;
    private float mControlDamping;
    private float mControlStiffness;
    private ParamsTransferImpl mDampingTransfer;
    private ParamsTransferImpl mStiffnessTransfer;
    private float mTransferDampingK;
    private float mTransferStiffnessK;

    private SpringChain(int i2) {
        super(i2);
        this.mControlStiffness = 228.0f;
        this.mControlDamping = 30.0f;
        this.mTransferStiffnessK = DEFAULT_TRANSFER_K;
        this.mTransferDampingK = DEFAULT_TRANSFER_K;
        this.mStiffnessTransfer = new ParamsTransferImpl(DEFAULT_TRANSFER_K);
        this.mDampingTransfer = new ParamsTransferImpl(this.mTransferDampingK);
    }

    public static SpringChain create(int i2, float f2, float f3) {
        return create(i2).setControlStiffness(f2).setControlDamping(f3);
    }

    public SparseArray<HWSpringAnimation> getAllSpringAnimation() {
        return this.mModelList;
    }

    public float getControlDamping() {
        return this.mControlDamping;
    }

    public HWSpringAnimation getControlSpring() {
        int i2;
        if (this.mModelList.size() != 0 && (i2 = this.mControlModelIndex) >= 0 && i2 < this.mModelList.size()) {
            return (HWSpringAnimation) this.mModelList.get(this.mControlModelIndex);
        }
        return null;
    }

    public float getControlStiffness() {
        return this.mControlStiffness;
    }

    public float getTransferDampingK() {
        return this.mTransferDampingK;
    }

    public float getTransferStiffnessK() {
        return this.mTransferStiffnessK;
    }

    public SpringChain setControlDamping(float f2) {
        this.mControlDamping = diffMember(this.mControlDamping, f2);
        return this;
    }

    public SpringChain setControlSpringIndex(int i2) {
        super.setControlModelIndex(i2);
        return this;
    }

    public SpringChain setControlStiffness(float f2) {
        this.mControlStiffness = diffMember(this.mControlStiffness, f2);
        return this;
    }

    public SpringChain setTransferDampingK(float f2) {
        float diffMember = diffMember(this.mTransferDampingK, f2);
        this.mTransferDampingK = diffMember;
        this.mDampingTransfer.setK(diffMember);
        return this;
    }

    public SpringChain setTransferStiffnessK(float f2) {
        float diffMember = diffMember(this.mTransferStiffnessK, f2);
        this.mTransferStiffnessK = diffMember;
        this.mStiffnessTransfer.setK(diffMember);
        return this;
    }

    public static SpringChain create(int i2) {
        return new SpringChain(i2);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.dynamicanimation.PhysicalChain
    public HWSpringAnimation createAnimationObj() {
        return new HWSpringAnimation(new FloatValueHolder(0.0f), this.mControlStiffness, this.mControlDamping, 1.0f, 0.0f);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.dynamicanimation.PhysicalChain
    public void onChainTransfer(HWSpringAnimation hWSpringAnimation, float f2, float f3, int i2) {
        if (this.mModelList.indexOfValue(hWSpringAnimation) == this.mControlModelIndex || hWSpringAnimation == null) {
            return;
        }
        hWSpringAnimation.endToPosition(f2, f3);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.dynamicanimation.PhysicalChain
    public void reConfig(HWSpringAnimation hWSpringAnimation, int i2) {
        if (hWSpringAnimation == null) {
            return;
        }
        hWSpringAnimation.getSpringModel().setStiffness(this.mStiffnessTransfer.transfer(Float.valueOf(getControlStiffness()), i2).floatValue()).setDamping(this.mDampingTransfer.transfer(Float.valueOf(getControlDamping()), i2).floatValue());
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.dynamicanimation.PhysicalChain
    public HWSpringAnimation reUseAnimationObj(HWSpringAnimation hWSpringAnimation) {
        return hWSpringAnimation.setObj(null, null, this.mControlStiffness, this.mControlDamping, 1.0f, 0.0f);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.dynamicanimation.PhysicalChain
    public HWSpringAnimation resetAnimationObj(HWSpringAnimation hWSpringAnimation) {
        return hWSpringAnimation.reset();
    }
}
