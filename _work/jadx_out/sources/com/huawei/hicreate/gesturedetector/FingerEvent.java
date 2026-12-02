package com.huawei.hicreate.gesturedetector;

import android.view.MotionEvent;

/* loaded from: classes2.dex */
public class FingerEvent {

    /* renamed from: a, reason: collision with root package name */
    private final FingerPoint f9352a = new FingerPoint(0.0f, 0.0f);

    /* renamed from: b, reason: collision with root package name */
    private final FingerPoint f9353b = new FingerPoint(0.0f, 0.0f);

    /* renamed from: c, reason: collision with root package name */
    private final FingerPoint f9354c = new FingerPoint(0.0f, 0.0f);

    /* renamed from: d, reason: collision with root package name */
    private float f9355d = 0.0f;

    /* renamed from: e, reason: collision with root package name */
    private float f9356e = 0.0f;

    /* renamed from: f, reason: collision with root package name */
    private float f9357f = 0.0f;

    /* renamed from: g, reason: collision with root package name */
    private float f9358g = 0.0f;

    /* renamed from: h, reason: collision with root package name */
    private long f9359h;

    private void g() {
        FingerPoint fingerPoint = this.f9352a;
        float f2 = fingerPoint.f9360a;
        FingerPoint fingerPoint2 = this.f9353b;
        float f3 = f2 - fingerPoint2.f9360a;
        this.f9355d = f3;
        float f4 = fingerPoint.f9361b - fingerPoint2.f9361b;
        this.f9356e = f4;
        this.f9357f = (float) Math.hypot(f3, f4);
        FingerPoint fingerPoint3 = this.f9354c;
        FingerPoint fingerPoint4 = this.f9352a;
        float f5 = fingerPoint4.f9360a;
        FingerPoint fingerPoint5 = this.f9353b;
        fingerPoint3.f9360a = (f5 + fingerPoint5.f9360a) / 2.0f;
        fingerPoint3.f9361b = (fingerPoint4.f9361b + fingerPoint5.f9361b) / 2.0f;
    }

    public long a() {
        return this.f9359h;
    }

    public FingerPoint b(int i2) {
        return i2 == 0 ? this.f9352a : this.f9353b;
    }

    public float c(int i2) {
        return b(i2).a();
    }

    public float d(int i2) {
        return b(i2).b();
    }

    public void e() {
        FingerPoint fingerPoint = this.f9352a;
        fingerPoint.f9360a = 0.0f;
        fingerPoint.f9361b = 0.0f;
        FingerPoint fingerPoint2 = this.f9353b;
        fingerPoint2.f9360a = 0.0f;
        fingerPoint2.f9361b = 0.0f;
        FingerPoint fingerPoint3 = this.f9354c;
        fingerPoint3.f9360a = 0.0f;
        fingerPoint3.f9361b = 0.0f;
        this.f9359h = 0L;
        this.f9355d = 0.0f;
        this.f9356e = 0.0f;
        this.f9357f = 0.0f;
    }

    public void f(FingerEvent fingerEvent) {
        FingerPoint fingerPoint = this.f9352a;
        FingerPoint fingerPoint2 = fingerEvent.f9352a;
        fingerPoint.f9360a = fingerPoint2.f9360a;
        fingerPoint.f9361b = fingerPoint2.f9361b;
        FingerPoint fingerPoint3 = this.f9353b;
        FingerPoint fingerPoint4 = fingerEvent.f9353b;
        fingerPoint3.f9360a = fingerPoint4.f9360a;
        fingerPoint3.f9361b = fingerPoint4.f9361b;
        this.f9355d = fingerEvent.f9355d;
        this.f9356e = fingerEvent.f9356e;
        this.f9357f = fingerEvent.f9357f;
        FingerPoint fingerPoint5 = this.f9354c;
        FingerPoint fingerPoint6 = fingerEvent.f9354c;
        fingerPoint5.f9360a = fingerPoint6.f9360a;
        fingerPoint5.f9361b = fingerPoint6.f9361b;
        this.f9359h = fingerEvent.f9359h;
        this.f9358g = fingerEvent.f9358g;
    }

    public void update(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionMasked() == 6 ? motionEvent.getActionIndex() : -1;
        int pointerCount = motionEvent.getPointerCount();
        int i2 = 0;
        for (int i3 = 0; i3 < pointerCount && i2 < 2; i3++) {
            if (i3 != actionIndex) {
                if (i2 == 0) {
                    this.f9352a.f9360a = motionEvent.getX(i3);
                    this.f9352a.f9361b = motionEvent.getY(i3);
                } else {
                    this.f9353b.f9360a = motionEvent.getX(i3);
                    this.f9353b.f9361b = motionEvent.getY(i3);
                }
                i2++;
            }
        }
        this.f9359h = motionEvent.getEventTime();
        this.f9358g = motionEvent.getPressure(motionEvent.getActionIndex());
        g();
    }
}
