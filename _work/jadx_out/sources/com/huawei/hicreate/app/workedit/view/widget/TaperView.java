package com.huawei.hicreate.app.workedit.view.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import androidx.annotation.Nullable;
import androidx.core.content.ContextCompat;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.resource.BitmapUtils;
import java.util.Objects;

/* loaded from: classes2.dex */
public class TaperView extends View {

    /* renamed from: a, reason: collision with root package name */
    private boolean f5880a;

    /* renamed from: b, reason: collision with root package name */
    private Bitmap f5881b;

    /* renamed from: c, reason: collision with root package name */
    private float f5882c;

    /* renamed from: d, reason: collision with root package name */
    private float f5883d;

    /* renamed from: e, reason: collision with root package name */
    private Bitmap f5884e;

    /* renamed from: f, reason: collision with root package name */
    private float f5885f;

    /* renamed from: g, reason: collision with root package name */
    private int f5886g;

    /* renamed from: h, reason: collision with root package name */
    private int f5887h;

    /* renamed from: i, reason: collision with root package name */
    private int f5888i;

    /* renamed from: j, reason: collision with root package name */
    private Bitmap f5889j;

    /* renamed from: k, reason: collision with root package name */
    private Paint f5890k;

    /* renamed from: l, reason: collision with root package name */
    private Paint f5891l;

    /* renamed from: m, reason: collision with root package name */
    private Path f5892m;

    /* renamed from: n, reason: collision with root package name */
    private int f5893n;

    /* renamed from: o, reason: collision with root package name */
    private TaperListener f5894o;

    /* renamed from: p, reason: collision with root package name */
    private float f5895p;

    /* renamed from: q, reason: collision with root package name */
    private float f5896q;

    /* renamed from: r, reason: collision with root package name */
    private TouchState f5897r;

    public interface TaperListener {
        void a(boolean z, int i2);
    }

    private enum TouchState {
        TOUCH_NONE,
        TOUCH_LEFT,
        TOUCH_RIGHT
    }

    public TaperView(Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f5880a = false;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TaperView);
        this.f5886g = obtainStyledAttributes.getInteger(0, -1);
        this.f5893n = obtainStyledAttributes.getInteger(3, -1);
        this.f5887h = obtainStyledAttributes.getInteger(1, 100);
        this.f5888i = obtainStyledAttributes.getInteger(2, 0);
        obtainStyledAttributes.recycle();
        a();
        this.f5897r = TouchState.TOUCH_NONE;
        d();
    }

    private void a() {
        int i2 = this.f5887h;
        int i3 = this.f5888i;
        if (i2 == i3) {
            Logger.g("TaperView", "adjustNumber(): mMaxNumber is the same as mMinNumber");
            this.f5887h = 100;
            this.f5888i = 0;
            return;
        }
        int i4 = this.f5886g;
        if (i4 < i3 && i4 != -1) {
            this.f5886g = i3;
        } else if (i4 > i2) {
            this.f5886g = i2;
        }
        int i5 = this.f5893n;
        if (i5 < i3 && i5 != -1) {
            this.f5893n = i3;
        } else if (i5 > i2) {
            this.f5893n = i2;
        }
    }

    private float b(int i2) {
        int i3 = this.f5888i;
        return ((i2 - i3) / (this.f5887h - i3)) * this.f5896q;
    }

    private void c(float f2, float f3, float f4, float f5, float f6) {
        this.f5882c = b(this.f5886g) + f5;
        this.f5883d = f6 - b(this.f5893n);
        if (f(this.f5882c, f2, f4, f3)) {
            this.f5897r = TouchState.TOUCH_LEFT;
            invalidate();
        } else if (f(this.f5883d, f2, f4, f3)) {
            this.f5897r = TouchState.TOUCH_RIGHT;
            invalidate();
        }
        this.f5885f = f2;
    }

    private void d() {
        if (this.f5880a) {
            return;
        }
        this.f5880a = true;
        this.f5892m = new Path();
        this.f5890k = new Paint();
        this.f5891l = new Paint();
        e();
    }

    private void e() {
        this.f5890k.setColor(ContextCompat.getColor(getContext(), R.color.views_bg_color));
        this.f5890k.setStyle(Paint.Style.FILL);
        this.f5890k.setStrokeWidth(1.0f);
        this.f5890k.setAntiAlias(true);
        Drawable drawable = ContextCompat.getDrawable(getContext(), R.drawable.ic_taper_seekbar_thumb);
        Objects.requireNonNull(drawable);
        this.f5889j = BitmapUtils.d(drawable).get();
        Drawable drawable2 = ContextCompat.getDrawable(getContext(), R.drawable.ic_taper_seekbar_thumb_big);
        Objects.requireNonNull(drawable2);
        this.f5881b = BitmapUtils.d(drawable2).get();
        Drawable drawable3 = ContextCompat.getDrawable(getContext(), R.drawable.ic_taper_seekbar_thumb);
        Objects.requireNonNull(drawable3);
        this.f5884e = BitmapUtils.d(drawable3).get();
        this.f5895p = this.f5881b.getWidth() / 2.0f;
    }

    private boolean f(float f2, float f3, float f4, float f5) {
        return this.f5895p > ((float) Math.sqrt(Math.pow((double) Math.abs(f2 - f3), 2.0d) + Math.pow((double) Math.abs(f4 - f5), 2.0d)));
    }

    private void g(float f2, float f3, float f4) {
        float f5 = f2 - this.f5885f;
        this.f5885f = f2;
        TouchState touchState = this.f5897r;
        if (touchState == TouchState.TOUCH_LEFT) {
            float f6 = this.f5882c + f5;
            this.f5882c = f6;
            if (f6 < f3) {
                this.f5882c = f3;
            } else {
                float f7 = this.f5896q + f3;
                if (f6 > f7) {
                    this.f5882c = f7;
                }
            }
            float f8 = (this.f5882c - f3) / this.f5896q;
            int i2 = this.f5887h;
            int i3 = ((int) (f8 * (i2 - r5))) + this.f5888i;
            this.f5886g = i3;
            TaperListener taperListener = this.f5894o;
            if (taperListener != null) {
                taperListener.a(true, i3);
            }
            invalidate();
            return;
        }
        if (touchState != TouchState.TOUCH_RIGHT) {
            Logger.d("TaperView", "TOUCH_NONE need not processed", new Object[0]);
            return;
        }
        float f9 = this.f5883d + f5;
        this.f5883d = f9;
        if (f9 > f4) {
            this.f5883d = f4;
        } else {
            float f10 = f4 - this.f5896q;
            if (f10 > f9) {
                this.f5883d = f10;
            }
        }
        float f11 = (f4 - this.f5883d) / this.f5896q;
        int i4 = this.f5887h;
        int i5 = ((int) (f11 * (i4 - r4))) + this.f5888i;
        this.f5893n = i5;
        TaperListener taperListener2 = this.f5894o;
        if (taperListener2 != null) {
            taperListener2.a(false, i5);
        }
        invalidate();
    }

    public void h(int i2, int i3) {
        this.f5886g = i2;
        this.f5893n = i3;
        a();
        invalidate();
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f5886g == -1 && this.f5893n == -1) {
            return;
        }
        float width = getWidth();
        float height = getHeight();
        float f2 = 0.375f * height;
        float f3 = height / 2.0f;
        float width2 = this.f5889j.getWidth() / 2.0f;
        this.f5892m.reset();
        this.f5892m.moveTo(width2, f3);
        float width3 = (this.f5881b.getWidth() / 2.0f) + b(this.f5886g);
        this.f5892m.lineTo(width3, f2);
        float width4 = (width - (this.f5881b.getWidth() / 2.0f)) - b(this.f5893n);
        this.f5892m.lineTo(width4, f2);
        this.f5892m.lineTo(width - width2, f3);
        float f4 = height * 0.625f;
        this.f5892m.lineTo(width4, f4);
        this.f5892m.lineTo(width3, f4);
        this.f5892m.lineTo(width2, f3);
        this.f5890k.setStyle(Paint.Style.FILL);
        canvas.drawPath(this.f5892m, this.f5890k);
        Bitmap bitmap = isEnabled() ? this.f5897r == TouchState.TOUCH_LEFT ? this.f5881b : this.f5889j : this.f5884e;
        Bitmap bitmap2 = isEnabled() ? this.f5897r == TouchState.TOUCH_RIGHT ? this.f5881b : this.f5889j : this.f5884e;
        canvas.drawBitmap(bitmap, width3 - (bitmap.getWidth() / 2.0f), f3 - (bitmap.getWidth() / 2.0f), this.f5891l);
        canvas.drawBitmap(bitmap2, width4 - (bitmap2.getWidth() / 2.0f), f3 - (bitmap2.getWidth() / 2.0f), this.f5891l);
    }

    @Override // android.view.View
    protected void onMeasure(int i2, int i3) {
        super.onMeasure(i2, i3);
        this.f5896q = getMeasuredWidth() * 0.3f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003f, code lost:
    
        if (r9 != 3) goto L17;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r9) {
        /*
            r8 = this;
            boolean r0 = r8.isEnabled()
            if (r0 != 0) goto Lb
            boolean r8 = super.onTouchEvent(r9)
            return r8
        Lb:
            float r1 = r9.getX()
            float r2 = r9.getY()
            int r0 = r8.getWidth()
            float r0 = (float) r0
            int r3 = r8.getHeight()
            float r3 = (float) r3
            r4 = 1073741824(0x40000000, float:2.0)
            float r3 = r3 / r4
            android.graphics.Bitmap r5 = r8.f5889j
            int r5 = r5.getWidth()
            float r5 = (float) r5
            float r5 = r5 / r4
            android.graphics.Bitmap r6 = r8.f5889j
            int r6 = r6.getWidth()
            float r6 = (float) r6
            float r6 = r6 / r4
            float r6 = r0 - r6
            int r9 = r9.getAction()
            r7 = 1
            if (r9 == 0) goto L56
            if (r9 == r7) goto L46
            r0 = 2
            if (r9 == r0) goto L42
            r0 = 3
            if (r9 == r0) goto L46
            goto L63
        L42:
            r8.g(r1, r5, r6)
            goto L63
        L46:
            android.view.ViewParent r9 = r8.getParent()
            r0 = 0
            r9.requestDisallowInterceptTouchEvent(r0)
            com.huawei.hicreate.app.workedit.view.widget.TaperView$TouchState r9 = com.huawei.hicreate.app.workedit.view.widget.TaperView.TouchState.TOUCH_NONE
            r8.f5897r = r9
            r8.invalidate()
            goto L63
        L56:
            r0 = r8
            r4 = r5
            r5 = r6
            r0.c(r1, r2, r3, r4, r5)
            android.view.ViewParent r8 = r8.getParent()
            r8.requestDisallowInterceptTouchEvent(r7)
        L63:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.app.workedit.view.widget.TaperView.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setLeftNumber(int i2) {
        h(i2, this.f5893n);
    }

    public void setRightNumber(int i2) {
        h(this.f5886g, i2);
    }

    public void setTaperListener(TaperListener taperListener) {
        this.f5894o = taperListener;
    }
}
