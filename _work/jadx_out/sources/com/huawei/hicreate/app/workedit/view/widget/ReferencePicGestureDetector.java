package com.huawei.hicreate.app.workedit.view.widget;

import android.content.Context;
import android.graphics.PointF;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import androidx.core.view.MotionEventCompat;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupManager;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import java.util.function.IntPredicate;
import java.util.stream.IntStream;

/* loaded from: classes2.dex */
public class ReferencePicGestureDetector {

    /* renamed from: f, reason: collision with root package name */
    private float f5827f;

    /* renamed from: g, reason: collision with root package name */
    private final float f5828g;

    /* renamed from: h, reason: collision with root package name */
    private boolean f5829h;

    /* renamed from: i, reason: collision with root package name */
    private boolean f5830i;

    /* renamed from: j, reason: collision with root package name */
    private boolean f5831j;

    /* renamed from: m, reason: collision with root package name */
    private final OnGestureListener f5834m;

    /* renamed from: n, reason: collision with root package name */
    private int f5835n;

    /* renamed from: o, reason: collision with root package name */
    private int f5836o;

    /* renamed from: a, reason: collision with root package name */
    private final PointF f5822a = new PointF();

    /* renamed from: b, reason: collision with root package name */
    private final PointF f5823b = new PointF();

    /* renamed from: c, reason: collision with root package name */
    private final PointF f5824c = new PointF();

    /* renamed from: d, reason: collision with root package name */
    private float f5825d = 1.0f;

    /* renamed from: e, reason: collision with root package name */
    private long f5826e = 0;

    /* renamed from: k, reason: collision with root package name */
    private int f5832k = -1;

    /* renamed from: l, reason: collision with root package name */
    private int f5833l = -1;

    interface OnGestureListener {
        void a(float f2, float f3, float f4);

        void b(float f2, float f3, MotionEvent motionEvent);

        void c();

        void d(float f2, float f3, float f4);

        void e(float f2, float f3, boolean z);
    }

    public ReferencePicGestureDetector(Context context, OnGestureListener onGestureListener) {
        this.f5828g = ViewConfiguration.get(context).getScaledTouchSlop();
        this.f5834m = onGestureListener;
    }

    private float b(float f2, float f3, float f4, float f5) {
        return (f5 - f3) / (f4 - f2);
    }

    private float c(PointF pointF, PointF pointF2) {
        return b(pointF.x, pointF.y, pointF2.x, pointF2.y);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean d(int i2, int i3) {
        return i3 != i2;
    }

    private void e() {
        this.f5832k = -1;
        this.f5831j = false;
    }

    private float h(float f2, float f3, float f4, float f5) {
        float f6 = f2 - f4;
        float f7 = f3 - f5;
        return (float) Math.sqrt((f6 * f6) + (f7 * f7));
    }

    private float i(PointF pointF, PointF pointF2) {
        return h(pointF.x, pointF.y, pointF2.x, pointF2.y);
    }

    private void move(MotionEvent motionEvent) {
        if (this.f5831j) {
            return;
        }
        PointF pointF = new PointF(motionEvent.getX(0), motionEvent.getY(0));
        if (motionEvent.getPointerCount() <= 1) {
            if (!this.f5830i) {
                boolean z = i(pointF, this.f5822a) >= this.f5828g;
                this.f5830i = z;
                int i2 = this.f5829h ? this.f5836o : this.f5835n;
                if (!z && this.f5826e != 0 && System.currentTimeMillis() - this.f5826e > i2) {
                    this.f5834m.e(pointF.x, pointF.y, !this.f5829h);
                    this.f5831j = true;
                }
            }
            if (this.f5830i) {
                OnGestureListener onGestureListener = this.f5834m;
                float f2 = pointF.x;
                PointF pointF2 = this.f5822a;
                onGestureListener.b(f2 - pointF2.x, pointF.y - pointF2.y, motionEvent);
                this.f5822a.set(pointF);
                return;
            }
            return;
        }
        PointF pointF3 = new PointF(motionEvent.getX(1), motionEvent.getY(1));
        float i3 = i(pointF, pointF3);
        PointF pointF4 = new PointF((pointF.x + pointF3.x) / 2.0f, (pointF.y + pointF3.y) / 2.0f);
        OnGestureListener onGestureListener2 = this.f5834m;
        float f3 = pointF4.x;
        PointF pointF5 = this.f5824c;
        onGestureListener2.b(f3 - pointF5.x, pointF4.y - pointF5.y, motionEvent);
        float f4 = i3 / this.f5825d;
        if (!NumberUtils.b(f4, 0.0f)) {
            OnGestureListener onGestureListener3 = this.f5834m;
            PointF pointF6 = this.f5824c;
            onGestureListener3.a(f4, pointF6.x, pointF6.y);
        }
        float c2 = c(pointF, pointF3);
        double degrees = Math.toDegrees(Math.atan(c2)) - Math.toDegrees(Math.atan(this.f5827f));
        if (Math.abs(degrees) <= 120.0d) {
            this.f5834m.d((float) degrees, pointF4.x, pointF4.y);
        }
        this.f5827f = c2;
        this.f5822a.set(pointF);
        this.f5823b.set(pointF3);
        this.f5824c.set(pointF4);
        this.f5825d = i3;
    }

    private void pointerUp(MotionEvent motionEvent) {
        final int action = (motionEvent.getAction() & MotionEventCompat.ACTION_POINTER_INDEX_MASK) >> 8;
        int pointerId = motionEvent.getPointerId(action);
        if (this.f5832k == pointerId || this.f5833l == pointerId) {
            int[] array = IntStream.range(0, motionEvent.getPointerCount()).filter(new IntPredicate() { // from class: com.huawei.hicreate.app.workedit.view.widget.r0
                @Override // java.util.function.IntPredicate
                public final boolean test(int i2) {
                    boolean d2;
                    d2 = ReferencePicGestureDetector.d(action, i2);
                    return d2;
                }
            }).toArray();
            int i2 = array[0];
            int i3 = 1 >= array.length ? array[0] : array[1];
            this.f5832k = motionEvent.getPointerId(i2);
            this.f5833l = motionEvent.getPointerId(i3);
            this.f5822a.set(motionEvent.getX(i2), motionEvent.getY(i2));
            this.f5823b.set(motionEvent.getX(i3), motionEvent.getY(i3));
            this.f5825d = i(this.f5822a, this.f5823b);
            PointF pointF = this.f5824c;
            PointF pointF2 = this.f5822a;
            float f2 = pointF2.x;
            PointF pointF3 = this.f5823b;
            pointF.set((f2 + pointF3.x) / 2.0f, (pointF2.y + pointF3.y) / 2.0f);
            this.f5827f = c(this.f5822a, this.f5823b);
        }
    }

    public void f(int i2) {
        this.f5835n = i2;
    }

    public void g(int i2) {
        this.f5836o = i2;
    }

    public void onTouchEvent(MotionEvent motionEvent) {
        if (this.f5834m == null) {
            return;
        }
        int action = motionEvent.getAction() & 255;
        if (action == 0) {
            this.f5829h = motionEvent.getToolType(0) == 2;
            this.f5832k = motionEvent.getPointerId(0);
            this.f5822a.set(motionEvent.getX(), motionEvent.getY());
            this.f5823b.set(motionEvent.getX(), motionEvent.getY());
            this.f5826e = System.currentTimeMillis();
            this.f5830i = false;
            HiCreatePopupManager.y(4);
            return;
        }
        if (action == 1) {
            if (!this.f5830i && this.f5826e != 0 && System.currentTimeMillis() - this.f5826e < 500) {
                this.f5834m.c();
            }
            e();
            return;
        }
        if (action == 2) {
            move(motionEvent);
            return;
        }
        if (action != 5) {
            if (action != 6) {
                e();
                return;
            } else {
                pointerUp(motionEvent);
                return;
            }
        }
        this.f5826e = 0L;
        if (motionEvent.getActionIndex() > 1) {
            return;
        }
        this.f5832k = motionEvent.getPointerId(0);
        this.f5833l = motionEvent.getPointerId(1);
        this.f5822a.set(motionEvent.getX(0), motionEvent.getY(0));
        this.f5823b.set(motionEvent.getX(1), motionEvent.getY(1));
        this.f5825d = i(this.f5822a, this.f5823b);
        PointF pointF = this.f5824c;
        PointF pointF2 = this.f5822a;
        float f2 = pointF2.x;
        PointF pointF3 = this.f5823b;
        pointF.set((f2 + pointF3.x) / 2.0f, (pointF2.y + pointF3.y) / 2.0f);
        this.f5827f = c(this.f5822a, this.f5823b);
    }
}
