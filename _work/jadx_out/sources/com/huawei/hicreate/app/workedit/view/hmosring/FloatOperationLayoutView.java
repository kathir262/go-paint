package com.huawei.hicreate.app.workedit.view.hmosring;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Point;
import android.util.AttributeSet;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.interpolator.view.animation.LinearOutSlowInInterpolator;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.ActivityWorkBinding;

/* loaded from: classes2.dex */
public class FloatOperationLayoutView extends FrameLayout {

    /* renamed from: a, reason: collision with root package name */
    protected final Point f5579a;

    /* renamed from: b, reason: collision with root package name */
    protected int f5580b;

    /* renamed from: c, reason: collision with root package name */
    protected int f5581c;

    /* renamed from: d, reason: collision with root package name */
    protected int f5582d;

    /* renamed from: e, reason: collision with root package name */
    protected int f5583e;

    /* renamed from: f, reason: collision with root package name */
    protected int f5584f;

    /* renamed from: g, reason: collision with root package name */
    protected int f5585g;

    /* renamed from: h, reason: collision with root package name */
    protected boolean f5586h;

    /* renamed from: i, reason: collision with root package name */
    protected int f5587i;

    /* renamed from: j, reason: collision with root package name */
    protected int f5588j;

    /* renamed from: k, reason: collision with root package name */
    protected boolean f5589k;

    /* renamed from: l, reason: collision with root package name */
    protected float f5590l;

    /* renamed from: m, reason: collision with root package name */
    protected float f5591m;

    /* renamed from: n, reason: collision with root package name */
    private AlphaAnimation f5592n;

    public FloatOperationLayoutView(@NonNull Context context) {
        super(context);
        this.f5579a = new Point();
    }

    protected void b() {
        int height = (this.f5581c - getHeight()) - this.f5585g;
        if (this.f5587i > height) {
            this.f5587i = height;
        }
        int i2 = this.f5587i;
        int i3 = this.f5584f;
        if (i2 < i3) {
            this.f5587i = i3;
        }
        int width = (this.f5580b - getWidth()) - this.f5583e;
        if (this.f5588j > width) {
            this.f5588j = width;
        }
        int i4 = this.f5588j;
        int i5 = this.f5582d;
        if (i4 < i5) {
            this.f5588j = i5;
        }
    }

    public void c() {
        if (this.f5592n != null || getVisibility() == 8) {
            return;
        }
        AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
        this.f5592n = alphaAnimation;
        alphaAnimation.setDuration(250L);
        this.f5592n.setInterpolator(new LinearOutSlowInInterpolator());
        startAnimation(this.f5592n);
        this.f5592n.setAnimationListener(new Animation.AnimationListener() { // from class: com.huawei.hicreate.app.workedit.view.hmosring.FloatOperationLayoutView.1
            @Override // android.view.animation.Animation.AnimationListener
            public void onAnimationEnd(Animation animation) {
                FloatOperationLayoutView.this.setVisibility(8);
                FloatOperationLayoutView.this.f5592n = null;
            }

            @Override // android.view.animation.Animation.AnimationListener
            public void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public void onAnimationStart(Animation animation) {
            }
        });
    }

    protected void d() {
        AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
        alphaAnimation.setDuration(250L);
        alphaAnimation.setInterpolator(new LinearOutSlowInInterpolator());
        startAnimation(alphaAnimation);
    }

    protected void e(int i2, int i3) {
        if (!(getLayoutParams() instanceof FrameLayout.LayoutParams)) {
            Logger.g("FloatOperationLayoutView", "updateLayoutParams error");
            return;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) getLayoutParams();
        layoutParams.setMarginStart(i2);
        layoutParams.topMargin = i3;
        setLayoutParams(layoutParams);
    }

    protected void f() {
        if (getContext() instanceof WorkActivity) {
            ActivityWorkBinding binding = ((WorkActivity) getContext()).getBinding();
            int c2 = DimenUtils.c(R.dimen.float_operation_view_x_offset) * 2;
            if (binding != null) {
                c2 += binding.B.getWidth();
            }
            this.f5582d = this.f5586h ? DimenUtils.c(R.dimen.float_operation_view_x_offset) : c2;
            this.f5584f = DimenUtils.c(R.dimen.float_operation_view_y_offset);
            if (!this.f5586h) {
                c2 = DimenUtils.c(R.dimen.float_operation_view_x_offset);
            }
            this.f5583e = c2;
            this.f5585g = DimenUtils.c(R.dimen.float_operation_view_x_offset);
        }
    }

    protected int getMarginStart() {
        if (getLayoutParams() instanceof FrameLayout.LayoutParams) {
            return ((FrameLayout.LayoutParams) getLayoutParams()).getMarginStart();
        }
        return 0;
    }

    @Override // android.view.View
    protected void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f5580b = ScreenUtils.j();
        this.f5581c = ScreenUtils.i();
    }

    @Override // android.view.View
    protected void onFinishInflate() {
        super.onFinishInflate();
        this.f5580b = ScreenUtils.j();
        this.f5581c = ScreenUtils.i();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i2, int i3, int i4, int i5) {
        super.onLayout(z, i2, i3, i4, i5);
    }

    public void setIsRightPage(boolean z) {
        this.f5586h = z;
    }

    public FloatOperationLayoutView(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f5579a = new Point();
    }

    public FloatOperationLayoutView(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f5579a = new Point();
    }
}
