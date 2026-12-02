package com.huawei.hicreate.app.workedit.generator;

import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.widget.ImageView;
import com.huawei.hicreate.app.colorpicker.data.ShowColorPickerParamsExt;
import com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindowManager;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.app.workedit.view.widget.ScreenTopLoadingView;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.nativelib.gestureengine.GestureStatus;
import com.huawei.hicreate.nativelib.gestureengine.NativeGestureEvent;
import com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback;
import com.huawei.hicreate.nativelib.nativetoolkit.NativeToolkit;
import com.huawei.hicreate.nativelib.paintengine.Point;
import java.util.Random;

/* loaded from: classes2.dex */
public class ColorFillGesture implements NativeGestureEventCallback {

    /* renamed from: c, reason: collision with root package name */
    private final Context f5332c;

    /* renamed from: e, reason: collision with root package name */
    private HiCreateSeekBar f5334e;

    /* renamed from: f, reason: collision with root package name */
    private ImageView f5335f;

    /* renamed from: g, reason: collision with root package name */
    private ValueAnimator f5336g;

    /* renamed from: h, reason: collision with root package name */
    private ScreenTopLoadingView f5337h;

    /* renamed from: a, reason: collision with root package name */
    private boolean f5330a = false;

    /* renamed from: b, reason: collision with root package name */
    private final NativeToolkit f5331b = NativeToolkit.getInstance();

    /* renamed from: i, reason: collision with root package name */
    private final Handler f5338i = new Handler(Looper.getMainLooper());

    /* renamed from: j, reason: collision with root package name */
    private final Runnable f5339j = new Runnable() { // from class: com.huawei.hicreate.app.workedit.generator.d
        @Override // java.lang.Runnable
        public final void run() {
            ColorFillGesture.this.z();
        }
    };

    /* renamed from: d, reason: collision with root package name */
    private boolean f5333d = false;

    public ColorFillGesture(Context context) {
        this.f5332c = context;
    }

    private boolean g(NativeGestureEvent nativeGestureEvent) {
        Point point = nativeGestureEvent.getPoint();
        if (!(this.f5332c instanceof WorkActivity)) {
            return false;
        }
        boolean quickColorFill = this.f5331b.quickColorFill(point.getX(), point.getY(), ((WorkActivity) this.f5332c).getCurrentPaintColor(), this.f5334e.getProgress() / 100.0f, false);
        this.f5333d = true;
        return quickColorFill;
    }

    private void i() {
        ValueAnimator ofInt = ValueAnimator.ofInt(0, l(60, 80));
        this.f5336g = ofInt;
        ofInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.workedit.generator.c
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                ColorFillGesture.this.lambda$configureAnimation$3(valueAnimator);
            }
        });
        this.f5336g.setDuration(500);
        this.f5336g.start();
    }

    private void j() {
        if (this.f5333d) {
            float progress = this.f5334e.getProgress() / 100.0f;
            if (Float.compare(progress, 0.98f) > 0) {
                progress = 0.98f;
            }
            this.f5331b.setIsColorFillAlert(false);
            SpUtils.b(AppGlobalContext.a()).edit().putFloat("ProgressValue", progress).apply();
            Logger.o("ColorFillGesture", "tap calling finishSetValueOperation", new Object[0]);
            this.f5331b.finishSetValueOperation();
            this.f5331b.quickColorFillUnInit();
        }
    }

    private void k() {
        ValueAnimator valueAnimator = this.f5336g;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.f5336g.cancel();
        }
        Context context = this.f5332c;
        if (context == null) {
            Logger.g("ColorFillGesture", "dismissLoadingView(), mActivity is null");
        } else {
            if (!(context instanceof WorkActivity)) {
                Logger.g("ColorFillGesture", "dismissLoadingView() not an instance of  WorkActivity");
                return;
            }
            ((WorkActivity) context).dismissLoadingView();
            this.f5337h = null;
            this.f5336g = null;
        }
    }

    private int l(int i2, int i3) {
        return i2 + new Random().nextInt((i3 - i2) + 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$configureAnimation$3(ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        Context context = this.f5332c;
        if (context == null || this.f5337h == null || !(animatedValue instanceof Integer)) {
            return;
        }
        if (!(context instanceof WorkActivity)) {
            Logger.g("ColorFillGesture", "configureAnimation() not an instance of WorkActivity");
        } else {
            ((WorkActivity) this.f5332c).lambda$notifyLoadingProcess$62(((Integer) animatedValue).intValue());
        }
    }

    private void n(NativeGestureEvent nativeGestureEvent) {
        j();
        this.f5331b.quickColorFillInit();
        final boolean g2 = g(nativeGestureEvent);
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.generator.g
            @Override // java.lang.Runnable
            public final void run() {
                ColorFillGesture.this.s(g2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void q() {
        this.f5334e.setEnabled(false);
        u(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void r(NativeGestureEvent nativeGestureEvent) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.generator.e
            @Override // java.lang.Runnable
            public final void run() {
                ColorFillGesture.this.q();
            }
        });
        n(nativeGestureEvent);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void s(boolean z) {
        k();
        if (z) {
            this.f5334e.setEnabled(true);
        }
        u(true);
    }

    private void u(boolean z) {
        this.f5335f.setClickable(z);
        this.f5335f.setAlpha(z ? 1.0f : 0.4f);
    }

    private void y() {
        if (!(this.f5332c instanceof WorkActivity)) {
            Logger.g("ColorFillGesture", "showLoadingView() not an instance of WorkActivity");
            return;
        }
        Logger.o("ColorFillGesture", "showLoadingView()", new Object[0]);
        ScreenTopLoadingView showLoadingView = ((WorkActivity) this.f5332c).showLoadingView();
        this.f5337h = showLoadingView;
        showLoadingView.setProgressVisibility(4);
        i();
        this.f5338i.postDelayed(this.f5339j, 500L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void z() {
        Logger.o("ColorFillGesture", "showProgress()", new Object[0]);
        ScreenTopLoadingView screenTopLoadingView = this.f5337h;
        if (screenTopLoadingView == null || !screenTopLoadingView.c()) {
            return;
        }
        Logger.o("ColorFillGesture", "showProgress() DONE", new Object[0]);
        this.f5337h.setProgressVisibility(0);
    }

    public int f(final NativeGestureEvent nativeGestureEvent) {
        if (!(this.f5332c instanceof WorkActivity)) {
            Logger.g("ColorFillGesture", "ColorFillManager not WorkActivity");
            return 1;
        }
        if (nativeGestureEvent.getGestureStatus() == GestureStatus.STATUS_END) {
            this.f5330a = false;
            y();
            ThreadUtils.i(new Runnable() { // from class: com.huawei.hicreate.app.workedit.generator.f
                @Override // java.lang.Runnable
                public final void run() {
                    ColorFillGesture.this.r(nativeGestureEvent);
                }
            });
        }
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int fingerAndPenSwipe(NativeGestureEvent nativeGestureEvent) {
        return 0;
    }

    public void h() {
        ColorPickerPopupWindowManager f0 = ColorPickerPopupWindowManager.f0();
        ShowColorPickerParamsExt.ColorPickerType colorPickerType = ShowColorPickerParamsExt.ColorPickerType.TOOLBAR;
        if (!f0.h0(colorPickerType) || ColorPickerPopupWindowManager.f0().g0(colorPickerType)) {
            return;
        }
        ColorPickerPopupWindowManager.f0().b0(colorPickerType);
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int longPress(NativeGestureEvent nativeGestureEvent) {
        return 0;
    }

    public HiCreateSeekBar m() {
        return this.f5334e;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int multiFingersSwipe(NativeGestureEvent nativeGestureEvent) {
        return 0;
    }

    public boolean o() {
        return this.f5330a;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int oneFingerSwipe(NativeGestureEvent nativeGestureEvent) {
        h();
        return f(nativeGestureEvent);
    }

    public boolean p() {
        return this.f5333d;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int penAndFingerSwipe(NativeGestureEvent nativeGestureEvent) {
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int penSwipe(NativeGestureEvent nativeGestureEvent) {
        h();
        return f(nativeGestureEvent);
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int pinch(NativeGestureEvent nativeGestureEvent) {
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int rollBack(NativeGestureEvent nativeGestureEvent) {
        return 0;
    }

    public void t(ImageView imageView) {
        this.f5335f = imageView;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int tap(NativeGestureEvent nativeGestureEvent) {
        if (nativeGestureEvent.getPointCount() == 1) {
            h();
            return f(nativeGestureEvent);
        }
        if (nativeGestureEvent.getPointCount() == 2 && nativeGestureEvent.getGestureStatus() == GestureStatus.STATUS_END) {
            this.f5334e.setEnabled(false);
            this.f5333d = false;
        }
        return 0;
    }

    public void v(boolean z) {
        this.f5330a = z;
    }

    public void w(boolean z) {
        this.f5333d = z;
    }

    public void x(HiCreateSeekBar hiCreateSeekBar) {
        this.f5334e = hiCreateSeekBar;
    }
}
