package com.huawei.uikit.animations.drawable;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.util.Log;
import androidx.annotation.NonNull;

/* loaded from: classes2.dex */
public abstract class HwEclipseClipDrawable extends ClipDrawable {

    /* renamed from: g, reason: collision with root package name */
    private static final String f16005g = "HwEclipseClipDrawable";

    /* renamed from: h, reason: collision with root package name */
    private static final int f16006h = 10000;

    /* renamed from: a, reason: collision with root package name */
    private Drawable f16007a;

    /* renamed from: b, reason: collision with root package name */
    private Paint f16008b;

    /* renamed from: c, reason: collision with root package name */
    private Bitmap f16009c;

    /* renamed from: d, reason: collision with root package name */
    private Bitmap f16010d;

    /* renamed from: e, reason: collision with root package name */
    private Canvas f16011e;

    /* renamed from: f, reason: collision with root package name */
    private PorterDuffXfermode f16012f;

    public HwEclipseClipDrawable(@NonNull Drawable drawable, int i2, int i3) {
        super(drawable, i2, i3);
        a(drawable);
    }

    private void a(Drawable drawable) {
        Paint paint = new Paint();
        this.f16008b = paint;
        paint.setAntiAlias(true);
        this.f16008b.setColor(-16711936);
        this.f16007a = drawable;
        setPorterDuffMode(PorterDuff.Mode.SRC_IN);
    }

    private void b() {
        Canvas canvas;
        d();
        Path clipPath = getClipPath(getLevel());
        if (clipPath == null || (canvas = this.f16011e) == null) {
            Log.e(f16005g, "getClipPath fail.");
        } else {
            canvas.drawPath(clipPath, this.f16008b);
        }
    }

    private void c() {
        Rect bounds = getBounds();
        if (bounds.width() <= 0 || bounds.height() <= 0) {
            return;
        }
        Bitmap bitmap = this.f16009c;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.f16009c = Bitmap.createBitmap(bounds.width(), bounds.height(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(this.f16009c);
        this.f16007a.setBounds(bounds);
        int level = this.f16007a.getLevel();
        this.f16007a.setLevel(10000);
        this.f16007a.draw(canvas);
        this.f16007a.setLevel(level);
    }

    private void d() {
        Rect bounds = getBounds();
        if (bounds.width() <= 0 || bounds.height() <= 0) {
            return;
        }
        Bitmap bitmap = this.f16010d;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.f16010d = Bitmap.createBitmap(bounds.width(), bounds.height(), Bitmap.Config.ARGB_8888);
        this.f16011e = new Canvas(this.f16010d);
    }

    @Override // android.graphics.drawable.ClipDrawable, android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        if (canvas == null) {
            return;
        }
        a();
        b();
        if (this.f16009c == null || this.f16010d == null) {
            return;
        }
        Rect bounds = getBounds();
        int saveLayer = canvas.saveLayer(0.0f, 0.0f, bounds.width(), bounds.height(), null);
        canvas.drawBitmap(this.f16010d, 0.0f, 0.0f, this.f16008b);
        this.f16008b.setXfermode(this.f16012f);
        canvas.drawBitmap(this.f16009c, 0.0f, 0.0f, this.f16008b);
        this.f16008b.setXfermode(null);
        canvas.restoreToCount(saveLayer);
    }

    protected abstract Path getClipPath(int i2);

    @Override // android.graphics.drawable.Drawable
    public void setBounds(int i2, int i3, int i4, int i5) {
        super.setBounds(i2, i3, i4, i5);
        this.f16007a.setBounds(i2, i3, i4, i5);
        if (this.f16009c != null) {
            c();
        }
        if (this.f16010d != null) {
            d();
            Path clipPath = getClipPath(getLevel());
            if (clipPath != null) {
                this.f16011e.drawPath(clipPath, this.f16008b);
            } else {
                Log.e(f16005g, "getClipPath fail.");
            }
        }
    }

    public void setEclipseInsideColor(int i2) {
        this.f16008b.setColor(i2);
    }

    public void setPorterDuffMode(PorterDuff.Mode mode) {
        this.f16012f = new PorterDuffXfermode(mode);
    }

    private void a() {
        if (this.f16009c != null) {
            return;
        }
        c();
    }
}
