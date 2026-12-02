package com.huawei.dynamicanimation;

import android.util.Log;
import android.util.SparseArray;
import android.view.Choreographer;
import com.huawei.dynamicanimation.DynamicAnimation;
import com.huawei.dynamicanimation.PhysicalChain;
import com.huawei.dynamicanimation.util.SimplePound;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public abstract class PhysicalChain<K extends PhysicalChain, T extends DynamicAnimation> implements DynamicAnimation.OnAnimationUpdateListener, DynamicAnimation.OnAnimationStartListener {
    private static final int DEFAULT_CHAIN_SIZE = 16;
    private static final int INVALID_INDEX = -1;
    private static final int SIZE_MULTIPLE = 2;
    private static final String TAG = "PhysicalChain";
    private SimplePound<T> mAnimationObjPools;
    private SimplePound<PhysicalChain<K, T>.ChainTransferCallback> mCallbackPools;
    protected int mMaxChainSize;
    protected SparseArray<T> mModelList = new SparseArray<>();
    protected int mControlModelIndex = Integer.MIN_VALUE;
    protected AtomicBoolean mIsDirty = new AtomicBoolean(true);
    private boolean mIsDelayed = true;
    private long mDelay = 0;

    class ChainTransferCallback implements Choreographer.FrameCallback {
        private int index;
        private T obj;
        private float value;
        private float velocity;

        ChainTransferCallback() {
        }

        @Override // android.view.Choreographer.FrameCallback
        public void doFrame(long j2) {
            PhysicalChain.this.onChainTransfer(this.obj, this.value, this.velocity, this.index);
            PhysicalChain.this.mCallbackPools.restoreInstance(this);
        }

        public int getIndex() {
            return this.index;
        }

        public PhysicalChain<K, T>.ChainTransferCallback setIndex(int i2) {
            this.index = i2;
            return this;
        }

        public PhysicalChain<K, T>.ChainTransferCallback setModelValue(float f2) {
            return this;
        }

        public PhysicalChain<K, T>.ChainTransferCallback setObj(T t2) {
            this.obj = t2;
            return this;
        }

        public PhysicalChain<K, T>.ChainTransferCallback setValue(float f2) {
            this.value = f2;
            return this;
        }

        public PhysicalChain<K, T>.ChainTransferCallback setVelocity(float f2) {
            this.velocity = f2;
            return this;
        }
    }

    public PhysicalChain(int i2) {
        this.mMaxChainSize = i2;
        this.mCallbackPools = new SimplePound<>(i2 * 2);
        this.mAnimationObjPools = new SimplePound<>(i2);
    }

    private boolean isIndexValid(int i2) {
        return this.mModelList.indexOfKey(i2) >= 0;
    }

    private void onTransfer(T t2, float f2, float f3, int i2) {
        if (!this.mIsDelayed) {
            onChainTransfer(t2, f2, f3, i2);
            return;
        }
        PhysicalChain<K, T>.ChainTransferCallback simplePound = this.mCallbackPools.getInstance();
        if (simplePound == null) {
            simplePound = new ChainTransferCallback();
        }
        if (this.mDelay <= 0) {
            Choreographer.getInstance().postFrameCallback(simplePound.setObj(t2).setValue(f2).setVelocity(f3).setIndex(i2));
        } else {
            Choreographer.getInstance().postFrameCallbackDelayed(simplePound.setObj(t2).setValue(f2).setVelocity(f3).setIndex(i2), this.mDelay);
        }
    }

    public K addObject(ChainListener chainListener) {
        Log.d(TAG, "addObject: listener=" + chainListener);
        return addObject(-1, chainListener);
    }

    public void cancel() {
        if (isIndexValid(getControlModelIndex())) {
            getModelList().valueAt(getControlModelIndex()).cancel();
        }
    }

    public void cancelAll() {
        for (int i2 = 0; i2 < this.mModelList.size(); i2++) {
            T valueAt = this.mModelList.valueAt(i2);
            valueAt.cancel();
            valueAt.setMinValue(-3.4028235E38f);
            valueAt.setMaxValue(Float.MAX_VALUE);
            valueAt.setStartVelocity(0.0f);
        }
        PhysicalChain<K, T>.ChainTransferCallback simplePound = this.mCallbackPools.getInstance();
        while (simplePound != null) {
            Choreographer.getInstance().removeFrameCallback(simplePound);
            simplePound = this.mCallbackPools.getInstance();
        }
    }

    abstract T createAnimationObj();

    protected ParamTransfer diffMember(ParamTransfer paramTransfer, ParamTransfer paramTransfer2) {
        if (paramTransfer == paramTransfer2) {
            return paramTransfer;
        }
        if (paramTransfer != null && paramTransfer.equals(paramTransfer2)) {
            return paramTransfer;
        }
        this.mIsDirty.compareAndSet(false, true);
        return paramTransfer2;
    }

    public int getChainSize() {
        return this.mMaxChainSize;
    }

    public int getControlModelIndex() {
        return this.mControlModelIndex;
    }

    public long getDelay() {
        return this.mDelay;
    }

    public SparseArray<T> getModelList() {
        return this.mModelList;
    }

    public boolean isDelayed() {
        return this.mIsDelayed;
    }

    @Override // com.huawei.dynamicanimation.DynamicAnimation.OnAnimationStartListener
    public void onAnimationStart(DynamicAnimation dynamicAnimation, float f2, float f3) {
        if (this.mModelList.size() > 0 && this.mIsDirty.compareAndSet(true, false)) {
            reParamsTransfer();
        }
    }

    @Override // com.huawei.dynamicanimation.DynamicAnimation.OnAnimationUpdateListener
    public void onAnimationUpdate(DynamicAnimation dynamicAnimation, float f2, float f3) {
        int i2;
        int i3;
        int indexOfValue = this.mModelList.indexOfValue(dynamicAnimation);
        int indexOfKey = this.mModelList.indexOfKey(this.mControlModelIndex);
        if (indexOfValue == indexOfKey) {
            i3 = indexOfValue - 1;
            i2 = indexOfValue + 1;
        } else if (indexOfValue < indexOfKey) {
            i3 = indexOfValue - 1;
            i2 = -1;
        } else {
            i2 = indexOfValue + 1;
            i3 = -1;
        }
        if (i2 > -1 && i2 < this.mModelList.size()) {
            onTransfer(this.mModelList.valueAt(i2), f2, f3, i2);
        }
        if (i3 <= -1 || i3 >= this.mModelList.size()) {
            return;
        }
        onTransfer(this.mModelList.valueAt(i3), f2, f3, i3);
    }

    protected abstract void onChainTransfer(T t2, float f2, float f3, int i2);

    protected void reConfig() {
    }

    abstract void reConfig(T t2, int i2);

    public void reParamsTransfer() {
        reConfig(this.mModelList.get(this.mControlModelIndex), 0);
        int indexOfKey = this.mModelList.indexOfKey(this.mControlModelIndex);
        int size = this.mModelList.size();
        int i2 = indexOfKey;
        while (true) {
            i2++;
            if (i2 >= size) {
                break;
            }
            reConfig(this.mModelList.valueAt(i2), i2 - indexOfKey);
        }
        int i3 = indexOfKey;
        while (true) {
            i3--;
            if (i3 < 0) {
                return;
            }
            reConfig(this.mModelList.valueAt(i3), indexOfKey - i3);
        }
    }

    abstract T reUseAnimationObj(T t2);

    public PhysicalChain removeObject(int i2) {
        if (!isIndexValid(i2)) {
            return this;
        }
        int indexOfKey = this.mModelList.indexOfKey(i2);
        T valueAt = this.mModelList.valueAt(indexOfKey);
        this.mModelList.removeAt(indexOfKey);
        this.mAnimationObjPools.restoreInstance(valueAt);
        return this;
    }

    abstract T resetAnimationObj(T t2);

    public K setChainSize(int i2) {
        this.mMaxChainSize = i2;
        return this;
    }

    public K setControlModelIndex(int i2) {
        int i3;
        if (!isIndexValid(i2) || (i3 = this.mControlModelIndex) == i2) {
            return this;
        }
        if (i3 != Integer.MIN_VALUE) {
            this.mModelList.get(i3).removeStartListener(this);
        }
        this.mControlModelIndex = i2;
        this.mModelList.get(i2).addStartListener(this);
        this.mIsDirty.set(true);
        return this;
    }

    public K setDelay(long j2) {
        this.mDelay = j2;
        return this;
    }

    public K setDelayed(boolean z) {
        this.mIsDelayed = z;
        return this;
    }

    public K addObject(int i2, ChainListener chainListener) {
        if (this.mModelList.size() > this.mMaxChainSize - 1) {
            Log.i(TAG, "addObject: remove first");
            T valueAt = this.mModelList.valueAt(0);
            this.mModelList.removeAt(0);
            resetAnimationObj(valueAt);
            this.mAnimationObjPools.restoreInstance(valueAt);
        }
        T simplePound = this.mAnimationObjPools.getInstance();
        if (simplePound == null) {
            simplePound = createAnimationObj();
        } else {
            reUseAnimationObj(simplePound);
        }
        simplePound.addUpdateListener(chainListener).addUpdateListener(this);
        if (i2 < 0) {
            i2 = this.mModelList.size();
        }
        this.mModelList.append(i2, simplePound);
        reConfig(simplePound, Math.abs(this.mModelList.indexOfKey(i2) - this.mModelList.indexOfKey(this.mControlModelIndex)));
        return this;
    }

    protected float diffMember(float f2, float f3) {
        if (Float.compare(f2, f3) == 0) {
            return f2;
        }
        this.mIsDirty.compareAndSet(false, true);
        return f3;
    }
}
