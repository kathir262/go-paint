package com.huawei.hicreate.app.filter.view;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.core.content.res.ResourcesCompat;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.filter.util.FilterUtil;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.nativelib.paintengine.Point;
import com.huawei.hicreate.nativelib.paintengine.Transformation;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;

/* loaded from: classes2.dex */
public class BlurDirectionView extends AbsPerspectiveBlurView {
    private boolean A;

    /* renamed from: r, reason: collision with root package name */
    private final Paint f3035r;

    /* renamed from: s, reason: collision with root package name */
    private final PointF f3036s;

    /* renamed from: t, reason: collision with root package name */
    private final Matrix f3037t;

    /* renamed from: u, reason: collision with root package name */
    private final Canvas f3038u;

    /* renamed from: v, reason: collision with root package name */
    private float f3039v;

    /* renamed from: w, reason: collision with root package name */
    private float f3040w;

    /* renamed from: x, reason: collision with root package name */
    private float f3041x;

    /* renamed from: y, reason: collision with root package name */
    private Drawable f3042y;
    private Bitmap z;

    public BlurDirectionView(Context context) {
        this(context, null);
    }

    private void m(Canvas canvas) {
        this.f3035r.reset();
        this.f3035r.setAntiAlias(true);
        this.f3035r.setColor(getResources().getColor(R.color.colorPrimary, getContext().getTheme()));
        this.f3035r.setStyle(Paint.Style.FILL);
        canvas.drawCircle(this.f3039v, this.f3040w, 4.0f, this.f3035r);
    }

    private void n(Canvas canvas) {
        this.f3035r.reset();
        this.f3035r.setAntiAlias(true);
        this.f3035r.setColor(getResources().getColor(R.color.colorTertiary, getContext().getTheme()));
        this.f3035r.setStyle(Paint.Style.STROKE);
        this.f3035r.setStrokeWidth(1.0f);
        canvas.drawCircle(this.f3039v, this.f3040w, this.f3041x, this.f3035r);
        this.f3035r.setColor(getResources().getColor(R.color.colorMaskThin, getContext().getTheme()));
        this.f3035r.setStyle(Paint.Style.FILL);
        canvas.drawCircle(this.f3039v, this.f3040w, this.f3041x - 1.0f, this.f3035r);
    }

    private void o(Canvas canvas, int i2) {
        this.f3035r.reset();
        this.f3035r.setAntiAlias(true);
        this.f3035r.setColor(getResources().getColor(R.color.colorSecondary, getContext().getTheme()));
        this.f3035r.setStyle(Paint.Style.FILL);
        float f2 = this.f3039v;
        float f3 = this.f3041x;
        float f4 = this.f3040w;
        canvas.drawArc(new RectF(f2 - f3, f4 - f3, f2 + f3, f4 + f3), i2 - 135, 90.0f, true, this.f3035r);
        this.f3035r.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        this.f3035r.setColor(getResources().getColor(R.color.colorMaskThin, getContext().getTheme()));
        float f5 = this.f3039v;
        float f6 = this.f3041x;
        float f7 = this.f3040w;
        canvas.drawArc(new RectF(f5 - (f6 / 2.0f), f7 - (f6 / 2.0f), f5 + (f6 / 2.0f), f7 + (f6 / 2.0f)), r11 - 1, 92.0f, true, this.f3035r);
        this.f3035r.setXfermode(null);
    }

    private void p(Canvas canvas, int i2) {
        this.f3035r.reset();
        this.f3035r.setAntiAlias(true);
        double d2 = i2;
        this.f3036s.set((float) (this.f3041x * 0.75f * Math.sin(Math.toRadians(d2))), (float) (this.f3041x * 0.75f * Math.cos(Math.toRadians(d2))));
        s(i2);
        Bitmap bitmap = this.z;
        if (bitmap == null) {
            Logger.o("BlurDirectionView", "drawTriangle(), bitmap is null", new Object[0]);
        } else {
            canvas.drawBitmap(bitmap, (this.f3039v - (bitmap.getWidth() / 2.0f)) + this.f3036s.x, (this.f3040w - (this.z.getHeight() / 2.0f)) - this.f3036s.y, this.f3035r);
        }
    }

    private void q() {
        this.f3042y = ResourcesCompat.getDrawable(getResources(), R.drawable.ic_filter_perspective_blur_direction, getContext().getTheme());
    }

    private boolean r(float f2, float f3) {
        float f4 = this.f3039v;
        float f5 = (f2 - f4) * (f2 - f4);
        float f6 = this.f3040w;
        return ((float) Math.sqrt((double) (f5 + ((f3 - f6) * (f3 - f6))))) <= this.f3041x / 2.0f;
    }

    private void s(int i2) {
        Drawable drawable = this.f3042y;
        if (drawable == null || drawable.getIntrinsicWidth() <= 0 || this.f3042y.getIntrinsicHeight() <= 0) {
            Logger.o("BlurDirectionView", "rotateTriangle(), triangle drawable is invalid", new Object[0]);
            return;
        }
        Bitmap createBitmap = Bitmap.createBitmap(this.f3042y.getIntrinsicWidth(), this.f3042y.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
        this.z = createBitmap;
        this.f3042y.setBounds(0, 0, createBitmap.getWidth(), this.z.getHeight());
        this.f3038u.setBitmap(this.z);
        this.f3037t.setRotate(i2 - 180.0f, this.z.getWidth() / 2.0f, this.z.getHeight() / 2.0f);
        this.f3038u.setMatrix(this.f3037t);
        this.f3042y.draw(this.f3038u);
    }

    @Override // com.huawei.hicreate.app.filter.view.AbsPerspectiveBlurView
    protected void g() {
        this.f3023f = DimenUtils.c(R.dimen.dimen_144dp);
        this.f3024g = DimenUtils.c(R.dimen.dimen_144dp);
        this.f3019b = DimenUtils.c(R.dimen.dimen_144dp) / 2;
        this.f3022e = DimenUtils.c(R.dimen.dimen_144dp) / 2;
        q();
    }

    @Override // com.huawei.hicreate.app.filter.view.AbsPerspectiveBlurView
    public void i(int i2) {
        if (LanguageUtils.l()) {
            i2 = (int) (360.0f - i2);
        }
        this.f3025h = i2;
        postInvalidate();
    }

    @Override // com.huawei.hicreate.app.filter.view.AbsPerspectiveBlurView
    public void j(int i2) {
        this.f3026i = i2;
        postInvalidate();
    }

    @Override // android.widget.ImageView, android.view.View
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int i2 = this.f3025h + this.f3026i;
        Transformation transformation = this.f3028k;
        if (transformation != null && transformation.getHorizontalFlip() != this.f3028k.getVerticalFlip()) {
            i2 = this.f3026i - this.f3025h;
        }
        n(canvas);
        o(canvas, i2);
        p(canvas, i2);
        m(canvas);
    }

    @Override // android.view.View
    protected void onLayout(boolean z, int i2, int i3, int i4, int i5) {
        super.onLayout(z, i2, i3, i4, i5);
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int width = (getWidth() - paddingLeft) - paddingRight;
        int height = (getHeight() - paddingTop) - paddingBottom;
        this.f3039v = paddingLeft + (width / 2.0f);
        this.f3040w = paddingTop + (height / 2.0f);
        this.f3041x = Math.min(width / 2, height / 2);
    }

    @Override // com.huawei.hicreate.app.filter.view.AbsPerspectiveBlurView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        if (motionEvent.getAction() == 0) {
            this.A = r(motionEvent.getX(), motionEvent.getY());
        }
        if (this.A) {
            return super.onTouchEvent(motionEvent);
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            SelectedRegionEngine.getInstance().enableAntLineAnimator(false);
        } else if (action == 1) {
            SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
        } else {
            if (action == 2) {
                Point d2 = FilterUtil.d(new Point(motionEvent.getX(), motionEvent.getY()), getContext());
                Point d3 = FilterUtil.d(new Point(this.f3039v, this.f3040w), getContext());
                i(FilterUtil.a(d2.getX(), d2.getY(), d3.getX(), d3.getY()));
                IPerspectiveViewChangeListener iPerspectiveViewChangeListener = this.f3018a;
                if (iPerspectiveViewChangeListener != null) {
                    iPerspectiveViewChangeListener.w(this.f3025h, true);
                }
                return true;
            }
            if (action == 3) {
                this.A = false;
                SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public BlurDirectionView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public BlurDirectionView(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f3035r = new Paint(1);
        this.f3036s = new PointF();
        this.f3037t = new Matrix();
        this.f3038u = new Canvas();
    }
}
