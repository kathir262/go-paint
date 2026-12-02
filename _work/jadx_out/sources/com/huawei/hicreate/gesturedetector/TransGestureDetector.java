package com.huawei.hicreate.gesturedetector;

import android.content.Context;

/* loaded from: classes2.dex */
public class TransGestureDetector extends MatrixGestureDetector {

    /* renamed from: i, reason: collision with root package name */
    ITransGestureListener f9390i;

    public static class SimpleTransGestureListener implements ITransGestureListener {
        @Override // com.huawei.hicreate.gesturedetector.ITransGestureListener
        public void a(TransGestureDetector transGestureDetector, double d2) {
        }

        @Override // com.huawei.hicreate.gesturedetector.ITransGestureListener
        public boolean b(TransGestureDetector transGestureDetector) {
            return false;
        }

        @Override // com.huawei.hicreate.gesturedetector.ITransGestureListener
        public boolean c(TransGestureDetector transGestureDetector) {
            return true;
        }
    }

    TransGestureDetector(Context context) {
        super(context);
        this.f9390i = null;
    }

    @Override // com.huawei.hicreate.gesturedetector.BaseGesture
    public void a() {
        this.f9390i = null;
    }

    @Override // com.huawei.hicreate.gesturedetector.MatrixGestureDetector
    protected boolean e() {
        return true;
    }

    @Override // com.huawei.hicreate.gesturedetector.MatrixGestureDetector
    protected boolean g() {
        return this.f9390i.b(this);
    }

    @Override // com.huawei.hicreate.gesturedetector.MatrixGestureDetector
    protected void h(double d2) {
        this.f9390i.a(this, d2);
    }

    @Override // com.huawei.hicreate.gesturedetector.MatrixGestureDetector
    protected boolean j() {
        return this.f9390i.c(this);
    }

    public void k(ITransGestureListener iTransGestureListener) {
        this.f9390i = iTransGestureListener;
    }
}
