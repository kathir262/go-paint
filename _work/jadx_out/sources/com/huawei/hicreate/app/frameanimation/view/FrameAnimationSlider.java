package com.huawei.hicreate.app.frameanimation.view;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewOutlineProvider;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.content.res.ResourcesCompat;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.frameanimation.data.AnimationInfo;
import com.huawei.hicreate.app.frameanimation.data.FrameAnimationModel;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;

/* loaded from: classes2.dex */
public class FrameAnimationSlider extends View {

    /* renamed from: a, reason: collision with root package name */
    private final Drawable f3170a;

    /* renamed from: b, reason: collision with root package name */
    private final Drawable f3171b;

    /* renamed from: c, reason: collision with root package name */
    private final Drawable f3172c;

    /* renamed from: d, reason: collision with root package name */
    private final Drawable f3173d;

    /* renamed from: e, reason: collision with root package name */
    private final int f3174e;

    /* renamed from: f, reason: collision with root package name */
    private float f3175f;

    /* renamed from: g, reason: collision with root package name */
    private float f3176g;

    /* renamed from: h, reason: collision with root package name */
    private boolean f3177h;

    /* renamed from: i, reason: collision with root package name */
    private int f3178i;

    /* renamed from: j, reason: collision with root package name */
    private float f3179j;

    public FrameAnimationSlider(@NonNull Context context) {
        this(context, null);
    }

    private void b() {
        int m2 = FrameAnimationModel.x().m() - 1;
        int size = FrameAnimationModel.x().u().size() - 3;
        if (size <= 0) {
            this.f3175f = 0.0f;
        } else {
            this.f3175f = (getSliderRange() * m2) / size;
        }
    }

    private void d(Canvas canvas) {
        int intrinsicWidth = this.f3171b.getIntrinsicWidth();
        int intrinsicHeight = this.f3171b.getIntrinsicHeight();
        int i2 = (int) this.f3175f;
        int height = (getHeight() - intrinsicHeight) / 2;
        int i3 = i2 + intrinsicWidth;
        int i4 = intrinsicHeight + height;
        if (getLayoutDirection() == 1) {
            i2 = (int) (getSliderRange() - this.f3175f);
            i3 = i2 + intrinsicWidth;
        }
        this.f3171b.setBounds(i2, height, i3, i4);
        this.f3171b.draw(canvas);
        int i5 = this.f3178i;
        if (i5 == 0) {
            return;
        }
        if (i5 == 2) {
            int intrinsicWidth2 = (i2 - this.f3172c.getIntrinsicWidth()) + (intrinsicWidth / 2);
            Drawable drawable = this.f3172c;
            drawable.setBounds(intrinsicWidth2, height, drawable.getIntrinsicWidth() + intrinsicWidth2, i4);
            this.f3172c.draw(canvas);
            return;
        }
        int intrinsicWidth3 = (i3 + this.f3173d.getIntrinsicWidth()) - (intrinsicWidth / 2);
        Drawable drawable2 = this.f3173d;
        drawable2.setBounds(intrinsicWidth3 - drawable2.getIntrinsicWidth(), height, intrinsicWidth3, i4);
        this.f3173d.draw(canvas);
    }

    private void e(Canvas canvas) {
        int height = (getHeight() - this.f3174e) / 2;
        this.f3170a.setBounds(0, height, getWidth(), this.f3174e + height);
        this.f3170a.draw(canvas);
    }

    private float f(MotionEvent motionEvent) {
        return getLayoutDirection() == 1 ? this.f3176g - motionEvent.getX() : motionEvent.getX() - this.f3176g;
    }

    private float g(MotionEvent motionEvent) {
        float intrinsicWidth;
        float f2;
        this.f3176g = motionEvent.getX();
        if (getLayoutDirection() == 1) {
            intrinsicWidth = (getWidth() - this.f3176g) - (this.f3171b.getIntrinsicWidth() / 2);
            f2 = this.f3175f;
        } else {
            intrinsicWidth = this.f3176g - (this.f3171b.getIntrinsicWidth() / 2);
            f2 = this.f3175f;
        }
        float f3 = intrinsicWidth - f2;
        i();
        return f3;
    }

    private int getSliderRange() {
        return getWidth() - this.f3171b.getIntrinsicWidth();
    }

    private void h() {
        int round = Math.round((this.f3175f * (FrameAnimationModel.x().u().size() - 3)) / getSliderRange()) + 1;
        FrameAnimationModel.x().V(round);
        FrameAnimationModel.x().X(round);
        AnimationInfo animationInfo = FrameAnimationModel.x().u().get(round);
        FrameAnimationModel.x().W(animationInfo.d(), animationInfo.c(), WorksConstant.SlideState.MOVE);
    }

    private void i() {
        AnimationInfo animationInfo = FrameAnimationModel.x().u().get(FrameAnimationModel.x().m());
        FrameAnimationModel.x().W(animationInfo.d(), animationInfo.c(), WorksConstant.SlideState.START);
    }

    private void j() {
        AnimationInfo animationInfo = FrameAnimationModel.x().u().get(FrameAnimationModel.x().m());
        FrameAnimationModel.x().W(animationInfo.d(), animationInfo.c(), WorksConstant.SlideState.END);
    }

    public void c() {
        this.f3178i = 0;
        invalidate();
    }

    public void k(boolean z) {
        if (this.f3177h) {
            return;
        }
        this.f3179j = this.f3175f;
        b();
        if (z && this.f3179j != this.f3175f) {
            if (getLayoutDirection() != 1) {
                this.f3178i = this.f3175f <= this.f3179j ? 1 : 2;
            } else {
                this.f3178i = this.f3175f > this.f3179j ? 1 : 2;
            }
        }
        invalidate();
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        if (this.f3175f < 0.0f) {
            b();
        }
        e(canvas);
        d(canvas);
        super.onDraw(canvas);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0010, code lost:
    
        if (r0 != 3) goto L31;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            int r0 = r6.getAction()
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L72
            r3 = -1082130432(0xffffffffbf800000, float:-1.0)
            if (r0 == r2) goto L65
            r4 = 2
            if (r0 == r4) goto L14
            r6 = 3
            if (r0 == r6) goto L65
            goto L94
        L14:
            float r0 = r5.f3176g
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 != 0) goto L1f
            float r0 = r5.g(r6)
            goto L23
        L1f:
            float r0 = r5.f(r6)
        L23:
            float r1 = r5.f3175f
            float r1 = r1 + r0
            r5.f3175f = r1
            int r3 = r5.getSliderRange()
            float r3 = (float) r3
            float r1 = java.lang.Math.min(r1, r3)
            r3 = 0
            float r1 = java.lang.Math.max(r3, r1)
            r5.f3175f = r1
            int r1 = java.lang.Float.compare(r0, r3)
            if (r1 == 0) goto L58
            int r1 = r5.getLayoutDirection()
            if (r1 == r2) goto L4f
            int r0 = java.lang.Float.compare(r0, r3)
            if (r0 <= 0) goto L4b
            goto L4c
        L4b:
            r4 = r2
        L4c:
            r5.f3178i = r4
            goto L58
        L4f:
            int r0 = java.lang.Float.compare(r0, r3)
            if (r0 <= 0) goto L56
            r4 = r2
        L56:
            r5.f3178i = r4
        L58:
            r5.invalidate()
            float r6 = r6.getX()
            r5.f3176g = r6
            r5.h()
            goto L94
        L65:
            r5.f3176g = r3
            r5.f3177h = r1
            r5.f3178i = r1
            r5.invalidate()
            r5.j()
            goto L94
        L72:
            r5.f3177h = r2
            com.huawei.hicreate.app.frameanimation.FrameAnimationManager r5 = com.huawei.hicreate.app.frameanimation.FrameAnimationManager.v0()
            r5.e1()
            com.huawei.hicreate.common.report.HiCreateReportManager r5 = com.huawei.hicreate.common.report.HiCreateReportManager.c()
            r6 = 261(0x105, float:3.66E-43)
            java.lang.Object[] r0 = new java.lang.Object[r2]
            com.huawei.hicreate.common.report.StatisticsEvent$AnimationPanelType r3 = com.huawei.hicreate.common.report.StatisticsEvent.AnimationPanelType.SLIDER
            int r3 = r3.ordinal()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r3)
            r0[r1] = r3
            java.lang.String r1 = "{\"type\":%d}"
            r5.h(r6, r1, r0)
        L94:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.app.frameanimation.view.FrameAnimationSlider.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public FrameAnimationSlider(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public FrameAnimationSlider(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f3175f = -1.0f;
        this.f3176g = -1.0f;
        this.f3178i = 0;
        this.f3170a = ResourcesCompat.getDrawable(getResources(), R.drawable.frame_slider_track_bg, getContext().getTheme());
        this.f3172c = ResourcesCompat.getDrawable(getResources(), R.drawable.frame_slider_thumb_tails, getContext().getTheme());
        this.f3173d = ResourcesCompat.getDrawable(getResources(), R.drawable.frame_slider_thumb_tails_right, getContext().getTheme());
        this.f3174e = DimenUtils.c(R.dimen.animation_slider_bar_height);
        this.f3171b = ResourcesCompat.getDrawable(getResources(), R.drawable.frame_slider_thumb, getContext().getTheme());
        setOutlineProvider(new ViewOutlineProvider() { // from class: com.huawei.hicreate.app.frameanimation.view.FrameAnimationSlider.1
            @Override // android.view.ViewOutlineProvider
            public void getOutline(View view, Outline outline) {
                int height = (view.getHeight() - FrameAnimationSlider.this.f3174e) / 2;
                outline.setRoundRect(0, height, view.getWidth(), height + FrameAnimationSlider.this.f3174e, DimenUtils.c(R.dimen.corner_size_tiny));
            }
        });
        setClipToOutline(true);
    }
}
