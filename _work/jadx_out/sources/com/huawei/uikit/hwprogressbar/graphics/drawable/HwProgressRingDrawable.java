package com.huawei.uikit.hwprogressbar.graphics.drawable;

import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* loaded from: classes2.dex */
public class HwProgressRingDrawable extends Drawable {
    public static final int FILLED_RING_TYPE = 1;
    public static final int TICK_RING_TYPE = 2;

    /* renamed from: l, reason: collision with root package name */
    private static final String f17484l = "HwProgressRingDrawable";

    /* renamed from: m, reason: collision with root package name */
    private static final int f17485m = 360;

    /* renamed from: n, reason: collision with root package name */
    private static final int f17486n = -90;

    /* renamed from: o, reason: collision with root package name */
    private static final int f17487o = 120;

    /* renamed from: p, reason: collision with root package name */
    private static final float f17488p = 0.5f;

    /* renamed from: q, reason: collision with root package name */
    private static final float f17489q = 3.0f;

    /* renamed from: a, reason: collision with root package name */
    private int f17490a;

    /* renamed from: b, reason: collision with root package name */
    private int f17491b;

    /* renamed from: c, reason: collision with root package name */
    private int f17492c;

    /* renamed from: d, reason: collision with root package name */
    private int f17493d;

    /* renamed from: e, reason: collision with root package name */
    private int f17494e;

    /* renamed from: f, reason: collision with root package name */
    private float f17495f;

    /* renamed from: g, reason: collision with root package name */
    private RectF f17496g;

    /* renamed from: h, reason: collision with root package name */
    private Paint f17497h;

    /* renamed from: i, reason: collision with root package name */
    private Paint f17498i;

    /* renamed from: j, reason: collision with root package name */
    private ColorStateList f17499j;

    /* renamed from: k, reason: collision with root package name */
    private ColorStateList f17500k;

    public HwProgressRingDrawable() {
        Paint paint = new Paint(1);
        this.f17498i = paint;
        paint.setStrokeCap(Paint.Cap.ROUND);
        this.f17498i.setStyle(Paint.Style.STROKE);
        Paint paint2 = new Paint(1);
        this.f17497h = paint2;
        paint2.setStrokeCap(Paint.Cap.ROUND);
        this.f17496g = new RectF();
    }

    private boolean a() {
        boolean z;
        int colorForState;
        int colorForState2;
        int[] state = getState();
        ColorStateList colorStateList = this.f17499j;
        boolean z2 = true;
        if (colorStateList == null || (colorForState2 = colorStateList.getColorForState(state, this.f17493d)) == this.f17493d) {
            z = false;
        } else {
            this.f17493d = colorForState2;
            z = true;
        }
        ColorStateList colorStateList2 = this.f17500k;
        if (colorStateList2 == null || (colorForState = colorStateList2.getColorForState(state, this.f17494e)) == this.f17494e) {
            z2 = z;
        } else {
            this.f17494e = colorForState;
        }
        if (z2) {
            invalidateSelf();
        }
        return z2;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(@NonNull Canvas canvas) {
        if (this.f17496g == null) {
            return;
        }
        canvas.save();
        int i2 = this.f17490a;
        if (i2 == 1) {
            Paint paint = this.f17498i;
            if (paint != null) {
                float f2 = this.f17495f * 360.0f;
                paint.setColor(this.f17494e);
                canvas.drawArc(this.f17496g, f2 - 90.0f, 360.0f - f2, false, this.f17498i);
                this.f17498i.setColor(this.f17493d);
                canvas.drawArc(this.f17496g, -90.0f, f2, false, this.f17498i);
            }
        } else if (i2 == 2 && this.f17497h != null) {
            int round = Math.round(this.f17495f * 120.0f);
            RectF rectF = this.f17496g;
            float f3 = (rectF.left + rectF.right) * 0.5f;
            float f4 = (rectF.top + rectF.bottom) * 0.5f;
            for (int i3 = 0; i3 < 120; i3++) {
                if (i3 < round) {
                    this.f17497h.setColor(this.f17493d);
                } else {
                    this.f17497h.setColor(this.f17494e);
                }
                float f5 = this.f17492c * 0.5f;
                canvas.drawLine(f3, this.f17491b + f5, f3, f5, this.f17497h);
                canvas.rotate(3.0f, f3, f4);
            }
        }
        canvas.restore();
    }

    public ColorStateList getFillColor() {
        return this.f17499j;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    public float getRatio() {
        return this.f17495f;
    }

    public int getRingWidth() {
        return this.f17491b;
    }

    public int getTickWidth() {
        return this.f17492c;
    }

    public ColorStateList getTrackColor() {
        return this.f17500k;
    }

    public int getType() {
        return this.f17490a;
    }

    @Override // android.graphics.drawable.Drawable
    protected void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        RectF rectF = this.f17496g;
        float f2 = this.f17491b * 0.5f;
        rectF.left = rect.left + f2;
        rectF.top = rect.top + f2;
        rectF.right = rect.right - f2;
        rectF.bottom = rect.bottom - f2;
    }

    @Override // android.graphics.drawable.Drawable
    protected boolean onStateChange(int[] iArr) {
        return a();
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(@Nullable ColorFilter colorFilter) {
    }

    public void setFillColor(int i2) {
        this.f17499j = ColorStateList.valueOf(i2);
        a();
    }

    public void setRatio(float f2) {
        if (Float.floatToIntBits(f2) != Float.floatToIntBits(this.f17495f)) {
            this.f17495f = f2;
            invalidateSelf();
        }
    }

    public void setRingWidth(int i2) {
        if (i2 != this.f17491b) {
            this.f17491b = i2;
            this.f17498i.setStrokeWidth(i2);
            invalidateSelf();
        }
    }

    public void setTickWidth(int i2) {
        if (i2 != this.f17492c) {
            this.f17492c = i2;
            this.f17497h.setStrokeWidth(i2);
            invalidateSelf();
        }
    }

    public void setTrackColor(int i2) {
        this.f17500k = ColorStateList.valueOf(i2);
        a();
    }

    public void setType(int i2) {
        if (i2 != this.f17490a) {
            this.f17490a = i2;
            invalidateSelf();
        }
    }

    public void setFillColor(ColorStateList colorStateList) {
        if (colorStateList == null) {
            Log.e(f17484l, "Null fillColorStateList in setFillColor.");
        } else {
            this.f17499j = colorStateList;
            a();
        }
    }

    public void setTrackColor(ColorStateList colorStateList) {
        if (colorStateList == null) {
            Log.e(f17484l, "Null trackColorStateList in setFillColor.");
        } else {
            this.f17500k = colorStateList;
            a();
        }
    }
}
