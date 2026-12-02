package com.huawei.hicreate.gesturedetector;

import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;

/* loaded from: classes2.dex */
public abstract class MatrixGestureDetector extends BaseGesture {

    /* renamed from: g, reason: collision with root package name */
    private VelocityTracker f9379g;

    /* renamed from: d, reason: collision with root package name */
    protected FingerEvent f9376d = new FingerEvent();

    /* renamed from: e, reason: collision with root package name */
    protected FingerEvent f9377e = new FingerEvent();

    /* renamed from: f, reason: collision with root package name */
    private boolean f9378f = false;

    /* renamed from: h, reason: collision with root package name */
    private GestureState f9380h = GestureState.STATE_IDLE;

    enum GestureState {
        STATE_IDLE,
        STATE_READY,
        STATE_START,
        STATE_DOING,
        STATE_FINISHED
    }

    MatrixGestureDetector(Context context) {
        this.f9351c = context;
        this.f9379g = VelocityTracker.obtain();
    }

    private boolean f() {
        return this.f9377e.a() - this.f9376d.a() > 40 && e();
    }

    private void updateEvent(MotionEvent motionEvent) {
        this.f9379g.addMovement(motionEvent);
        this.f9379g.computeCurrentVelocity(1000);
        GestureState gestureState = this.f9380h;
        if (gestureState == GestureState.STATE_FINISHED && this.f9378f) {
            double sqrt = Math.sqrt(Math.pow(this.f9379g.getXVelocity(), 2.0d) + Math.pow(this.f9379g.getYVelocity(), 2.0d));
            c();
            h(sqrt);
            return;
        }
        if (gestureState == GestureState.STATE_START && !this.f9378f) {
            if (j()) {
                this.f9378f = true;
                this.f9376d.update(motionEvent);
                return;
            }
            return;
        }
        if (gestureState == GestureState.STATE_DOING && this.f9378f && g()) {
            this.f9376d.f(this.f9377e);
        }
    }

    private void updateState(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        int pointerCount = motionEvent.getPointerCount();
        if (actionMasked == 0) {
            this.f9380h = GestureState.STATE_IDLE;
            this.f9350b = true;
            return;
        }
        if (actionMasked == 1 || actionMasked == 3) {
            this.f9380h = GestureState.STATE_FINISHED;
            return;
        }
        if (actionMasked == 5) {
            this.f9380h = pointerCount == 2 ? GestureState.STATE_READY : GestureState.STATE_FINISHED;
            return;
        }
        if (actionMasked == 6) {
            this.f9380h = pointerCount == 3 ? GestureState.STATE_READY : GestureState.STATE_FINISHED;
            return;
        }
        if (actionMasked == 2) {
            GestureState gestureState = this.f9380h;
            if (gestureState == GestureState.STATE_READY) {
                if (BaseGesture.b(motionEvent)) {
                    this.f9380h = GestureState.STATE_FINISHED;
                    this.f9350b = false;
                    return;
                } else {
                    this.f9377e.update(motionEvent);
                    this.f9380h = GestureState.STATE_START;
                    return;
                }
            }
            if (gestureState != GestureState.STATE_START) {
                if (gestureState == GestureState.STATE_DOING) {
                    this.f9377e.update(motionEvent);
                }
            } else {
                this.f9377e.update(motionEvent);
                if (f()) {
                    this.f9376d.f(this.f9377e);
                    this.f9380h = GestureState.STATE_DOING;
                }
            }
        }
    }

    @Override // com.huawei.hicreate.gesturedetector.BaseGesture
    public void c() {
        super.c();
        this.f9378f = false;
        this.f9376d.e();
        this.f9377e.e();
    }

    protected abstract boolean e();

    protected abstract boolean g();

    protected abstract void h(double d2);

    public FingerEvent i() {
        return this.f9377e;
    }

    protected abstract boolean j();
}
