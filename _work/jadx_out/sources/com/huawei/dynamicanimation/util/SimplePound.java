package com.huawei.dynamicanimation.util;

/* loaded from: classes.dex */
public class SimplePound<T> implements Pound<T> {
    private final Object[] mPoundArray;
    private int mPoundRealSize;

    public SimplePound(int i2) {
        if (i2 <= 0) {
            throw new IllegalArgumentException("The max pound capacity must > 0");
        }
        this.mPoundArray = new Object[i2];
    }

    private boolean isInstanceInPounds(T t2) {
        for (int i2 = 0; i2 < this.mPoundRealSize; i2++) {
            if (this.mPoundArray[i2] == t2) {
                return true;
            }
        }
        return false;
    }

    @Override // com.huawei.dynamicanimation.util.Pound
    public T getInstance() {
        int i2 = this.mPoundRealSize;
        if (i2 > 0) {
            int i3 = i2 - 1;
            Object[] objArr = this.mPoundArray;
            if (objArr != null && i3 < objArr.length) {
                T t2 = (T) objArr[i3];
                objArr[i3] = null;
                this.mPoundRealSize = i2 - 1;
                return t2;
            }
        }
        return null;
    }

    @Override // com.huawei.dynamicanimation.util.Pound
    public boolean restoreInstance(T t2) {
        if (isInstanceInPounds(t2)) {
            throw new IllegalStateException("The instance is already in the pounds!");
        }
        int i2 = this.mPoundRealSize;
        Object[] objArr = this.mPoundArray;
        if (i2 >= objArr.length) {
            return false;
        }
        objArr[i2] = t2;
        this.mPoundRealSize = i2 + 1;
        return true;
    }
}
