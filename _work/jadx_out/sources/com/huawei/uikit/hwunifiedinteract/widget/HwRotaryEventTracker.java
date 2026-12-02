package com.huawei.uikit.hwunifiedinteract.widget;

import android.content.Context;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;

/* loaded from: classes3.dex */
public class HwRotaryEventTracker {

    /* renamed from: h, reason: collision with root package name */
    private static final String f18663h = "HwRotaryEventTracker";

    /* renamed from: i, reason: collision with root package name */
    private static final int f18664i = 8;

    /* renamed from: j, reason: collision with root package name */
    private static final long f18665j = 50;

    /* renamed from: k, reason: collision with root package name */
    private static final int f18666k = 2;

    /* renamed from: l, reason: collision with root package name */
    private static final long f18667l = -1;

    /* renamed from: m, reason: collision with root package name */
    private static final int f18668m = 1000;

    /* renamed from: c, reason: collision with root package name */
    private OnRotaryListener f18671c;

    /* renamed from: d, reason: collision with root package name */
    private View f18672d;

    /* renamed from: e, reason: collision with root package name */
    private MotionEvent f18673e;

    /* renamed from: f, reason: collision with root package name */
    private MotionEvent f18674f;

    /* renamed from: a, reason: collision with root package name */
    private long f18669a = -1;

    /* renamed from: b, reason: collision with root package name */
    private aauaf f18670b = new aauaf();

    /* renamed from: g, reason: collision with root package name */
    private float f18675g = 0.0f;

    public interface OnRotaryListener {
        boolean onBeginScroll(@NonNull MotionEvent motionEvent);

        boolean onEndScroll(@NonNull MotionEvent motionEvent);

        boolean onMiddleScroll(@NonNull MotionEvent motionEvent);
    }

    private class aauaf implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        private OnRotaryListener f18676a;

        private aauaf() {
        }

        @Override // java.lang.Runnable
        public void run() {
            HwRotaryEventTracker.this.b(null, this.f18676a);
        }
    }

    public HwRotaryEventTracker(@NonNull Context context) {
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean b(@androidx.annotation.Nullable android.view.MotionEvent r8, com.huawei.uikit.hwunifiedinteract.widget.HwRotaryEventTracker.OnRotaryListener r9) {
        /*
            Method dump skipped, instructions count: 230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.uikit.hwunifiedinteract.widget.HwRotaryEventTracker.b(android.view.MotionEvent, com.huawei.uikit.hwunifiedinteract.widget.HwRotaryEventTracker$OnRotaryListener):boolean");
    }

    private boolean c(@NonNull MotionEvent motionEvent, OnRotaryListener onRotaryListener) {
        a(false, motionEvent, onRotaryListener);
        return onRotaryListener.onMiddleScroll(motionEvent);
    }

    @Nullable
    public static HwRotaryEventTracker instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwRotaryEventTracker.class, HwWidgetInstantiator.getCurrentType(context, 8, 8)), HwRotaryEventTracker.class);
        if (instantiate instanceof HwRotaryEventTracker) {
            return (HwRotaryEventTracker) instantiate;
        }
        return null;
    }

    public void computeCurrentVelocity() {
        MotionEvent motionEvent = this.f18673e;
        if (motionEvent == null || this.f18674f == null) {
            this.f18675g = 0.0f;
            return;
        }
        float axisValue = motionEvent.getAxisValue(26);
        float axisValue2 = this.f18674f.getAxisValue(26);
        float eventTime = this.f18673e.getEventTime();
        float eventTime2 = this.f18674f.getEventTime();
        if (Float.compare(eventTime, eventTime2) >= 0) {
            this.f18675g = 0.0f;
            return;
        }
        if (Float.compare(axisValue * axisValue2, 0.0f) > 0) {
            axisValue2 = (axisValue + axisValue2) / 2.0f;
        }
        this.f18675g = ((-axisValue2) / (eventTime2 - eventTime)) * 1000.0f;
    }

    public OnRotaryListener getOnRotaryListener() {
        return this.f18671c;
    }

    public float getVelocity() {
        return this.f18675g;
    }

    public boolean onGenericMotionEvent(@NonNull MotionEvent motionEvent) {
        if (!motionEvent.isFromSource(4194304) || motionEvent.getAction() != 8 || this.f18671c == null) {
            return false;
        }
        long eventTime = motionEvent.getEventTime();
        long j2 = this.f18669a;
        if (j2 < 0) {
            boolean a2 = a(motionEvent, this.f18671c);
            this.f18669a = eventTime;
            return a2;
        }
        if (eventTime - j2 < f18665j) {
            boolean c2 = c(motionEvent, this.f18671c);
            this.f18669a = eventTime;
            return c2;
        }
        b(motionEvent, this.f18671c);
        boolean a3 = a(motionEvent, this.f18671c);
        this.f18669a = eventTime;
        return a3;
    }

    public void setOnRotaryListener(@NonNull View view, @NonNull OnRotaryListener onRotaryListener) {
        this.f18671c = onRotaryListener;
        this.f18672d = view;
    }

    private boolean a(@NonNull MotionEvent motionEvent, OnRotaryListener onRotaryListener) {
        a(true, motionEvent, onRotaryListener);
        return onRotaryListener.onBeginScroll(motionEvent);
    }

    private void a(boolean z, MotionEvent motionEvent, OnRotaryListener onRotaryListener) {
        if (z) {
            MotionEvent motionEvent2 = this.f18673e;
            if (motionEvent2 != null) {
                motionEvent2.recycle();
                this.f18673e = null;
            }
            MotionEvent motionEvent3 = this.f18674f;
            if (motionEvent3 != null) {
                motionEvent3.recycle();
            }
            this.f18674f = MotionEvent.obtain(motionEvent);
        } else {
            MotionEvent motionEvent4 = this.f18673e;
            if (motionEvent4 != null) {
                motionEvent4.recycle();
            }
            this.f18673e = this.f18674f;
            this.f18674f = MotionEvent.obtain(motionEvent);
        }
        this.f18672d.removeCallbacks(this.f18670b);
        this.f18670b.f18676a = onRotaryListener;
        this.f18672d.postDelayed(this.f18670b, f18665j);
    }

    private MotionEvent a(float f2) {
        MotionEvent.PointerCoords pointerCoords = new MotionEvent.PointerCoords();
        pointerCoords.x = 0.0f;
        pointerCoords.y = 0.0f;
        pointerCoords.setAxisValue(26, f2);
        MotionEvent.PointerCoords[] pointerCoordsArr = {pointerCoords};
        MotionEvent.PointerProperties pointerProperties = new MotionEvent.PointerProperties();
        pointerProperties.id = 0;
        MotionEvent.PointerProperties[] pointerPropertiesArr = {pointerProperties};
        long uptimeMillis = SystemClock.uptimeMillis();
        return MotionEvent.obtain(uptimeMillis, uptimeMillis, 8, 1, pointerPropertiesArr, pointerCoordsArr, 0, 0, 1.0f, 1.0f, 0, 0, 4194304, 0);
    }
}
