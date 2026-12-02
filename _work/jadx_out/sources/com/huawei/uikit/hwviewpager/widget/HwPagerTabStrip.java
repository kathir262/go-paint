package com.huawei.uikit.hwviewpager.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.annotation.ColorInt;
import androidx.annotation.ColorRes;
import androidx.annotation.DrawableRes;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.content.ContextCompat;
import androidx.core.view.ViewCompat;

/* loaded from: classes3.dex */
public class HwPagerTabStrip extends HwPagerTitleStrip {
    private static final String M = "HwPagerTabStrip";
    private static final int N = 24;
    private static final int O = 16;
    private static final int P = 32;
    private static final int Q = 3;
    private static final int R = 6;
    private static final int S = 64;
    private static final int T = 32;
    private static final int U = 1;
    private int A;
    private int B;
    private int C;
    private int D;
    private int E;
    private int F;
    private int G;
    private float H;
    private float I;
    private boolean J;
    private boolean K;
    private boolean L;

    /* renamed from: w, reason: collision with root package name */
    private final Paint f18701w;

    /* renamed from: x, reason: collision with root package name */
    private final Rect f18702x;

    /* renamed from: y, reason: collision with root package name */
    private int f18703y;
    private int z;

    class aauaf implements View.OnClickListener {
        aauaf() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            HwViewPager hwViewPager = HwPagerTabStrip.this.f18714a;
            hwViewPager.setCurrentItem(hwViewPager.getCurrentItem() + 1);
        }
    }

    class bzrwd implements View.OnClickListener {
        bzrwd() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            HwPagerTabStrip.this.f18714a.setCurrentItem(r0.getCurrentItem() - 1);
        }
    }

    public HwPagerTabStrip(@NonNull Context context) {
        this(context, null);
    }

    private void a(float f2, float f3) {
        if (!(this.f18714a.getPageScrollDirection() == 0)) {
            if (f3 < this.f18716c.getTop() - this.A) {
                HwViewPager hwViewPager = this.f18714a;
                hwViewPager.setCurrentItem(hwViewPager.getCurrentItem() - 1);
                return;
            } else {
                if (f3 > this.f18716c.getBottom() + this.A) {
                    HwViewPager hwViewPager2 = this.f18714a;
                    hwViewPager2.setCurrentItem(hwViewPager2.getCurrentItem() + 1);
                    return;
                }
                return;
            }
        }
        boolean isRtlLayout = this.f18714a.isRtlLayout();
        if (f2 < this.f18716c.getLeft() - this.A) {
            HwViewPager hwViewPager3 = this.f18714a;
            hwViewPager3.setCurrentItem(isRtlLayout ? hwViewPager3.getCurrentItem() + 1 : hwViewPager3.getCurrentItem() - 1);
        } else if (f2 > this.f18716c.getRight() + this.A) {
            HwViewPager hwViewPager4 = this.f18714a;
            hwViewPager4.setCurrentItem(isRtlLayout ? hwViewPager4.getCurrentItem() - 1 : hwViewPager4.getCurrentItem() + 1);
        }
    }

    private void b() {
        setPadding(getPaddingLeft(), getPaddingTop(), getPaddingRight(), getPaddingBottom());
        setTextSpacing(getTextSpacing());
    }

    public boolean getDrawFullUnderline() {
        return this.J;
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwPagerTitleStrip
    int getMinHeight() {
        return Math.max(super.getMinHeight(), this.G);
    }

    @ColorInt
    public int getTabIndicatorColor() {
        return this.f18703y;
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        boolean z;
        boolean z2;
        if (canvas == null) {
            return;
        }
        super.onDraw(canvas);
        HwViewPager hwViewPager = this.f18714a;
        if (hwViewPager != null) {
            boolean z3 = hwViewPager.getPageScrollDirection() == 0;
            z = this.f18714a.isRtlLayout();
            z2 = z3;
        } else {
            z = false;
            z2 = true;
        }
        int height = getHeight();
        int bottom = z2 ? height : this.f18716c.getBottom() + this.z;
        int left = this.f18716c.getLeft() - this.A;
        int right = this.f18716c.getRight() + this.A;
        int i2 = bottom - this.z;
        this.f18701w.setColor((this.B << 24) | (this.f18703y & ViewCompat.MEASURED_SIZE_MASK));
        canvas.drawRect(left, i2, right, bottom, this.f18701w);
        if (this.J) {
            this.f18701w.setColor((this.f18703y & ViewCompat.MEASURED_SIZE_MASK) | ViewCompat.MEASURED_STATE_MASK);
            a(canvas, z2, z, height);
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action != 0 && this.L) {
            return false;
        }
        float x2 = motionEvent.getX();
        float y2 = motionEvent.getY();
        if (action == 0) {
            this.H = x2;
            this.I = y2;
            this.L = false;
        } else if (action != 1) {
            if (action == 2 && (Math.abs(x2 - this.H) > this.D || Math.abs(y2 - this.I) > this.D)) {
                this.L = true;
            }
        } else if (this.f18714a != null) {
            a(x2, y2);
        }
        return true;
    }

    @Override // android.view.View
    public void setBackgroundColor(@ColorInt int i2) {
        super.setBackgroundColor(i2);
        if (this.K) {
            return;
        }
        this.J = (i2 & ViewCompat.MEASURED_STATE_MASK) == 0;
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        if (this.K) {
            return;
        }
        this.J = drawable == null;
    }

    @Override // android.view.View
    public void setBackgroundResource(@DrawableRes int i2) {
        super.setBackgroundResource(i2);
        if (this.K) {
            return;
        }
        this.J = i2 == 0;
    }

    public void setDrawFullUnderline(boolean z) {
        this.J = z;
        this.K = true;
        invalidate();
    }

    @Override // android.view.View
    public void setPadding(int i2, int i3, int i4, int i5) {
        int i6 = this.E;
        if (i5 < i6) {
            i5 = i6;
        }
        super.setPadding(i2, i3, i4, i5);
    }

    public void setTabIndicatorColor(@ColorInt int i2) {
        this.f18703y = i2;
        this.f18701w.setColor(i2);
        invalidate();
    }

    public void setTabIndicatorColorResource(@ColorRes int i2) {
        setTabIndicatorColor(ContextCompat.getColor(getContext(), i2));
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwPagerTitleStrip
    public void setTextSpacing(int i2) {
        int i3 = this.F;
        if (i2 < i3) {
            i2 = i3;
        }
        super.setTextSpacing(i2);
    }

    public HwPagerTabStrip(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint();
        this.f18701w = paint;
        this.f18702x = new Rect();
        this.B = 255;
        this.J = false;
        this.K = false;
        int i2 = this.f18718e;
        this.f18703y = i2;
        paint.setColor(i2);
        float f2 = context.getResources().getDisplayMetrics().density;
        this.z = (int) ((3.0f * f2) + 0.5f);
        this.A = (int) ((16.0f * f2) + 0.5f);
        this.C = (int) ((1.0f * f2) + 0.5f);
        this.G = (int) ((32.0f * f2) + 0.5f);
        this.E = (int) ((6.0f * f2) + 0.5f);
        this.F = (int) (f2 * 64.0f);
        this.D = ViewConfiguration.get(context).getScaledTouchSlop();
        b();
        setWillNotDraw(false);
        this.f18715b.setFocusable(true);
        this.f18715b.setOnClickListener(new bzrwd());
        this.f18717d.setFocusable(true);
        this.f18717d.setOnClickListener(new aauaf());
        if (getBackground() == null) {
            this.J = true;
        }
    }

    private void a(Canvas canvas, boolean z, boolean z2, int i2) {
        if (z) {
            canvas.drawRect(getPaddingLeft(), i2 - this.C, getWidth() - getPaddingRight(), i2, this.f18701w);
        } else if (z2) {
            canvas.drawRect(getPaddingLeft(), getPaddingTop(), getPaddingLeft() + this.C, i2, this.f18701w);
        } else {
            canvas.drawRect((getWidth() - getPaddingRight()) - this.C, getPaddingTop(), getWidth() - getPaddingRight(), i2, this.f18701w);
        }
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwPagerTitleStrip
    void a(int i2, float f2, boolean z) {
        Rect rect = this.f18702x;
        int height = getHeight();
        int left = this.f18716c.getLeft() - this.A;
        int right = this.f18716c.getRight() + this.A;
        int i3 = height - this.z;
        rect.set(left, i3, right, height);
        super.a(i2, f2, z);
        this.B = (int) (Math.abs(f2 - 0.5f) * 2.0f * 255.0f);
        rect.union(this.f18716c.getLeft() - this.A, i3, this.f18716c.getRight() + this.A, height);
        invalidate(rect);
    }
}
