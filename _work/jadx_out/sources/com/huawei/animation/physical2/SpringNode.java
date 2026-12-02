package com.huawei.animation.physical2;

import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes.dex */
public abstract class SpringNode {
    protected SpringAdapter adapter;
    private int index;
    protected long startTime;
    protected List<Listener> listenerList = new CopyOnWriteArrayList();
    protected boolean isRunning = false;
    private float frameDelta = 1.0f;
    private boolean isAnimToEnd = false;
    private int distance = -1;

    public interface Listener {
        void a(float f2, float f3);
    }

    public static abstract class ListenerAdapter implements Listener {
        @Override // com.huawei.animation.physical2.SpringNode.Listener
        public void a(float f2, float f3) {
        }
    }

    public SpringNode(int i2) {
        this.index = i2;
    }

    public SpringNode addListener(Listener listener) {
        if (listener != null) {
            this.listenerList.add(listener);
        }
        return this;
    }

    public abstract void cancel();

    protected abstract void doDistanceToNeighbor();

    void endToValue(float f2, float f3) {
        this.isAnimToEnd = true;
    }

    public SpringAdapter getAdapter() {
        return this.adapter;
    }

    public int getDistance() {
        return this.distance;
    }

    public float getFrameDelta() {
        return this.frameDelta;
    }

    public int getIndex() {
        return this.index;
    }

    public boolean isAnimToEnd() {
        return this.isAnimToEnd;
    }

    public boolean isDoFrame() {
        return true;
    }

    public boolean isRunning() {
        return this.isRunning;
    }

    public void onEnd(float f2) {
    }

    public void onEnd(float f2, float f3) {
    }

    protected void onRunning() {
    }

    public void onUpdate(float f2, float f3) {
    }

    public void onUpdate(float f2, float f3, float f4, float f5) {
    }

    public SpringNode removeListener(Listener listener) {
        this.listenerList.remove(listener);
        return this;
    }

    public void resetValue(float f2) {
    }

    public void resetValue(float f2, float f3) {
    }

    public SpringNode setAdapter(SpringAdapter springAdapter) {
        this.adapter = springAdapter;
        return this;
    }

    public SpringNode setAnimToEnd(boolean z) {
        this.isAnimToEnd = z;
        return this;
    }

    public void setDistance(int i2) {
        this.distance = i2;
    }

    protected abstract void setDistanceDelta(int i2, int i3);

    public SpringNode setFrameDelta(float f2) {
        this.frameDelta = f2;
        return this;
    }

    public SpringNode setIndex(int i2) {
        this.index = i2;
        return this;
    }

    void setValue(float f2) {
        this.isAnimToEnd = false;
    }

    abstract void transferParams(float f2, float f3);

    void endToValue(float f2, float f3, float f4, float f5) {
        this.isAnimToEnd = true;
    }

    void setValue(float f2, float f3) {
        this.isAnimToEnd = false;
    }
}
