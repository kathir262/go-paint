package com.huawei.drawable.delete;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* loaded from: classes.dex */
public class DeleteDrawable extends Drawable {

    /* renamed from: s, reason: collision with root package name */
    private static final PointF f676s = new PointF(29.5f, 13.5f);

    /* renamed from: t, reason: collision with root package name */
    private static final PointF f677t = new PointF(27.6f, 15.2f);

    /* renamed from: j, reason: collision with root package name */
    private Drawable f687j;

    /* renamed from: k, reason: collision with root package name */
    private Drawable f688k;

    /* renamed from: l, reason: collision with root package name */
    private Drawable f689l;

    /* renamed from: a, reason: collision with root package name */
    private final PointF f678a = f676s;

    /* renamed from: b, reason: collision with root package name */
    private final PointF f679b = f677t;

    /* renamed from: c, reason: collision with root package name */
    private int f680c = 12;

    /* renamed from: d, reason: collision with root package name */
    private int f681d = 5;

    /* renamed from: e, reason: collision with root package name */
    private int f682e = 0;

    /* renamed from: f, reason: collision with root package name */
    private int f683f = -10;

    /* renamed from: g, reason: collision with root package name */
    private int f684g = 40;

    /* renamed from: h, reason: collision with root package name */
    private int f685h = 40;

    /* renamed from: i, reason: collision with root package name */
    private boolean f686i = false;

    /* renamed from: m, reason: collision with root package name */
    private float f690m = 0.0f;

    /* renamed from: n, reason: collision with root package name */
    private float f691n = 0.0f;

    /* renamed from: o, reason: collision with root package name */
    private float f692o = 0.0f;

    /* renamed from: p, reason: collision with root package name */
    private float f693p = 1.0f;

    /* renamed from: q, reason: collision with root package name */
    private float f694q = 1.0f;

    /* renamed from: r, reason: collision with root package name */
    private boolean f695r = false;

    private void a(Canvas canvas) {
        Drawable drawable = this.f687j;
        if (drawable == null) {
            Log.e("DeleteDrawable", "drawBackground failed background drawable is null");
        } else {
            drawable.draw(canvas);
        }
    }

    private void b(Canvas canvas, Drawable drawable, float f2, PointF pointF) {
        if (drawable == null) {
            Log.e("DeleteDrawable", "draw head or body failed drawable is null");
            return;
        }
        canvas.save();
        if (d()) {
            canvas.scale(-1.0f, 1.0f, getBounds().width() * 0.5f, getBounds().height() * 0.5f);
        }
        canvas.rotate(f2, pointF.x * this.f693p, pointF.y * this.f694q);
        drawable.draw(canvas);
        canvas.restore();
    }

    private Drawable c(int i2, Resources resources, Resources.Theme theme) {
        return resources.getDrawable(i2, theme);
    }

    private boolean d() {
        return isAutoMirrored() && getLayoutDirection() == 1;
    }

    private static TypedArray e(Resources resources, Resources.Theme theme, AttributeSet attributeSet, int[] iArr) {
        return theme == null ? resources.obtainAttributes(attributeSet, iArr) : theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        if (canvas == null) {
            Log.e("DeleteDrawable", "draw canvas is null!");
            return;
        }
        a(canvas);
        b(canvas, this.f688k, (this.f680c * this.f691n) + (this.f681d * this.f692o), this.f678a);
        b(canvas, this.f689l, (this.f682e * this.f691n) + (this.f683f * this.f692o), this.f679b);
    }

    public void f(int i2, int i3) {
        this.f682e = i2;
        this.f683f = i3;
    }

    public void g(int i2, int i3) {
        this.f680c = i2;
        this.f681d = i3;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        Drawable drawable = this.f687j;
        return drawable != null ? drawable.getIntrinsicWidth() : super.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        Drawable drawable = this.f687j;
        return drawable != null ? drawable.getIntrinsicWidth() : super.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -1;
    }

    public void h(float f2) {
        if (Math.abs(this.f690m - f2) < 1.0E-6f) {
            return;
        }
        if (f2 < 0.0f) {
            this.f691n = 0.0f;
            this.f692o = 0.0f;
        } else if (f2 <= 0.5f) {
            this.f691n = 2.0f * f2;
            this.f692o = 0.0f;
        } else if (f2 <= 1.0f) {
            this.f691n = 1.0f;
            this.f692o = (f2 - 0.5f) * 2.0f;
        } else {
            this.f691n = 1.0f;
            this.f692o = 1.0f;
        }
        this.f690m = f2;
        invalidateSelf();
    }

    public void i(PointF pointF, PointF pointF2) {
        if (pointF == null || pointF2 == null) {
            Log.e("DeleteDrawable", "setRotationPoint headRotationPoint or bodyRotationPoint is null!");
        } else {
            this.f678a.set(pointF);
            this.f679b.set(pointF2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws IOException, XmlPullParserException {
        if (resources == null || xmlPullParser == null || attributeSet == null) {
            Log.e("DeleteDrawable", "resources, xmlPullParser or attributeSet is null when inflating drawable");
            return;
        }
        super.inflate(resources, xmlPullParser, attributeSet, theme);
        TypedArray e2 = e(resources, theme, attributeSet, R.styleable.DeleteDrawable);
        if (e2 == null) {
            Log.e("DeleteDrawable", "typedArray is null when inflating drawable");
            return;
        }
        this.f686i = e2.getBoolean(R.styleable.DeleteDrawable_autoMirrored, this.f686i);
        int resourceId = e2.getResourceId(R.styleable.DeleteDrawable_background, 0);
        if (resourceId != 0) {
            this.f687j = c(resourceId, resources, theme);
        }
        int resourceId2 = e2.getResourceId(R.styleable.DeleteDrawable_head, 0);
        if (resourceId2 != 0) {
            this.f688k = c(resourceId2, resources, theme);
        }
        int resourceId3 = e2.getResourceId(R.styleable.DeleteDrawable_body, 0);
        if (resourceId3 != 0) {
            this.f689l = c(resourceId3, resources, theme);
        }
        g(e2.getInteger(R.styleable.DeleteDrawable_headStage1RotationDegrees, this.f680c), e2.getInteger(R.styleable.DeleteDrawable_headStage2RotationDegrees, this.f681d));
        f(e2.getInteger(R.styleable.DeleteDrawable_bodyStage1RotationDegrees, this.f682e), e2.getInteger(R.styleable.DeleteDrawable_bodyStage2RotationDegrees, this.f683f));
        j(e2.getInteger(R.styleable.DeleteDrawable_viewportWidth, this.f684g), e2.getInteger(R.styleable.DeleteDrawable_viewportHeight, this.f685h));
        i(new PointF(e2.getFloat(R.styleable.DeleteDrawable_headRotationPointX, this.f678a.x), e2.getFloat(R.styleable.DeleteDrawable_headRotationPointY, this.f678a.y)), new PointF(e2.getFloat(R.styleable.DeleteDrawable_bodyRotationPointX, this.f679b.x), e2.getFloat(R.styleable.DeleteDrawable_bodyRotationPointY, this.f679b.y)));
        e2.recycle();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isAutoMirrored() {
        return this.f686i;
    }

    public void j(int i2, int i3) {
        this.f684g = i2;
        this.f685h = i3;
    }

    @Override // android.graphics.drawable.Drawable
    protected void onBoundsChange(Rect rect) {
        if (rect == null) {
            Log.e("DeleteDrawable", "on bounds change: bounds is null!");
            return;
        }
        Drawable drawable = this.f687j;
        if (drawable == null || this.f688k == null || this.f689l == null) {
            Log.e("DeleteDrawable", "on bounds change failed drawable is null, bounds:" + rect);
            return;
        }
        drawable.setBounds(rect);
        this.f688k.setBounds(rect);
        this.f689l.setBounds(rect);
        if (this.f684g > 0) {
            this.f693p = rect.width() / this.f684g;
        } else {
            Log.e("DeleteDrawable", "mViewportWidth value is invalid, value is " + this.f684g);
        }
        if (this.f685h > 0) {
            this.f694q = rect.height() / this.f685h;
        } else {
            Log.e("DeleteDrawable", "mViewportHeight value is invalid, value is " + this.f685h);
        }
        super.onBoundsChange(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
        Drawable drawable = this.f687j;
        if (drawable == null || this.f688k == null || this.f689l == null) {
            Log.e("DeleteDrawable", "set alpha failed drawable is null");
            return;
        }
        drawable.setAlpha(i2);
        this.f688k.setAlpha(i2);
        this.f689l.setAlpha(i2);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAutoMirrored(boolean z) {
        if (this.f686i != z) {
            this.f686i = z;
            invalidateSelf();
        }
        super.setAutoMirrored(z);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.f687j;
        if (drawable == null || this.f688k == null || this.f689l == null) {
            Log.e("DeleteDrawable", "set ColorFilter failed drawable is null");
            return;
        }
        drawable.setColorFilter(colorFilter);
        this.f688k.setColorFilter(colorFilter);
        this.f689l.setColorFilter(colorFilter);
    }
}
