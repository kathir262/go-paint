package com.huawei.drawable.scan;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import com.huawei.particular.ParticleEffect;
import com.huawei.particular.ParticleSystem;
import com.huawei.particular.utils.RandomUtil;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* loaded from: classes.dex */
public class ScanDrawable extends Drawable implements Animatable {

    /* renamed from: a, reason: collision with root package name */
    private final ValueAnimator f705a;

    /* renamed from: b, reason: collision with root package name */
    private final ValueAnimator f706b;

    /* renamed from: c, reason: collision with root package name */
    private final Matrix f707c;

    /* renamed from: d, reason: collision with root package name */
    private final Paint f708d;

    /* renamed from: e, reason: collision with root package name */
    private final Paint f709e;

    /* renamed from: f, reason: collision with root package name */
    private final ColorMatrix f710f;

    /* renamed from: g, reason: collision with root package name */
    private final Matrix f711g;

    /* renamed from: h, reason: collision with root package name */
    private final Rect f712h;

    /* renamed from: i, reason: collision with root package name */
    private final Rect f713i;

    /* renamed from: j, reason: collision with root package name */
    private final Rect f714j;

    /* renamed from: k, reason: collision with root package name */
    private final Rect f715k;

    /* renamed from: l, reason: collision with root package name */
    private int f716l;

    /* renamed from: m, reason: collision with root package name */
    private int f717m;

    /* renamed from: n, reason: collision with root package name */
    private float f718n;

    /* renamed from: o, reason: collision with root package name */
    private boolean f719o;

    /* renamed from: p, reason: collision with root package name */
    private float f720p;

    /* renamed from: q, reason: collision with root package name */
    private int f721q;

    /* renamed from: r, reason: collision with root package name */
    private ParticleEffect f722r;

    /* renamed from: s, reason: collision with root package name */
    private float f723s;

    /* renamed from: t, reason: collision with root package name */
    private boolean f724t;

    /* renamed from: u, reason: collision with root package name */
    private Bitmap f725u;

    /* renamed from: v, reason: collision with root package name */
    private Bitmap f726v;

    /* renamed from: w, reason: collision with root package name */
    private AnimatorSet f727w;

    /* renamed from: x, reason: collision with root package name */
    private static final int[] f703x = {13625597, 357325};

    /* renamed from: y, reason: collision with root package name */
    private static final Interpolator f704y = new CubicBezierInterpolator(0.4f, 0.0f, 0.4f, 1.0f);
    private static final Interpolator z = new CubicBezierInterpolator(0.4f, 0.0f, 0.7f, 1.0f);
    private static final Interpolator A = new CubicBezierInterpolator(0.25f, 0.0f, 0.4f, 1.0f);

    public ScanDrawable() {
        this.f705a = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f706b = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f707c = new Matrix();
        this.f708d = new Paint();
        this.f709e = new Paint();
        this.f710f = new ColorMatrix();
        this.f711g = new Matrix();
        this.f712h = new Rect();
        this.f713i = new Rect();
        this.f714j = new Rect();
        this.f715k = new Rect();
        this.f718n = 0.5f;
        this.f719o = false;
        this.f720p = 0.0f;
        this.f724t = true;
        this.f727w = new AnimatorSet();
        p();
    }

    private void initResources(Resources resources) {
        if (resources == null) {
            Log.e("ScanDrawable", "resources is null when init drawable");
            return;
        }
        Bitmap decodeResource = BitmapFactory.decodeResource(resources, R.drawable.scan_light);
        this.f726v = Bitmap.createBitmap(decodeResource.getWidth() * 2, decodeResource.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas();
        canvas.setBitmap(this.f726v);
        Paint paint = new Paint();
        Shader.TileMode tileMode = Shader.TileMode.MIRROR;
        paint.setShader(new BitmapShader(decodeResource, tileMode, tileMode));
        canvas.drawRect(0.0f, 0.0f, decodeResource.getWidth() * 2, decodeResource.getHeight() * 2, paint);
        this.f725u = BitmapFactory.decodeResource(resources, R.drawable.scan_tail);
        this.f723s = resources.getDisplayMetrics().density;
    }

    private void m(Canvas canvas, Rect rect) {
        if (canvas == null || rect == null) {
            Log.e("ScanDrawable", "canvas or dstRect is null");
            return;
        }
        Bitmap bitmap = this.f725u;
        if (bitmap == null || bitmap.getWidth() == 0 || this.f725u.getHeight() == 0) {
            Log.e("ScanDrawable", "dawTail failed, input bitmap is null");
            return;
        }
        this.f707c.setScale(rect.width() / this.f725u.getWidth(), rect.height() / this.f725u.getHeight());
        this.f707c.postTranslate(rect.left, rect.top);
        canvas.drawBitmap(this.f725u, this.f707c, this.f708d);
        this.f707c.reset();
    }

    private void n(Canvas canvas) {
        Bitmap bitmap = this.f726v;
        if (bitmap == null || bitmap.getWidth() == 0 || this.f726v.getHeight() == 0) {
            Log.e("ScanDrawable", "drawLight failed, light bitmap is null");
            return;
        }
        float floatValue = (this.f720p * 0.5f) + (((Float) this.f705a.getAnimatedValue()).floatValue() * this.f718n);
        float f2 = (1.5f - floatValue) * 0.05f;
        float f3 = f2 + 1.0f;
        this.f710f.set(new float[]{1.0f, f2, f2, f2, 0.0f, f2, f3, f2, f2, 0.0f, f2, f2, f3, f2, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f});
        this.f709e.setColorFilter(new ColorMatrixColorFilter(this.f710f));
        int i2 = (int) (this.f716l * ((floatValue * 0.2f) + 0.4f));
        if (this.f719o) {
            this.f712h.set(0, this.f721q + i2, getBounds().right, this.f721q - i2);
        } else {
            this.f712h.set(0, this.f721q - i2, getBounds().right, this.f721q + i2);
        }
        this.f711g.setScale(this.f712h.width() / this.f726v.getWidth(), this.f712h.height() / this.f726v.getHeight());
        Matrix matrix = this.f711g;
        Rect rect = this.f712h;
        matrix.postTranslate(rect.left, rect.top);
        canvas.drawBitmap(this.f726v, this.f711g, this.f709e);
        this.f711g.reset();
    }

    private void o(Canvas canvas) {
        ParticleEffect particleEffect = this.f722r;
        if (particleEffect == null) {
            Log.e("ScanDrawable", "drawParticle failed, mParticle is null");
        } else {
            particleEffect.b(canvas, this.f713i);
        }
    }

    private void p() {
        s();
        r();
        AnimatorSet animatorSet = new AnimatorSet();
        this.f727w = animatorSet;
        animatorSet.playTogether(this.f706b, this.f705a);
    }

    private void q(Rect rect) {
        if (rect.height() == 0) {
            Log.d("ScanDrawable", "initBounds bounds is null");
            return;
        }
        this.f715k.set(rect);
        this.f715k.inset(0, (int) (rect.height() * 0.1f));
        this.f716l = (int) (rect.height() * 0.18f);
        this.f717m = (int) (rect.height() * 0.36f);
        Rect rect2 = new Rect(rect);
        rect2.inset((int) (rect.width() * 0.2f), 0);
        float f2 = this.f723s;
        int width = (int) ((f2 != 0.0f ? 0.001f / (f2 * f2) : 0.001f) * rect2.width() * rect2.height());
        this.f722r = new ParticleEffect(new ParticleSystem(width, 500L).m(0.33f, 1.0f).l(0, -1, 0L, 100L, new LinearInterpolator()).l(-1, 0, 400L, 500L, new LinearInterpolator()), rect2, width, this.f723s * 2.0f, f703x);
    }

    private void r() {
        this.f705a.setInterpolator(new LinearInterpolator());
        this.f705a.setRepeatMode(2);
        this.f705a.setRepeatCount(-1);
        this.f705a.setDuration(500L);
        this.f705a.setStartDelay(200L);
        this.f705a.addListener(new AnimatorListenerAdapter() { // from class: com.huawei.drawable.scan.ScanDrawable.3
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
                super.onAnimationRepeat(animator);
                float abs = Math.abs(((Float) ScanDrawable.this.f706b.getAnimatedValue()).floatValue() - 0.5f);
                ScanDrawable.this.f724t = !r1.f724t;
                if (ScanDrawable.this.f724t) {
                    if (abs > 0.35f) {
                        ScanDrawable.this.f718n = 0.0f;
                    } else {
                        ScanDrawable.this.f718n = RandomUtil.a(0.5f);
                    }
                }
            }
        });
    }

    private void s() {
        this.f706b.setDuration(2000L);
        this.f706b.setInterpolator(new LinearInterpolator());
        this.f706b.setRepeatCount(-1);
        this.f706b.setRepeatMode(2);
        this.f706b.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.drawable.scan.ScanDrawable.1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                float floatValue = ((Float) ScanDrawable.this.f706b.getAnimatedValue()).floatValue();
                ScanDrawable scanDrawable = ScanDrawable.this;
                scanDrawable.f721q = scanDrawable.f715k.top + ((int) (ScanDrawable.this.f715k.height() * ScanDrawable.f704y.getInterpolation(floatValue)));
                if (floatValue < 0.389f) {
                    ScanDrawable.this.f720p = ScanDrawable.z.getInterpolation(floatValue / 0.389f);
                } else {
                    ScanDrawable.this.f720p = 1.0f - ScanDrawable.A.getInterpolation((floatValue - 0.389f) / 0.611f);
                }
                ScanDrawable.this.invalidateSelf();
            }
        });
        this.f706b.addListener(new AnimatorListenerAdapter() { // from class: com.huawei.drawable.scan.ScanDrawable.2
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
                super.onAnimationRepeat(animator);
                ScanDrawable.this.f719o = !r0.f719o;
            }
        });
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        if (!isRunning() || canvas == null) {
            Log.w("ScanDrawable", "animator is not running or canvas is null.");
            return;
        }
        if (this.f719o) {
            this.f713i.set(0, this.f721q, getBounds().right, this.f721q + ((int) (this.f717m * this.f720p * 0.5f)));
            this.f714j.set(0, this.f721q, getBounds().right, this.f721q + ((int) (this.f717m * this.f720p)));
        } else {
            this.f713i.set(0, this.f721q, getBounds().right, this.f721q - ((int) ((this.f717m * this.f720p) * 0.5f)));
            this.f714j.set(0, this.f721q, getBounds().right, this.f721q - ((int) (this.f717m * this.f720p)));
        }
        m(canvas, this.f714j);
        o(canvas);
        n(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws IOException, XmlPullParserException {
        if (resources == null || xmlPullParser == null || attributeSet == null) {
            Log.e("ScanDrawable", "resources, xmlPullParser or attributeSet is null when inflating drawable");
        } else {
            initResources(resources);
            super.inflate(resources, xmlPullParser, attributeSet, theme);
        }
    }

    @Override // android.graphics.drawable.Animatable
    public boolean isRunning() {
        return this.f727w.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    protected void onBoundsChange(Rect rect) {
        if (rect == null) {
            Log.e("ScanDrawable", "on bounds change: bounds is null!");
        } else {
            super.onBoundsChange(rect);
            q(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }

    @Override // android.graphics.drawable.Animatable
    public void start() {
        if (isRunning()) {
            Log.i("ScanDrawable", "start failed, animator is running");
            return;
        }
        this.f719o = false;
        this.f724t = true;
        q(getBounds());
        this.f727w.start();
        Log.i("ScanDrawable", "start scan animator success");
    }

    @Override // android.graphics.drawable.Animatable
    public void stop() {
        if (!isRunning()) {
            Log.i("ScanDrawable", "stop failed, animator is not running");
            return;
        }
        this.f727w.end();
        this.f722r = null;
        Log.i("ScanDrawable", "stop scan animator success");
    }

    public ScanDrawable(Resources resources) {
        this();
        initResources(resources);
    }
}
