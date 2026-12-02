package com.huawei.hicreate.app.workedit.view;

import android.content.Context;
import android.graphics.PointF;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.SurfaceView;
import androidx.annotation.NonNull;
import com.huawei.hicreate.app.common.lifecycle.PencilDoubleClickManager;
import com.huawei.hicreate.app.workedit.data.TouchEventHandleMode;
import com.huawei.hicreate.app.workedit.view.hmosring.HmosRingViewController;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.gesturedetector.FingerEvent;
import com.huawei.hicreate.gesturedetector.GestureManager;
import com.huawei.hicreate.gesturedetector.ITransGestureListener;
import com.huawei.hicreate.gesturedetector.TransGestureDetector;
import com.huawei.hicreate.nativelib.gestureengine.GestureEngine;

/* loaded from: classes2.dex */
public class VulKanSurfaceView extends SurfaceView {

    /* renamed from: a, reason: collision with root package name */
    private TouchEventHandleMode f5539a;

    /* renamed from: b, reason: collision with root package name */
    private GestureManager f5540b;

    /* renamed from: c, reason: collision with root package name */
    private TouchStateListener f5541c;

    /* renamed from: d, reason: collision with root package name */
    private final Handler f5542d;

    /* renamed from: e, reason: collision with root package name */
    private boolean f5543e;

    /* renamed from: f, reason: collision with root package name */
    private final PointF f5544f;

    /* renamed from: g, reason: collision with root package name */
    private final PointF f5545g;

    /* renamed from: h, reason: collision with root package name */
    private final ITransGestureListener f5546h;

    public interface TouchStateListener {
        void x(boolean z);
    }

    public VulKanSurfaceView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f5539a = TouchEventHandleMode.BRUSH_MODE;
        this.f5542d = new Handler(Looper.getMainLooper());
        this.f5543e = false;
        this.f5544f = new PointF(0.0f, 0.0f);
        this.f5545g = new PointF(0.0f, 0.0f);
        this.f5546h = new ITransGestureListener() { // from class: com.huawei.hicreate.app.workedit.view.VulKanSurfaceView.1
            @Override // com.huawei.hicreate.gesturedetector.ITransGestureListener
            public void a(TransGestureDetector transGestureDetector, double d2) {
            }

            @Override // com.huawei.hicreate.gesturedetector.ITransGestureListener
            public boolean b(TransGestureDetector transGestureDetector) {
                return true;
            }

            @Override // com.huawei.hicreate.gesturedetector.ITransGestureListener
            public boolean c(TransGestureDetector transGestureDetector) {
                FingerEvent i2 = transGestureDetector.i();
                VulKanSurfaceView.this.f5544f.set(i2.c(0), i2.d(0));
                VulKanSurfaceView.this.f5545g.set(i2.c(1), i2.d(1));
                VulKanSurfaceView.this.f5542d.removeCallbacksAndMessages(null);
                return true;
            }
        };
        d();
    }

    private void d() {
        GestureManager b2 = GestureManager.b();
        this.f5540b = b2;
        b2.f(this.f5546h);
    }

    public TouchEventHandleMode getTouchEventHandleMode() {
        return this.f5539a;
    }

    @Override // android.view.View
    public boolean isInEditMode() {
        return this.f5543e;
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 9 || motionEvent.getActionMasked() == 7) {
            PencilDoubleClickManager.c().setHoverEvent(MotionEvent.obtain(motionEvent));
            HmosRingViewController.b().c(new PointF(motionEvent.getX(), motionEvent.getY()));
            return true;
        }
        PencilDoubleClickManager.c().setHoverEvent(null);
        HmosRingViewController.b().c(null);
        return true;
    }

    @Override // android.view.View
    public boolean onTouchEvent(@NonNull MotionEvent motionEvent) {
        if (GestureEngine.getInstance().processMotionEvent(motionEvent) != 0) {
            return false;
        }
        if (motionEvent.getAction() == 0) {
            this.f5543e = true;
            TouchStateListener touchStateListener = this.f5541c;
            if (touchStateListener != null) {
                touchStateListener.x(true);
            }
        }
        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            this.f5543e = false;
            TouchStateListener touchStateListener2 = this.f5541c;
            if (touchStateListener2 != null) {
                touchStateListener2.x(false);
            }
        }
        return true;
    }

    public void setTouchEventHandleMode(TouchEventHandleMode touchEventHandleMode) {
        Logger.o("VulKanSurfaceView", "setTouchEventHandleMode:{0}", touchEventHandleMode);
        this.f5539a = touchEventHandleMode;
    }

    public void setTouchStateListener(TouchStateListener touchStateListener) {
        this.f5541c = touchStateListener;
    }
}
