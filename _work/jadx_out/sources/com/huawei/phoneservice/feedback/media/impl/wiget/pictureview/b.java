package com.huawei.phoneservice.feedback.media.impl.wiget.pictureview;

import android.content.Context;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import com.huawei.phoneservice.faq.base.util.FaqLogger;

/* loaded from: classes2.dex */
class b {

    /* renamed from: a, reason: collision with root package name */
    private int f14950a = -1;

    /* renamed from: b, reason: collision with root package name */
    private int f14951b = 0;

    /* renamed from: c, reason: collision with root package name */
    private final ScaleGestureDetector f14952c;

    /* renamed from: d, reason: collision with root package name */
    private VelocityTracker f14953d;

    /* renamed from: e, reason: collision with root package name */
    private final float f14954e;

    /* renamed from: f, reason: collision with root package name */
    private final float f14955f;

    /* renamed from: g, reason: collision with root package name */
    private boolean f14956g;

    /* renamed from: h, reason: collision with root package name */
    private float f14957h;

    /* renamed from: i, reason: collision with root package name */
    private float f14958i;

    /* renamed from: j, reason: collision with root package name */
    private final c f14959j;

    class a implements ScaleGestureDetector.OnScaleGestureListener {

        /* renamed from: a, reason: collision with root package name */
        private float f14960a;

        /* renamed from: b, reason: collision with root package name */
        private float f14961b = 0.0f;

        a() {
        }

        @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
        public boolean onScale(ScaleGestureDetector scaleGestureDetector) {
            float scaleFactor = scaleGestureDetector.getScaleFactor();
            if (Float.isNaN(scaleFactor) || Float.isInfinite(scaleFactor)) {
                return false;
            }
            if (scaleFactor < 0.0f) {
                return true;
            }
            b.this.f14959j.c(scaleFactor, scaleGestureDetector.getFocusX(), scaleGestureDetector.getFocusY(), scaleGestureDetector.getFocusX() - this.f14960a, scaleGestureDetector.getFocusY() - this.f14961b);
            this.f14960a = scaleGestureDetector.getFocusX();
            this.f14961b = scaleGestureDetector.getFocusY();
            return true;
        }

        @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
        public boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
            this.f14960a = scaleGestureDetector.getFocusX();
            this.f14961b = scaleGestureDetector.getFocusY();
            return true;
        }

        @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
        public void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        }
    }

    b(Context context, c cVar) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f14955f = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f14954e = viewConfiguration.getScaledTouchSlop();
        this.f14959j = cVar;
        this.f14952c = new ScaleGestureDetector(context, new a());
    }

    private float a(MotionEvent motionEvent) {
        try {
            return motionEvent.getX(this.f14951b);
        } catch (Exception unused) {
            return motionEvent.getX();
        }
    }

    private float d(MotionEvent motionEvent) {
        try {
            return motionEvent.getY(this.f14951b);
        } catch (Exception unused) {
            return motionEvent.getY();
        }
    }

    private void e(MotionEvent motionEvent) {
        this.f14950a = motionEvent.getPointerId(0);
        VelocityTracker obtain = VelocityTracker.obtain();
        this.f14953d = obtain;
        if (obtain != null) {
            obtain.addMovement(motionEvent);
        }
        this.f14957h = a(motionEvent);
        this.f14958i = d(motionEvent);
        this.f14956g = false;
    }

    private void f() {
        this.f14950a = -1;
        VelocityTracker velocityTracker = this.f14953d;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f14953d = null;
        }
    }

    private void f(MotionEvent motionEvent) {
        float a2 = a(motionEvent);
        float d2 = d(motionEvent);
        float f2 = a2 - this.f14957h;
        float f3 = d2 - this.f14958i;
        if (!this.f14956g) {
            this.f14956g = Math.sqrt((double) ((f2 * f2) + (f3 * f3))) >= ((double) this.f14954e);
        }
        if (this.f14956g) {
            this.f14959j.b(f2, f3);
            this.f14957h = a2;
            this.f14958i = d2;
            VelocityTracker velocityTracker = this.f14953d;
            if (velocityTracker != null) {
                velocityTracker.addMovement(motionEvent);
            }
        }
    }

    private void g(MotionEvent motionEvent) {
        int a2 = l.a(motionEvent.getAction());
        if (motionEvent.getPointerId(a2) == this.f14950a) {
            int i2 = a2 == 0 ? 1 : 0;
            this.f14950a = motionEvent.getPointerId(i2);
            this.f14957h = motionEvent.getX(i2);
            this.f14958i = motionEvent.getY(i2);
        }
    }

    private void h(MotionEvent motionEvent) {
        this.f14950a = -1;
        if (this.f14956g && this.f14953d != null) {
            this.f14957h = a(motionEvent);
            this.f14958i = d(motionEvent);
            this.f14953d.addMovement(motionEvent);
            this.f14953d.computeCurrentVelocity(1000);
            float xVelocity = this.f14953d.getXVelocity();
            float yVelocity = this.f14953d.getYVelocity();
            if (Math.max(Math.abs(xVelocity), Math.abs(yVelocity)) >= this.f14955f) {
                this.f14959j.d(this.f14957h, this.f14958i, -xVelocity, -yVelocity);
            }
        }
        VelocityTracker velocityTracker = this.f14953d;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f14953d = null;
        }
    }

    private boolean j(MotionEvent motionEvent) {
        int action = motionEvent.getAction() & 255;
        if (action == 0) {
            e(motionEvent);
        } else if (action == 1) {
            h(motionEvent);
        } else if (action == 2) {
            f(motionEvent);
        } else if (action == 3) {
            f();
        } else if (action != 6) {
            FaqLogger.e("GestureDetector", "processTouchEvent default!!!");
        } else {
            g(motionEvent);
        }
        int i2 = this.f14950a;
        if (i2 == -1) {
            i2 = 0;
        }
        this.f14951b = motionEvent.findPointerIndex(i2);
        return true;
    }

    public boolean c() {
        return this.f14956g;
    }

    public boolean e() {
        return this.f14952c.isInProgress();
    }

    public boolean i(MotionEvent motionEvent) {
        try {
            this.f14952c.onTouchEvent(motionEvent);
            return j(motionEvent);
        } catch (IllegalArgumentException unused) {
            return true;
        }
    }
}
