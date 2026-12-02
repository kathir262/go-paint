package com.huawei.uikit.animations.drawable;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.os.Handler;
import android.util.Log;
import androidx.annotation.NonNull;

/* loaded from: classes2.dex */
public class HwLowFrameLoadingDrawable extends BitmapDrawable {
    private static final float A = 0.125f;
    public static final int DEFAULT_DRAWABLE_BITMAP_SIZE = 50;
    public static final int DEFAULT_LOADING_DURATION = 600;

    /* renamed from: l, reason: collision with root package name */
    private static final String f16201l = "HwLowFrameLoadingDrawable";

    /* renamed from: m, reason: collision with root package name */
    private static final int f16202m = 250;

    /* renamed from: n, reason: collision with root package name */
    private static final int f16203n = -7697782;

    /* renamed from: o, reason: collision with root package name */
    private static final int f16204o = -13421773;

    /* renamed from: p, reason: collision with root package name */
    private static final float f16205p = 0.0f;

    /* renamed from: q, reason: collision with root package name */
    private static final float f16206q = 0.0f;

    /* renamed from: r, reason: collision with root package name */
    private static final float f16207r = 0.5f;

    /* renamed from: s, reason: collision with root package name */
    private static final float f16208s = 0.125f;

    /* renamed from: t, reason: collision with root package name */
    private static final float f16209t = 0.85f;

    /* renamed from: u, reason: collision with root package name */
    private static final int f16210u = 45;

    /* renamed from: v, reason: collision with root package name */
    private static final int f16211v = 360;

    /* renamed from: w, reason: collision with root package name */
    private static final int f16212w = 8;

    /* renamed from: x, reason: collision with root package name */
    private static final int f16213x = 3;

    /* renamed from: y, reason: collision with root package name */
    private static final float f16214y = 0.0f;
    private static final float z = 1.0f;

    /* renamed from: a, reason: collision with root package name */
    private int f16215a;

    /* renamed from: b, reason: collision with root package name */
    private float f16216b;

    /* renamed from: c, reason: collision with root package name */
    private int f16217c;

    /* renamed from: d, reason: collision with root package name */
    private float f16218d;

    /* renamed from: e, reason: collision with root package name */
    private float f16219e;

    /* renamed from: f, reason: collision with root package name */
    private float f16220f;

    /* renamed from: g, reason: collision with root package name */
    private float f16221g;

    /* renamed from: h, reason: collision with root package name */
    private float f16222h;

    /* renamed from: i, reason: collision with root package name */
    private Paint f16223i;

    /* renamed from: j, reason: collision with root package name */
    private Handler f16224j;

    /* renamed from: k, reason: collision with root package name */
    private Runnable f16225k;

    class bzrwd implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        float f16226a = 0.0f;

        bzrwd() {
        }

        @Override // java.lang.Runnable
        public void run() {
            float f2 = this.f16226a + 0.125f;
            this.f16226a = f2;
            if (f2 > 1.0f) {
                this.f16226a = f2 - 1.0f;
            }
            HwLowFrameLoadingDrawable.this.a(this.f16226a);
            HwLowFrameLoadingDrawable.this.f16224j.postDelayed(this, HwLowFrameLoadingDrawable.this.f16217c);
        }
    }

    public HwLowFrameLoadingDrawable(@NonNull Resources resources, int i2) {
        this(resources, i2, 600);
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        if (canvas == null) {
            Log.e(f16201l, "draw error: canvas is null.");
            return;
        }
        this.f16223i.setColor(this.f16215a);
        b(canvas);
        if (this.f16216b > 1.0f) {
            this.f16216b = 0.0f;
        }
        canvas.save();
        for (int i2 = 0; i2 < 8; i2++) {
            int i3 = (int) (this.f16216b / 0.125f);
            int i4 = i3 + 3;
            if (i4 > 8) {
                int i5 = i4 - 8;
                if (i2 >= i3 || i2 < i5) {
                    this.f16223i.setColor(f16204o);
                } else {
                    this.f16223i.setColor(f16203n);
                }
            } else if (i2 < i3 || i2 >= i4) {
                this.f16223i.setColor(f16203n);
            } else {
                this.f16223i.setColor(f16204o);
            }
            canvas.drawCircle(this.f16221g, this.f16222h, this.f16218d, this.f16223i);
            canvas.rotate(45.0f, this.f16219e, this.f16220f);
        }
        canvas.restore();
    }

    public HwLowFrameLoadingDrawable(@NonNull Resources resources, int i2, int i3) {
        super(resources, Bitmap.createBitmap(Math.min(i2, 250), Math.min(i2, 250), Bitmap.Config.ARGB_8888));
        this.f16216b = 0.0f;
        this.f16224j = new Handler();
        this.f16225k = new bzrwd();
        this.f16217c = i3;
        a();
    }

    private void b(Canvas canvas) {
        float a2 = a(canvas);
        float f2 = f16209t * a2;
        this.f16218d = a2 * 0.125f;
        this.f16221g = this.f16219e;
        this.f16222h = this.f16220f - f2;
    }

    private void a() {
        Paint paint = new Paint();
        this.f16223i = paint;
        this.f16219e = 0.0f;
        this.f16220f = 0.0f;
        this.f16215a = f16203n;
        paint.setColor(f16203n);
        this.f16223i.setAntiAlias(true);
        a(0.0f);
        this.f16224j.postDelayed(this.f16225k, this.f16217c);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(float f2) {
        this.f16216b = f2;
        invalidateSelf();
    }

    private float a(Canvas canvas) {
        this.f16219e = canvas.getWidth() * 0.5f;
        float height = canvas.getHeight() * 0.5f;
        this.f16220f = height;
        return Math.min(this.f16219e, height);
    }
}
