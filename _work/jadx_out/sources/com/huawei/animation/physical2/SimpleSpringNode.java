package com.huawei.animation.physical2;

import android.os.SystemClock;
import android.util.Log;
import com.huawei.animation.physical2.SpringNode;

/* loaded from: classes.dex */
public abstract class SimpleSpringNode extends SpringNode {
    private static final String TAG = "SimpleSpringNode";
    protected int maximumDistanceDelta;
    protected int minimumDistanceDelta;
    protected Spring spring;
    protected float value;
    protected float valueAccuracy;
    protected float velocity;

    public SimpleSpringNode(int i2, float f2) {
        super(i2);
        this.velocity = 0.0f;
        this.valueAccuracy = 1.0f;
        this.minimumDistanceDelta = -1;
        this.maximumDistanceDelta = -1;
        this.value = f2;
        this.spring = new Spring();
    }

    @Override // com.huawei.animation.physical2.SpringNode
    public void cancel() {
        this.isRunning = false;
        this.velocity = 0.0f;
        onEnd(this.value);
    }

    @Override // com.huawei.animation.physical2.SpringNode
    protected void doDistanceToNeighbor() {
    }

    @Override // com.huawei.animation.physical2.SpringNode
    void endToValue(float f2, float f3) {
        super.endToValue(f2, f3);
        if (this.isRunning) {
            if (this.adapter.a().isAnimToEnd()) {
                this.startTime = SystemClock.uptimeMillis() - 16;
            } else {
                this.startTime = SystemClock.uptimeMillis() - ((int) (getFrameDelta() * 16.0f));
            }
            this.spring.i(this.value).h(f2).j(this.velocity).l(this.valueAccuracy).e();
            onRunning();
        } else {
            this.startTime = SystemClock.uptimeMillis();
            this.isRunning = true;
            this.spring.i(this.value).h(f2).j(f3).l(this.valueAccuracy).e();
            isDoFrame();
        }
        notifyNext(f2, f3);
    }

    public float getValue() {
        return this.value;
    }

    public float getVelocity() {
        return this.velocity;
    }

    @Override // com.huawei.animation.physical2.SpringNode
    public boolean isDoFrame() {
        if (!this.isRunning) {
            return true;
        }
        long uptimeMillis = SystemClock.uptimeMillis() - this.startTime;
        this.value = this.spring.c(uptimeMillis);
        float d2 = this.spring.d(uptimeMillis);
        this.velocity = d2;
        if (this.spring.f(this.value, d2)) {
            this.isRunning = false;
            this.value = this.spring.b();
            this.velocity = 0.0f;
            onUpdateInternal();
            onEnd(this.value);
            Log.w(TAG, "isDoFrame: index:" + getIndex() + " is at equilibrium value:" + this.value);
        } else {
            onUpdateInternal();
            this.isRunning = true;
        }
        return !this.isRunning;
    }

    protected void notifyNext(float f2, float f3) {
        if (this != this.adapter.a()) {
            return;
        }
        SpringNode b2 = this.adapter.b(this);
        while (b2 != null) {
            b2.endToValue(f2, f3);
            b2 = this.adapter.b(b2);
        }
    }

    protected void onUpdateInternal() {
        onUpdate(this.value, this.velocity);
        for (SpringNode.Listener listener : this.listenerList) {
            if (listener != null) {
                listener.a(this.value, this.velocity);
            }
        }
    }

    public void resetNode(float f2, float f3) {
        this.value = f2;
        this.velocity = f3;
        onUpdateInternal();
    }

    @Override // com.huawei.animation.physical2.SpringNode
    public void resetValue(float f2) {
        this.value = f2;
        onUpdateInternal();
    }

    @Override // com.huawei.animation.physical2.SpringNode
    protected void setDistanceDelta(int i2, int i3) {
        if (i2 < 0 || i3 < 0 || i3 < i2) {
            return;
        }
        this.minimumDistanceDelta = i2;
        this.maximumDistanceDelta = i3;
    }

    @Override // com.huawei.animation.physical2.SpringNode
    void setValue(float f2) {
        super.setValue(f2);
        this.value = f2;
        onUpdateInternal();
        notifyNext(f2, this.velocity);
    }

    public SimpleSpringNode setValueAccuracy(float f2) {
        this.valueAccuracy = f2;
        return this;
    }

    @Override // com.huawei.animation.physical2.SpringNode
    void transferParams(float f2, float f3) {
        this.spring.k(f2).g(f3);
    }

    public SimpleSpringNode(int i2) {
        this(i2, 0.0f);
    }
}
