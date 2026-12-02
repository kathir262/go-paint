package com.huawei.animation.physical2;

import android.os.SystemClock;
import android.util.Log;

/* loaded from: classes.dex */
public abstract class SimpleSpringNodeEx extends SimpleSpringNode {
    private static final int DEFAULT_VALUE = 1;
    private static final String TAG = "SimpleSpringNodeEx";
    protected int fixMode;
    private float lastTheoryValue;

    public SimpleSpringNodeEx(int i2, float f2) {
        super(i2, f2);
        this.fixMode = 0;
        this.lastTheoryValue = 0.0f;
    }

    private void fixValue(float f2) {
        if (this.fixMode != 1) {
            this.value = f2;
        } else {
            simpleFixedValue(f2);
        }
    }

    private void simpleFixedValue(float f2) {
        if (this.fixMode != 1) {
            Log.w(TAG, "fix mode is unmatch.");
            this.value = f2;
            return;
        }
        float f3 = f2 - this.lastTheoryValue;
        this.lastTheoryValue = f2;
        if (Math.abs(f3) >= 1.0f) {
            this.value = f2;
        } else {
            this.value += Math.signum(f3);
        }
    }

    @Override // com.huawei.animation.physical2.SimpleSpringNode, com.huawei.animation.physical2.SpringNode
    protected void doDistanceToNeighbor() {
        if (this.minimumDistanceDelta == -1 || this.maximumDistanceDelta == -1) {
            Log.w(TAG, "doDistanceToNeighbor: minimumDistanceDelta or maximumDistanceDelta is not configured.");
            return;
        }
        if (this.adapter.a().getIndex() > getIndex()) {
            SpringNode c2 = this.adapter.c(getIndex() + 1);
            if (!(c2 instanceof SimpleSpringNode)) {
                return;
            }
            float value = ((SimpleSpringNode) c2).getValue();
            this.value = Math.max(Math.min(this.minimumDistanceDelta + value, this.value), value - this.maximumDistanceDelta);
        }
        if (this.adapter.a().getIndex() < getIndex()) {
            SpringNode c3 = this.adapter.c(getIndex() - 1);
            if (c3 instanceof SimpleSpringNode) {
                float value2 = ((SimpleSpringNode) c3).getValue();
                this.value = Math.max(Math.min(this.maximumDistanceDelta + value2, this.value), value2 - this.minimumDistanceDelta);
            }
        }
    }

    public int getFixMode() {
        return this.fixMode;
    }

    @Override // com.huawei.animation.physical2.SimpleSpringNode, com.huawei.animation.physical2.SpringNode
    public boolean isDoFrame() {
        if (!this.isRunning) {
            return true;
        }
        long uptimeMillis = SystemClock.uptimeMillis() - this.startTime;
        float c2 = this.spring.c(uptimeMillis);
        fixValue(c2);
        doDistanceToNeighbor();
        float d2 = this.spring.d(uptimeMillis);
        this.velocity = d2;
        if (this.spring.f(this.value, d2) || this.spring.f(c2, this.velocity)) {
            this.isRunning = false;
            this.value = this.spring.b();
            this.velocity = 0.0f;
            onUpdateInternal();
            onEnd(this.value);
            Log.w(TAG, "isDoFrame: index:" + getIndex() + " is at equilibrium value:" + this.value);
        } else {
            this.isRunning = true;
            onUpdateInternal();
        }
        return !this.isRunning;
    }

    @Override // com.huawei.animation.physical2.SimpleSpringNode
    protected void notifyNext(float f2, float f3) {
        SpringAdapter springAdapter = this.adapter;
        if ((springAdapter instanceof SimpleSpringAdapter) && this == springAdapter.a()) {
            SimpleSpringAdapter simpleSpringAdapter = (SimpleSpringAdapter) this.adapter;
            int f4 = simpleSpringAdapter.f();
            for (int i2 = 1; i2 <= f4; i2++) {
                int i3 = f4 + i2;
                if (simpleSpringAdapter.g(i3)) {
                    this.adapter.c(i3).endToValue(f2, f3);
                }
                int i4 = f4 - i2;
                if (simpleSpringAdapter.g(i4)) {
                    this.adapter.c(i4).endToValue(f2, f3);
                }
            }
        }
    }

    @Override // com.huawei.animation.physical2.SpringNode
    protected void onRunning() {
        doDistanceToNeighbor();
        onUpdateInternal();
    }

    public void setFixMode(int i2) {
        this.fixMode = i2;
    }

    public SimpleSpringNodeEx(int i2) {
        super(i2);
        this.fixMode = 0;
        this.lastTheoryValue = 0.0f;
    }
}
