package com.huawei.phoneservice.feedback.photolibrary.internal.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.android.material.badge.BadgeDrawable;
import com.huawei.phoneservice.faq.base.util.FaqLogger;

/* loaded from: classes2.dex */
public class BadgeHelper extends View {

    /* renamed from: a, reason: collision with root package name */
    private float f15093a;

    /* renamed from: b, reason: collision with root package name */
    private Paint f15094b;

    /* renamed from: c, reason: collision with root package name */
    private int f15095c;

    /* renamed from: d, reason: collision with root package name */
    private final RectF f15096d;

    /* renamed from: e, reason: collision with root package name */
    private int f15097e;

    /* renamed from: f, reason: collision with root package name */
    private int f15098f;

    /* renamed from: g, reason: collision with root package name */
    private int f15099g;

    /* renamed from: h, reason: collision with root package name */
    private boolean f15100h;

    public BadgeHelper(Context context) {
        super(context);
        this.f15096d = new RectF();
        this.f15097e = -2936293;
    }

    private void d() {
        this.f15093a = getResources().getDisplayMetrics().density;
        Paint paint = new Paint();
        this.f15094b = paint;
        paint.setStyle(Paint.Style.FILL);
        this.f15094b.setFlags(1);
        this.f15094b.setColor(this.f15097e);
        this.f15099g = Math.round(this.f15093a * 7.0f);
        this.f15098f = Math.round(this.f15093a * 7.0f);
    }

    private void e(View view, ViewGroup viewGroup, int i2) {
        FrameLayout frameLayout = new FrameLayout(getContext());
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        frameLayout.setLayoutParams(layoutParams);
        view.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
        viewGroup.addView(frameLayout, i2, layoutParams);
        frameLayout.addView(view);
        frameLayout.addView(this);
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) getLayoutParams();
        layoutParams2.gravity = BadgeDrawable.TOP_END;
        setLayoutParams(layoutParams2);
    }

    public BadgeHelper a(View view) {
        d();
        if (getParent() != null) {
            ((ViewGroup) getParent()).removeView(this);
        }
        if (view == null) {
            return this;
        }
        if (view.getParent() instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view.getParent();
            int indexOfChild = viewGroup.indexOfChild(view);
            viewGroup.removeView(view);
            e(view, viewGroup, indexOfChild);
            this.f15100h = true;
        } else if (view.getParent() == null) {
            throw new IllegalStateException("目标View不能没有父布局!");
        }
        setVisibility(this.f15095c == 0 ? 4 : 0);
        return this;
    }

    public BadgeHelper b(boolean z) {
        return c(z, false);
    }

    public BadgeHelper c(boolean z, boolean z2) {
        if (!z && z2) {
            FaqLogger.w("BadgeHelper", "只有重叠模式isOverlap=true时，设置mIgnoreTargetPadding才生效");
        }
        return this;
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        RectF rectF = this.f15096d;
        rectF.left = 0.0f;
        rectF.top = 0.0f;
        rectF.right = getWidth();
        this.f15096d.bottom = getHeight();
        canvas.drawRoundRect(this.f15096d, getWidth() / 2.0f, getWidth() / 2.0f, this.f15094b);
    }

    @Override // android.view.View
    protected void onMeasure(int i2, int i3) {
        int i4;
        int i5 = this.f15098f;
        if (i5 <= 0 || (i4 = this.f15099g) <= 0) {
            throw new IllegalStateException("如果你自定义了小红点的宽高,就不能设置其宽高小于0!");
        }
        setMeasuredDimension(i5, i4);
    }

    public void setBadgeNumber(int i2) {
        this.f15095c = i2;
        if (this.f15100h) {
            setVisibility(i2 == 0 ? 4 : 0);
            invalidate();
        }
    }
}
