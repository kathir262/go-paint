package com.huawei.hicreate.app.workedit.view.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.content.res.ResourcesCompat;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import java.math.BigDecimal;

/* loaded from: classes2.dex */
public class PreciseSeekBar extends View {

    /* renamed from: a, reason: collision with root package name */
    private Drawable f5806a;

    /* renamed from: b, reason: collision with root package name */
    private Drawable f5807b;

    /* renamed from: c, reason: collision with root package name */
    private Drawable f5808c;

    /* renamed from: d, reason: collision with root package name */
    private Drawable f5809d;

    /* renamed from: e, reason: collision with root package name */
    private float f5810e;

    /* renamed from: f, reason: collision with root package name */
    private int f5811f;

    /* renamed from: g, reason: collision with root package name */
    private int f5812g;

    /* renamed from: h, reason: collision with root package name */
    private float f5813h;

    /* renamed from: i, reason: collision with root package name */
    private int f5814i;

    /* renamed from: j, reason: collision with root package name */
    private boolean f5815j;

    /* renamed from: k, reason: collision with root package name */
    private boolean f5816k;

    /* renamed from: l, reason: collision with root package name */
    private float f5817l;

    /* renamed from: m, reason: collision with root package name */
    private int f5818m;

    /* renamed from: n, reason: collision with root package name */
    private boolean f5819n;

    /* renamed from: o, reason: collision with root package name */
    private OnProgressChangeListener f5820o;

    public interface OnProgressChangeListener {
        default void c(PreciseSeekBar preciseSeekBar) {
        }

        default void f(PreciseSeekBar preciseSeekBar) {
        }

        default void g(PreciseSeekBar preciseSeekBar, int i2) {
        }

        void s(PreciseSeekBar preciseSeekBar, int i2, boolean z);
    }

    public PreciseSeekBar(@NonNull Context context) {
        this(context, null);
    }

    private float c(float f2) {
        if (Math.abs(f2) < getHeight() / 2) {
            return 1.0f;
        }
        return Math.min(getHeight() / Math.abs(f2), 1.0f);
    }

    private void d() {
        int i2 = this.f5812g;
        int sliderRange = ((int) ((this.f5810e / getSliderRange()) * this.f5813h)) + this.f5811f;
        this.f5812g = sliderRange;
        boolean z = i2 != sliderRange || this.f5819n;
        OnProgressChangeListener onProgressChangeListener = this.f5820o;
        if (onProgressChangeListener == null || !z) {
            return;
        }
        onProgressChangeListener.s(this, sliderRange, true);
    }

    private void e() {
        if (getWidth() == 0) {
            Logger.g("PreciseSeekBar", "calculateSliderPosition fail!Width is zero!");
            return;
        }
        this.f5810e = (this.f5812g / this.f5813h) * getSliderRange();
        OnProgressChangeListener onProgressChangeListener = this.f5820o;
        if (onProgressChangeListener != null) {
            onProgressChangeListener.s(this, this.f5812g, false);
        }
    }

    private void f(Canvas canvas) {
        if (this.f5806a == null) {
            Logger.g("PreciseSeekBar", "draw thumb is null!");
            return;
        }
        int thumbWidth = getThumbWidth();
        int intrinsicHeight = this.f5806a.getIntrinsicHeight();
        int i2 = ((int) this.f5810e) + this.f5818m;
        int height = (getHeight() - intrinsicHeight) / 2;
        int i3 = i2 + thumbWidth;
        int i4 = height + intrinsicHeight;
        if (getLayoutDirection() == 1) {
            i2 = (int) (getSliderRange() - this.f5810e);
            i3 = i2 + thumbWidth;
        }
        this.f5806a.setBounds(i2, height, i3, i4);
        this.f5806a.setAlpha(NumberUtils.c(isEnabled() ? 1.0f : 0.4f));
        this.f5806a.draw(canvas);
        if (!this.f5816k || this.f5807b == null) {
            return;
        }
        int c2 = DimenUtils.c(R.dimen.icon_width_standard);
        int i5 = i2 + ((thumbWidth - c2) / 2);
        int i6 = height + ((intrinsicHeight - c2) / 2);
        this.f5807b.setBounds(i5, i6, i5 + c2, c2 + i6);
        this.f5807b.draw(canvas);
    }

    private void g(Canvas canvas) {
        if (this.f5808c == null) {
            Logger.g("PreciseSeekBar", "draw track is null!");
            return;
        }
        int height = (getHeight() - this.f5814i) / 2;
        this.f5808c.setBounds(this.f5818m, height, getWidth() - this.f5818m, this.f5814i + height);
        this.f5808c.draw(canvas);
        if (this.f5812g < 1 || this.f5809d == null || !this.f5815j) {
            return;
        }
        if (getLayoutDirection() == 1) {
            this.f5809d.setBounds((int) (getSliderRange() - this.f5810e), height, getWidth() - this.f5818m, this.f5814i + height);
        } else {
            this.f5809d.setBounds(this.f5818m, height, ((int) this.f5810e) + getThumbWidth() + this.f5818m, this.f5814i + height);
        }
        this.f5809d.setAlpha(NumberUtils.c(isEnabled() ? 1.0f : 0.4f));
        this.f5809d.draw(canvas);
    }

    private int getSliderRange() {
        return (getWidth() - (this.f5818m * 2)) - getThumbWidth();
    }

    private int getThumbWidth() {
        Drawable drawable = this.f5806a;
        if (drawable != null) {
            return drawable.getIntrinsicWidth();
        }
        return 0;
    }

    private float h(MotionEvent motionEvent) {
        return getLayoutDirection() == 1 ? this.f5817l - motionEvent.getX() : motionEvent.getX() - this.f5817l;
    }

    private float i(MotionEvent motionEvent) {
        float thumbWidth;
        float f2;
        this.f5817l = motionEvent.getX();
        if (getLayoutDirection() == 1) {
            thumbWidth = (getWidth() - this.f5817l) - (getThumbWidth() / 2);
            f2 = this.f5810e;
        } else {
            thumbWidth = this.f5817l - (getThumbWidth() / 2);
            f2 = this.f5810e;
        }
        float f3 = thumbWidth - f2;
        OnProgressChangeListener onProgressChangeListener = this.f5820o;
        if (onProgressChangeListener != null) {
            onProgressChangeListener.f(this);
        }
        return f3;
    }

    private void j(Context context, AttributeSet attributeSet) {
        Drawable drawable;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.SliderBar);
        this.f5808c = obtainStyledAttributes.getDrawable(4);
        this.f5806a = obtainStyledAttributes.getDrawable(3);
        this.f5809d = obtainStyledAttributes.getDrawable(2);
        this.f5814i = obtainStyledAttributes.getDimensionPixelSize(5, R.dimen.slider_bar_height);
        this.f5811f = obtainStyledAttributes.getInt(7, 0);
        this.f5813h = obtainStyledAttributes.getInt(8, 100) - this.f5811f;
        this.f5812g = obtainStyledAttributes.getInt(6, 100) - this.f5811f;
        this.f5807b = obtainStyledAttributes.getDrawable(0);
        this.f5819n = obtainStyledAttributes.getBoolean(1, false);
        obtainStyledAttributes.recycle();
        BigDecimal bigDecimal = new BigDecimal(this.f5812g - this.f5811f);
        BigDecimal bigDecimal2 = new BigDecimal(this.f5813h);
        BigDecimal bigDecimal3 = new BigDecimal(0);
        if (bigDecimal.compareTo(bigDecimal3) < 0 || bigDecimal.compareTo(bigDecimal2) > 0 || this.f5812g < 0 || bigDecimal2.compareTo(bigDecimal3) <= 0) {
            Logger.h("PreciseSeekBar", "Attr progress invalid,min={0},max={1},progress={2}", Integer.valueOf(this.f5811f), Integer.valueOf(((int) this.f5813h) + this.f5811f), Integer.valueOf(this.f5812g + this.f5811f));
            this.f5811f = 0;
            this.f5813h = 100.0f;
            this.f5812g = 100;
        }
        setSeekBarDrawable(this.f5808c);
        setThumbDrawable(this.f5806a);
        if (this.f5806a != null && (drawable = this.f5807b) != null) {
            this.f5818m = (drawable.getIntrinsicWidth() - this.f5806a.getIntrinsicWidth()) / 2;
        }
        setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.1
            @Override // android.view.View.OnHoverListener
            public boolean onHover(View view, MotionEvent motionEvent) {
                if (motionEvent.getAction() == 9) {
                    PreciseSeekBar.this.f5816k = true;
                    PreciseSeekBar.this.invalidate();
                } else if (motionEvent.getAction() == 10) {
                    PreciseSeekBar.this.f5816k = false;
                    PreciseSeekBar.this.invalidate();
                }
                return false;
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void k() {
        this.f5816k = false;
        invalidate();
    }

    public int getMax() {
        return ((int) this.f5813h) + this.f5811f;
    }

    public int getMin() {
        return this.f5811f;
    }

    public int getProgress() {
        return this.f5812g + this.f5811f;
    }

    public int getThumbPosition() {
        return (int) (this.f5810e + (getThumbWidth() / 2.0f) + this.f5818m);
    }

    public void l(int i2, int i3, int i4) {
        boolean z = true;
        if (i2 >= i3 || i4 < i2 || i4 > i3) {
            Logger.h("PreciseSeekBar", "setDefaultValues error,min={0} max={1} progress={2}", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4));
            return;
        }
        Logger.o("PreciseSeekBar", "sliderPosition setProgress min:{0} max:{1} progress:{2}", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4));
        if (this.f5811f == i2 && this.f5813h == i3 - i2) {
            z = false;
        }
        this.f5811f = i2;
        this.f5813h = i3 - i2;
        if (this.f5812g != i4 - i2 || z) {
            this.f5812g = i4 - i2;
            e();
        }
        invalidate();
    }

    @Override // android.view.View
    protected void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.workedit.view.widget.q0
            @Override // java.lang.Runnable
            public final void run() {
                PreciseSeekBar.this.k();
            }
        }, 50L);
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        if (this.f5810e < 0.0f) {
            e();
        }
        g(canvas);
        f(canvas);
        super.onDraw(canvas);
    }

    @Override // android.view.View
    protected void onLayout(boolean z, int i2, int i3, int i4, int i5) {
        super.onLayout(z, i2, i3, i4, i5);
        if (this.f5814i > getHeight()) {
            this.f5814i = getHeight();
        }
    }

    @Override // android.view.View
    protected void onSizeChanged(int i2, int i3, int i4, int i5) {
        super.onSizeChanged(i2, i3, i4, i5);
        if (getWidth() == 0) {
            Logger.g("PreciseSeekBar", "onSizeChanged fail!Width is zero!");
        } else {
            this.f5810e = (this.f5812g / this.f5813h) * getSliderRange();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r0 != 3) goto L30;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r7) {
        /*
            r6 = this;
            boolean r0 = r6.isEnabled()
            r1 = 0
            if (r0 != 0) goto L8
            return r1
        L8:
            android.view.ViewParent r0 = r6.getParent()
            r2 = 1
            r0.requestDisallowInterceptTouchEvent(r2)
            int r0 = r7.getAction()
            r3 = -1082130432(0xffffffffbf800000, float:-1.0)
            if (r0 == r2) goto L9e
            r4 = 2
            if (r0 == r4) goto L20
            r7 = 3
            if (r0 == r7) goto L9e
            goto Lac
        L20:
            float r0 = r6.f5817l
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 != 0) goto L2b
            float r0 = r6.i(r7)
            goto L2f
        L2b:
            float r0 = r6.h(r7)
        L2f:
            float r3 = r7.getY()
            int r5 = r6.getHeight()
            int r5 = r5 / r4
            float r5 = (float) r5
            float r3 = r3 - r5
            float r3 = java.lang.Math.abs(r3)
            int r5 = r6.getHeight()
            int r5 = r5 / r4
            float r5 = (float) r5
            int r5 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r5 > 0) goto L49
            r1 = r2
        L49:
            r6.f5816k = r1
            float r1 = r6.f5810e
            float r3 = r6.c(r3)
            float r3 = r3 * r0
            float r1 = r1 + r3
            r6.f5810e = r1
            r0 = 0
            int r3 = r6.getSliderRange()
            float r3 = (float) r3
            float r1 = java.lang.Math.min(r1, r3)
            float r0 = java.lang.Math.max(r0, r1)
            r6.f5810e = r0
            com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar$OnProgressChangeListener r0 = r6.f5820o
            if (r0 == 0) goto L91
            boolean r1 = com.huawei.hicreate.common.utils.resource.LanguageUtils.l()
            if (r1 == 0) goto L82
            int r1 = r6.getWidth()
            float r1 = (float) r1
            float r3 = r6.f5810e
            float r1 = r1 - r3
            int r1 = (int) r1
            int r3 = r6.f5818m
            int r1 = r1 - r3
            int r3 = r6.getThumbWidth()
            int r3 = r3 / r4
            int r1 = r1 - r3
            goto L8e
        L82:
            float r1 = r6.f5810e
            int r1 = (int) r1
            int r3 = r6.getThumbWidth()
            int r3 = r3 / r4
            int r1 = r1 + r3
            int r3 = r6.f5818m
            int r1 = r1 + r3
        L8e:
            r0.g(r6, r1)
        L91:
            r6.invalidate()
            float r7 = r7.getX()
            r6.f5817l = r7
            r6.d()
            goto Lac
        L9e:
            r6.f5817l = r3
            r6.f5816k = r1
            r6.invalidate()
            com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar$OnProgressChangeListener r7 = r6.f5820o
            if (r7 == 0) goto Lac
            r7.c(r6)
        Lac:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setMax(int i2) {
        if (i2 <= this.f5811f) {
            return;
        }
        this.f5813h = i2 - r0;
    }

    public void setMin(int i2) {
        if (this.f5813h <= i2) {
            return;
        }
        this.f5811f = i2;
    }

    public void setOnProgressChangeListener(OnProgressChangeListener onProgressChangeListener) {
        this.f5820o = onProgressChangeListener;
    }

    public void setProgress(int i2) {
        int i3 = this.f5812g;
        int i4 = this.f5811f;
        if (i3 != i2 - i4) {
            this.f5812g = i2 - i4;
            e();
            invalidate();
        }
    }

    public void setProgressDrawable(Drawable drawable) {
        if (drawable == null) {
            Logger.g("PreciseSeekBar", "setProgressDrawable is null!");
        } else {
            this.f5809d = drawable;
            invalidate();
        }
    }

    public void setSeekBarDrawable(Drawable drawable) {
        if (drawable == null) {
            Logger.g("PreciseSeekBar", "setSeekBarDrawable is null!");
            this.f5808c = ResourcesCompat.getDrawable(getResources(), R.drawable.slider_track_bg_dark_emui, getContext().getTheme());
        } else {
            this.f5808c = drawable;
        }
        invalidate();
    }

    public void setThumbDrawable(Drawable drawable) {
        if (drawable == null) {
            Logger.g("PreciseSeekBar", "setThumbDrawable is null!");
            this.f5806a = ResourcesCompat.getDrawable(getResources(), R.drawable.slider_thumb, getContext().getTheme());
        } else {
            this.f5806a = drawable;
        }
        invalidate();
    }

    public void setUseProgressDrawable(boolean z) {
        this.f5815j = z;
    }

    public PreciseSeekBar(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public PreciseSeekBar(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f5810e = -1.0f;
        this.f5815j = true;
        this.f5816k = false;
        this.f5817l = -1.0f;
        this.f5818m = DimenUtils.c(R.dimen.dimen_2dp);
        this.f5819n = false;
        j(context, attributeSet);
    }
}
