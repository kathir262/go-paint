package com.huawei.hicreate.app.workedit.view.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.huawei.hiai.pdk.resultcode.HwHiAIResultCode;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupManager;
import com.huawei.hicreate.app.layer.LayerDetectionPopupWindowManager;
import com.huawei.hicreate.app.workedit.view.hmosring.FloatOperationLayoutView;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class LayerDetectionView extends FloatOperationLayoutView {

    /* renamed from: r, reason: collision with root package name */
    private static final int f5768r = DimenUtils.c(R.dimen.layer_detection_circle_r);

    /* renamed from: s, reason: collision with root package name */
    private static final int f5769s = DimenUtils.c(R.dimen.layer_detection_stroke_width);

    /* renamed from: t, reason: collision with root package name */
    private static final int f5770t = DimenUtils.c(R.dimen.layer_detection_stroke_shadow_width);

    /* renamed from: u, reason: collision with root package name */
    private static final int f5771u = DimenUtils.c(R.dimen.layer_detection_line_length);

    /* renamed from: v, reason: collision with root package name */
    private static final int f5772v = DimenUtils.c(R.dimen.layer_detection_line_width);

    /* renamed from: w, reason: collision with root package name */
    private static final int f5773w = DimenUtils.c(R.dimen.layer_detection_width);

    /* renamed from: x, reason: collision with root package name */
    private static final int f5774x = DimenUtils.c(R.dimen.layer_detection_center_circle_r);

    /* renamed from: o, reason: collision with root package name */
    private final Paint f5775o;

    /* renamed from: p, reason: collision with root package name */
    private final Paint f5776p;

    /* renamed from: q, reason: collision with root package name */
    private long f5777q;

    public LayerDetectionView(Context context) {
        this(context, null);
    }

    private void j(Canvas canvas, int i2) {
        int i3 = f5774x;
        float f2 = i2;
        int i4 = f5771u;
        canvas.drawLine(i2 - i3, f2, (i2 - i3) - i4, f2, this.f5776p);
        canvas.drawLine(i2 + i3, f2, i2 + i3 + i4, f2, this.f5776p);
        canvas.drawLine(f2, i2 - i3, f2, (i2 - i3) - i4, this.f5776p);
        canvas.drawLine(f2, i2 + i3, f2, i2 + i3 + i4, this.f5776p);
    }

    private void k() {
        this.f5775o.setColor(getContext().getColor(R.color.layer_detection_circle));
        Paint paint = this.f5775o;
        int i2 = f5770t;
        paint.setShadowLayer(i2, 0.0f, 0.0f, getContext().getColor(R.color.layer_detection_circle_shadow));
        this.f5775o.setStyle(Paint.Style.STROKE);
        this.f5775o.setStrokeWidth(f5769s);
        this.f5776p.setColor(getContext().getColor(R.color.layer_detection_circle));
        this.f5776p.setShadowLayer(i2, 0.0f, 0.0f, getContext().getColor(R.color.layer_detection_circle_shadow));
        this.f5776p.setStrokeWidth(f5772v);
    }

    private boolean l() {
        return System.currentTimeMillis() - this.f5777q < 200 && !this.f5589k;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$dismiss$2(HiCreatePopupManager hiCreatePopupManager) {
        hiCreatePopupManager.removeFloatOperationLayoutListener(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$show$0(HiCreatePopupManager hiCreatePopupManager) {
        hiCreatePopupManager.setFloatOperationLayoutListener(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void m() {
        f();
        b();
        e(this.f5588j, this.f5587i);
    }

    private void o() {
        this.f5579a.x = LanguageUtils.l() ? this.f5580b - (this.f5588j + (f5773w / 2)) : this.f5588j + (f5773w / 2);
        this.f5579a.y = this.f5587i + (f5773w / 2);
        LayerDetectionPopupWindowManager c0 = LayerDetectionPopupWindowManager.c0();
        Point point = this.f5579a;
        c0.i0(this, point.x, point.y, this.f5586h);
    }

    private void p(MotionEvent motionEvent, int i2, int i3) {
        float x2 = motionEvent.getX() - this.f5590l;
        float y2 = motionEvent.getY() - this.f5591m;
        this.f5588j = LanguageUtils.l() ? Math.round(i2 - x2) : Math.round(i2 + x2);
        this.f5587i = i3 + ((int) y2);
        if (((float) Math.sqrt(Math.abs(x2 * x2) + Math.abs(y2 * y2))) > 5.0f) {
            this.f5589k = true;
        }
        b();
        e(this.f5588j, this.f5587i);
        if (motionEvent.getActionMasked() == 1) {
            if (l()) {
                c();
            } else {
                o();
            }
        }
    }

    @Override // com.huawei.hicreate.app.workedit.view.hmosring.FloatOperationLayoutView
    public void c() {
        setVisibility(8);
        LayerDetectionPopupWindowManager.c0().b0();
        HiCreatePopupManager.k(getContext()).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.view.widget.e0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                LayerDetectionView.this.lambda$dismiss$2((HiCreatePopupManager) obj);
            }
        });
    }

    public void n(int i2, int i3) {
        int i4;
        int i5;
        Logger.o("LayerDetectionView", "show pointX,:{0}, pointY:{1}", Integer.valueOf(i2), Integer.valueOf(i3));
        HiCreatePopupManager.k(getContext()).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.view.widget.d0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                LayerDetectionView.this.lambda$show$0((HiCreatePopupManager) obj);
            }
        });
        this.f5579a.set(i2, i3);
        if (LanguageUtils.l()) {
            i4 = this.f5580b;
            i5 = this.f5579a.x + (f5773w / 2);
        } else {
            i4 = this.f5579a.x;
            i5 = f5773w / 2;
        }
        this.f5588j = i4 - i5;
        this.f5587i = this.f5579a.y - (f5773w / 2);
        post(new Runnable() { // from class: com.huawei.hicreate.app.workedit.view.widget.c0
            @Override // java.lang.Runnable
            public final void run() {
                LayerDetectionView.this.m();
            }
        });
        setVisibility(0);
        bringToFront();
        d();
        LayerDetectionPopupWindowManager c0 = LayerDetectionPopupWindowManager.c0();
        Point point = this.f5579a;
        c0.i0(this, point.x, point.y, this.f5586h);
        HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_VALID, "{\"otype\":%d,\"mode\":%d,\"action\":%d}", 24);
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int i2 = f5773w / 2;
        float f2 = i2;
        canvas.drawCircle(f2, f2, f5768r, this.f5775o);
        j(canvas, i2);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int marginStart = getMarginStart();
        int top = getTop();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f5590l = motionEvent.getX();
            this.f5591m = motionEvent.getY();
            this.f5777q = System.currentTimeMillis();
            f();
            LayerDetectionPopupWindowManager.c0().b0();
        } else if (actionMasked == 1) {
            p(motionEvent, marginStart, top);
            this.f5589k = false;
        } else if (actionMasked == 2) {
            p(motionEvent, marginStart, top);
        } else if (actionMasked == 3) {
            this.f5589k = false;
            o();
        }
        return true;
    }

    public LayerDetectionView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public LayerDetectionView(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f5775o = new Paint(1);
        this.f5776p = new Paint(1);
        this.f5777q = 0L;
        k();
    }
}
