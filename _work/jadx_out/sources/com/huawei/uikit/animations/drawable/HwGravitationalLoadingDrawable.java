package com.huawei.uikit.animations.drawable;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.FloatEvaluator;
import android.animation.Keyframe;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Camera;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.animation.LinearInterpolator;
import androidx.annotation.ColorInt;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.graphics.ColorUtils;
import androidx.core.view.animation.PathInterpolatorCompat;
import com.huawei.uikit.hwanimations.R;

/* loaded from: classes2.dex */
public class HwGravitationalLoadingDrawable extends Drawable implements Animatable {
    private static final float A = 0.82f;
    private static final float B = 17.0f;
    private static final float C = 23.3f;
    private static final int D = 300;
    public static final int DEFAULT_SIZE_DIP = 40;
    private static final int E = 255;
    private static final float F = 1.0f;
    private static final int G = 2;
    private static final int H = 2;
    public static final int ROTATION_DURATION = 1200;

    /* renamed from: k, reason: collision with root package name */
    private static final String f16063k = "HwLoadingAnim";

    /* renamed from: l, reason: collision with root package name */
    static final String f16064l = "scale";

    /* renamed from: m, reason: collision with root package name */
    static final String f16065m = "alpha";

    /* renamed from: n, reason: collision with root package name */
    static final String f16066n = "degrees";

    /* renamed from: o, reason: collision with root package name */
    static final String f16067o = "offset";

    /* renamed from: p, reason: collision with root package name */
    static final int f16068p = 60;

    /* renamed from: q, reason: collision with root package name */
    static final float f16069q = 35.0f;

    /* renamed from: r, reason: collision with root package name */
    private static final float f16070r = 10.5f;

    /* renamed from: s, reason: collision with root package name */
    private static final float f16071s = 1.9f;

    /* renamed from: t, reason: collision with root package name */
    private static final int f16072t = 200;

    /* renamed from: u, reason: collision with root package name */
    private static final float f16073u = 0.2f;

    /* renamed from: v, reason: collision with root package name */
    private static final float f16074v = 3.0f;

    /* renamed from: w, reason: collision with root package name */
    private static final float f16075w = 2.0f;

    /* renamed from: x, reason: collision with root package name */
    private static final int f16076x = 135;

    /* renamed from: y, reason: collision with root package name */
    private static final float f16077y = 3.0f;
    private static final int z = 20;

    /* renamed from: a, reason: collision with root package name */
    awsks f16078a;

    /* renamed from: b, reason: collision with root package name */
    brnby f16079b;

    /* renamed from: c, reason: collision with root package name */
    private final anbq f16080c;

    /* renamed from: d, reason: collision with root package name */
    private final anbq f16081d;

    /* renamed from: e, reason: collision with root package name */
    private final anbq f16082e;

    /* renamed from: f, reason: collision with root package name */
    private final anbq f16083f;

    /* renamed from: g, reason: collision with root package name */
    private Animator f16084g;

    /* renamed from: h, reason: collision with root package name */
    private Animator f16085h;

    /* renamed from: i, reason: collision with root package name */
    private boolean f16086i = false;

    /* renamed from: j, reason: collision with root package name */
    private float f16087j = 0.0f;

    public static class ParamsBundle {

        /* renamed from: a, reason: collision with root package name */
        private final boolean f16088a;

        /* renamed from: b, reason: collision with root package name */
        private final bwuqo f16089b;

        /* renamed from: c, reason: collision with root package name */
        private final bxac f16090c;

        /* renamed from: d, reason: collision with root package name */
        private final bfscp f16091d;

        /* renamed from: e, reason: collision with root package name */
        private final akxao f16092e;

        ParamsBundle(@NonNull bwuqo bwuqoVar, @NonNull bxac bxacVar, @NonNull bfscp bfscpVar, boolean z) {
            this(bwuqoVar, bxacVar, bfscpVar, null, z);
        }

        public static ParamsBundle parse(@NonNull Context context, AttributeSet attributeSet, int i2, int i3) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwGravitationalLoadingAnimation, i2, i3);
            bwuqo b2 = bwuqo.b(context, obtainStyledAttributes);
            bxac b3 = bxac.b(context, obtainStyledAttributes);
            bfscp b4 = bfscp.b(obtainStyledAttributes);
            obtainStyledAttributes.recycle();
            return new ParamsBundle(b2, b3, b4, false);
        }

        public static ParamsBundle parseForNightMode(@NonNull Context context, AttributeSet attributeSet, int i2, int i3) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwGravitationalLoadingAnimation, i2, i3);
            bwuqo b2 = bwuqo.b(context, obtainStyledAttributes);
            akxao b3 = akxao.b(context, obtainStyledAttributes);
            bxac b4 = bxac.b(context, obtainStyledAttributes);
            bfscp b5 = bfscp.b(obtainStyledAttributes);
            obtainStyledAttributes.recycle();
            return new ParamsBundle(b2, b4, b5, b3, true);
        }

        ParamsBundle(@NonNull bwuqo bwuqoVar, @NonNull bxac bxacVar, @NonNull bfscp bfscpVar, @Nullable akxao akxaoVar, boolean z) {
            this.f16089b = bwuqoVar;
            this.f16090c = bxacVar;
            this.f16091d = bfscpVar;
            this.f16088a = z;
            this.f16092e = akxaoVar;
        }
    }

    class aauaf implements ValueAnimator.AnimatorUpdateListener {
        aauaf() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                Log.e(HwGravitationalLoadingDrawable.f16063k, "onAnimationUpdate: null animator");
                return;
            }
            HwGravitationalLoadingDrawable.this.f16079b.a(((Float) valueAnimator.getAnimatedValue(HwGravitationalLoadingDrawable.f16066n)).floatValue(), ((Integer) valueAnimator.getAnimatedValue("alpha")).intValue(), ((Float) valueAnimator.getAnimatedValue(HwGravitationalLoadingDrawable.f16064l)).floatValue());
            HwGravitationalLoadingDrawable.this.invalidateSelf();
        }
    }

    static class aayti {

        /* renamed from: a, reason: collision with root package name */
        private static final int f16094a = 0;

        /* renamed from: b, reason: collision with root package name */
        private static final int f16095b = 1;

        /* renamed from: c, reason: collision with root package name */
        private static final int f16096c = 2;

        /* renamed from: d, reason: collision with root package name */
        private static final float[] f16097d = {16.0f, 40.0f, 76.0f};

        /* renamed from: e, reason: collision with root package name */
        private static final float[] f16098e = {2.8f, HwGravitationalLoadingDrawable.f16071s, 1.2f};

        /* renamed from: f, reason: collision with root package name */
        private static final float[] f16099f = {0.5f, 0.2f, 0.1f};

        /* renamed from: g, reason: collision with root package name */
        private static final float[] f16100g = {3.0f, 3.0f, 2.0f};

        /* renamed from: h, reason: collision with root package name */
        private static final float[] f16101h = {3.0f, 3.0f, 2.2f};

        aayti() {
        }

        static anbq a(float f2) {
            return a(f16100g, f2);
        }

        static anbq b(float f2) {
            return a(f16101h, f2);
        }

        static anbq c(float f2) {
            return a(f16099f, f2);
        }

        static anbq d(float f2) {
            return a(f16098e, f2);
        }

        static anbq a(float[] fArr, float f2) {
            return new anbq(a(c(fArr), f2), a(b(fArr), f2), a(a(fArr), f2));
        }

        private static PointF b(float[] fArr) {
            return a(1, fArr);
        }

        private static PointF c(float[] fArr) {
            return a(0, fArr);
        }

        private static PointF a(float[] fArr) {
            return a(2, fArr);
        }

        private static PointF a(int i2, float[] fArr) {
            if (i2 >= 0) {
                float[] fArr2 = f16097d;
                if (i2 < fArr2.length && i2 < fArr.length) {
                    return new PointF(fArr2[i2], fArr[i2]);
                }
            }
            return new PointF();
        }

        private static PointF a(PointF pointF, float f2) {
            pointF.x *= f2;
            pointF.y *= f2;
            return pointF;
        }
    }

    static abstract class aijfr {

        /* renamed from: a, reason: collision with root package name */
        final Camera f16102a;

        /* renamed from: b, reason: collision with root package name */
        private final Matrix f16103b;

        class bzrwd extends aijfr {
            bzrwd(float f2) {
                super(f2, null);
            }

            @Override // com.huawei.uikit.animations.drawable.HwGravitationalLoadingDrawable.aijfr
            protected void b(float f2) {
                this.f16102a.rotateY(f2);
            }
        }

        /* synthetic */ aijfr(float f2, bzrwd bzrwdVar) {
            this(f2);
        }

        @NonNull
        PointF a(@NonNull PointF pointF, float f2) {
            PointF pointF2 = new PointF();
            b(f2);
            a(pointF, pointF2);
            a();
            return pointF2;
        }

        abstract void b(float f2);

        void c(float f2) {
            Camera camera = this.f16102a;
            camera.setLocation(f2, camera.getLocationY(), this.f16102a.getLocationZ());
        }

        void d(float f2) {
            Camera camera = this.f16102a;
            camera.setLocation(camera.getLocationX(), f2, this.f16102a.getLocationZ());
        }

        void e(float f2) {
            Camera camera = this.f16102a;
            camera.setLocation(camera.getLocationX(), this.f16102a.getLocationY(), f2);
        }

        private aijfr(float f2) {
            Camera camera = new Camera();
            this.f16102a = camera;
            this.f16103b = new Matrix();
            b(f2);
            camera.save();
        }

        void a(@NonNull PointF pointF, @NonNull PointF pointF2, float f2) {
            b(f2);
            a(pointF, pointF2);
            a();
        }

        private void a(PointF pointF, PointF pointF2) {
            float[] a2 = a(pointF);
            this.f16102a.getMatrix(this.f16103b);
            this.f16103b.mapPoints(a2);
            pointF2.x = a2[0];
            pointF2.y = a2[1];
        }

        private static float[] a(PointF pointF) {
            return new float[]{pointF.x, pointF.y};
        }

        private void a() {
            this.f16102a.restore();
            this.f16102a.save();
        }

        static aijfr a(float f2) {
            return new bzrwd(f2);
        }
    }

    static class akxao {

        /* renamed from: a, reason: collision with root package name */
        private final float f16104a;

        /* renamed from: b, reason: collision with root package name */
        private final float f16105b;

        /* renamed from: c, reason: collision with root package name */
        private final int f16106c;

        akxao(float f2, float f3, int i2) {
            this.f16104a = f2;
            this.f16105b = f3;
            this.f16106c = i2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static akxao b(Context context, TypedArray typedArray) {
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            return new akxao(typedArray.getDimension(R.styleable.HwGravitationalLoadingAnimation_hwProgressBarBackgroundRingStrokeWidth, HwGravitationalLoadingDrawable.b(3.0f, displayMetrics)), typedArray.getDimension(R.styleable.HwGravitationalLoadingAnimation_hwProgressBarBackgroundRingBlurRadius, HwGravitationalLoadingDrawable.b(2.0f, displayMetrics)), typedArray.getInt(R.styleable.HwGravitationalLoadingAnimation_hwProgressBarBackgroundRingAlpha, HwGravitationalLoadingDrawable.f16076x));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static akxao b(@NonNull Context context) {
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            return new akxao(HwGravitationalLoadingDrawable.b(3.0f, displayMetrics), HwGravitationalLoadingDrawable.b(2.0f, displayMetrics), HwGravitationalLoadingDrawable.f16076x);
        }
    }

    static class anbq {

        /* renamed from: a, reason: collision with root package name */
        private final PointF f16107a;

        /* renamed from: b, reason: collision with root package name */
        private final PointF f16108b;

        /* renamed from: c, reason: collision with root package name */
        private final PointF f16109c;

        anbq(PointF pointF, PointF pointF2, PointF pointF3) {
            a(pointF.x, "start.x");
            a(pointF.y, "start.y");
            a(pointF2.y, "middle.y");
            a(pointF3.y, "end.y");
            if (Float.compare(pointF.x, pointF2.x) >= 0) {
                throw new IllegalArgumentException("start.x >= middle.x");
            }
            if (Float.compare(pointF2.x, pointF3.x) >= 0) {
                throw new IllegalArgumentException("middle.x >= end.x");
            }
            this.f16107a = pointF;
            this.f16108b = pointF2;
            this.f16109c = pointF3;
        }

        private float a(float f2, float f3, float f4) {
            return (f2 * (f4 - f3)) + f3;
        }

        private static void a(float f2, String str) {
            if (f2 >= 0.0f) {
                return;
            }
            throw new IllegalArgumentException(str + " is negative");
        }

        float a(float f2) {
            if (Float.compare(f2, this.f16107a.x) <= 0) {
                return this.f16107a.y;
            }
            if (Float.compare(f2, this.f16109c.x) >= 0) {
                return this.f16109c.y;
            }
            if (Float.compare(f2, this.f16107a.x) <= 0 || Float.compare(f2, this.f16108b.x) > 0) {
                PointF pointF = this.f16108b;
                float f3 = pointF.x;
                PointF pointF2 = this.f16109c;
                return a((f2 - f3) / (pointF2.x - f3), pointF.y, pointF2.y);
            }
            PointF pointF3 = this.f16107a;
            float f4 = pointF3.x;
            PointF pointF4 = this.f16108b;
            return a((f2 - f4) / (pointF4.x - f4), pointF3.y, pointF4.y);
        }
    }

    interface avpbg {
        void a(@NonNull Paint paint);
    }

    static class awsks {

        /* renamed from: a, reason: collision with root package name */
        private final Paint f16110a;

        /* renamed from: b, reason: collision with root package name */
        private final float f16111b;

        /* renamed from: c, reason: collision with root package name */
        private final bzqlh f16112c;

        /* renamed from: d, reason: collision with root package name */
        private final bzqlh f16113d;

        /* renamed from: e, reason: collision with root package name */
        private final boolean f16114e;

        /* renamed from: f, reason: collision with root package name */
        private float f16115f;

        /* renamed from: g, reason: collision with root package name */
        private Bitmap f16116g;

        /* renamed from: h, reason: collision with root package name */
        private Canvas f16117h;

        /* renamed from: i, reason: collision with root package name */
        private float f16118i;

        /* renamed from: j, reason: collision with root package name */
        private float f16119j;

        awsks(float f2, @NonNull bzqlh bzqlhVar, boolean z) {
            this(f2, bzqlhVar, null, z);
        }

        awsks(float f2, @NonNull bzqlh bzqlhVar, @Nullable bzqlh bzqlhVar2, boolean z) {
            this.f16110a = new Paint(1);
            this.f16118i = 1.0f;
            this.f16119j = 1.0f;
            this.f16111b = f2;
            this.f16112c = bzqlhVar;
            this.f16113d = bzqlhVar2;
            this.f16114e = z;
            a(300);
            b();
        }

        private void a(int i2) {
            this.f16116g = Bitmap.createBitmap(i2, i2, Bitmap.Config.ARGB_8888);
            this.f16117h = new Canvas(this.f16116g);
            this.f16115f = i2;
        }

        void b(int i2) {
            this.f16112c.a(i2);
            bzqlh bzqlhVar = this.f16113d;
            if (bzqlhVar != null) {
                bzqlhVar.a(i2);
            }
            a();
            b();
        }

        void c(int i2) {
            if (this.f16116g == null || i2 > this.f16115f) {
                a(i2);
            } else {
                a();
            }
            this.f16119j = i2 / this.f16111b;
            b();
        }

        private void a() {
            this.f16116g.eraseColor(0);
        }

        void a(float f2) {
            this.f16118i = f2;
        }

        private void b() {
            this.f16117h.save();
            Canvas canvas = this.f16117h;
            float f2 = this.f16119j;
            canvas.scale(f2, f2);
            float b2 = HwGravitationalLoadingDrawable.b(this.f16111b);
            bzqlh bzqlhVar = this.f16113d;
            if (bzqlhVar != null) {
                bzqlhVar.a(this.f16117h, b2, b2);
            }
            this.f16112c.a(this.f16117h, b2, b2);
            this.f16117h.restore();
        }

        void a(@NonNull Canvas canvas, @NonNull Rect rect) {
            canvas.save();
            float f2 = this.f16118i;
            canvas.scale(f2, f2, rect.exactCenterX(), rect.exactCenterY());
            canvas.drawBitmap(this.f16116g, rect.left, rect.top, this.f16110a);
            canvas.restore();
        }
    }

    static final class bfscp {

        /* renamed from: a, reason: collision with root package name */
        private final int f16120a;

        /* renamed from: b, reason: collision with root package name */
        private final int f16121b;

        /* renamed from: c, reason: collision with root package name */
        private final float f16122c;

        bfscp(int i2, int i3, float f2) {
            this.f16120a = i2;
            this.f16121b = i3;
            this.f16122c = f2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static bfscp b(TypedArray typedArray) {
            int integer = typedArray.getInteger(R.styleable.HwGravitationalLoadingAnimation_hwProgressBarCometTailCount, 20);
            int i2 = integer >= 0 ? integer : 20;
            int integer2 = typedArray.getInteger(R.styleable.HwGravitationalLoadingAnimation_hwProgressBarCometTailRangeDegrees, 60);
            int i3 = integer2 > 0 ? integer2 : 60;
            int i4 = R.styleable.HwGravitationalLoadingAnimation_hwProgressBarCometTailAlphaTransferFactor;
            float f2 = HwGravitationalLoadingDrawable.A;
            float fraction = typedArray.getFraction(i4, 1, 1, HwGravitationalLoadingDrawable.A);
            if (fraction >= 0.0f) {
                f2 = fraction;
            }
            return new bfscp(i2, i3, f2);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static bfscp b() {
            return new bfscp(20, 60, HwGravitationalLoadingDrawable.A);
        }
    }

    static class brnby {

        /* renamed from: l, reason: collision with root package name */
        private static final int f16150l = -90;

        /* renamed from: b, reason: collision with root package name */
        private final bzrwd f16152b;

        /* renamed from: c, reason: collision with root package name */
        private final aauaf f16153c;

        /* renamed from: d, reason: collision with root package name */
        private final float f16154d;

        /* renamed from: e, reason: collision with root package name */
        private final float f16155e;

        /* renamed from: g, reason: collision with root package name */
        private float f16157g;

        /* renamed from: h, reason: collision with root package name */
        private Bitmap f16158h;

        /* renamed from: i, reason: collision with root package name */
        private Canvas f16159i;

        /* renamed from: j, reason: collision with root package name */
        private float f16160j;

        /* renamed from: k, reason: collision with root package name */
        private float f16161k;

        /* renamed from: a, reason: collision with root package name */
        private final Paint f16151a = new Paint(1);

        /* renamed from: f, reason: collision with root package name */
        private float f16156f = 1.0f;

        static class aauaf {

            /* renamed from: a, reason: collision with root package name */
            private final Paint f16162a = new Paint(1);

            /* renamed from: b, reason: collision with root package name */
            private final int f16163b;

            /* renamed from: c, reason: collision with root package name */
            private final bqmxo[] f16164c;

            /* renamed from: d, reason: collision with root package name */
            private final PointF f16165d;

            /* renamed from: e, reason: collision with root package name */
            private final int f16166e;

            /* renamed from: f, reason: collision with root package name */
            private float f16167f;

            /* renamed from: g, reason: collision with root package name */
            private int f16168g;

            aauaf(@NonNull PointF pointF, @NonNull aijfr aijfrVar, @NonNull bfscp bfscpVar, int i2) {
                this.f16165d = pointF;
                int i3 = bfscpVar.f16120a;
                this.f16163b = i3;
                this.f16166e = bfscpVar.f16121b;
                this.f16167f = bfscpVar.f16121b;
                this.f16164c = new bqmxo[i3];
                float f2 = bfscpVar.f16122c;
                int i4 = 0;
                while (true) {
                    bqmxo[] bqmxoVarArr = this.f16164c;
                    if (i4 >= bqmxoVarArr.length) {
                        a(i2);
                        return;
                    }
                    if (i4 == 0) {
                        bqmxoVarArr[i4] = new bqmxo(aijfrVar, a(255, f2));
                    } else {
                        bqmxoVarArr[i4] = new bqmxo(aijfrVar, a(this.f16164c[i4 - 1].f16172c, f2));
                    }
                    i4++;
                }
            }

            private int a(int i2, float f2) {
                return (int) (i2 * f2);
            }

            void b(float f2) {
                this.f16167f = Math.min(f2, this.f16166e);
            }

            private void a(int i2) {
                this.f16162a.setColor(i2);
                this.f16162a.setStyle(Paint.Style.FILL);
            }

            void a() {
                this.f16167f = this.f16166e;
            }

            void a(float f2) {
                int i2 = this.f16166e;
                int i3 = 0;
                if (i2 <= 0) {
                    this.f16168g = 0;
                    return;
                }
                this.f16168g = (int) ((this.f16167f / i2) * this.f16163b);
                while (true) {
                    int i4 = this.f16168g;
                    if (i3 >= i4) {
                        return;
                    }
                    int i5 = i3 + 1;
                    this.f16164c[i3].a(i5 / i4, this.f16165d, f2, this.f16167f);
                    i3 = i5;
                }
            }

            void a(@NonNull Canvas canvas, float f2) {
                for (int i2 = 0; i2 < this.f16168g; i2++) {
                    this.f16164c[i2].a(canvas, this.f16162a, f2);
                }
            }
        }

        static class bqmxo {

            /* renamed from: d, reason: collision with root package name */
            private static final FloatEvaluator f16169d = new FloatEvaluator();

            /* renamed from: a, reason: collision with root package name */
            private final PointF f16170a = new PointF();

            /* renamed from: b, reason: collision with root package name */
            private final aijfr f16171b;

            /* renamed from: c, reason: collision with root package name */
            private int f16172c;

            bqmxo(@NonNull aijfr aijfrVar, int i2) {
                this.f16171b = aijfrVar;
                this.f16172c = i2;
            }

            void a(@NonNull Canvas canvas, @NonNull Paint paint, float f2) {
                int i2 = this.f16172c;
                if (i2 == 0) {
                    return;
                }
                paint.setAlpha(i2);
                PointF pointF = this.f16170a;
                canvas.drawCircle(pointF.x, pointF.y, f2, paint);
            }

            void a(float f2, @NonNull PointF pointF, float f3, float f4) {
                this.f16171b.a(pointF, this.f16170a, f16169d.evaluate(f2, (Number) Float.valueOf(f3), (Number) Float.valueOf(f3 - f4)).floatValue());
            }
        }

        static class bzrwd {

            /* renamed from: a, reason: collision with root package name */
            private final Paint f16173a = new Paint(1);

            /* renamed from: b, reason: collision with root package name */
            private final aijfr f16174b;

            /* renamed from: c, reason: collision with root package name */
            private final PointF f16175c;

            /* renamed from: d, reason: collision with root package name */
            private final PointF f16176d;

            bzrwd(@NonNull aijfr aijfrVar, @NonNull PointF pointF, @ColorInt int i2) {
                this.f16174b = aijfrVar;
                this.f16175c = pointF;
                this.f16176d = new PointF(pointF.x, pointF.y);
                a(i2);
            }

            private void a(@ColorInt int i2) {
                this.f16173a.setStyle(Paint.Style.FILL);
                this.f16173a.setColor(i2);
            }

            void a(float f2) {
                this.f16174b.a(this.f16175c, this.f16176d, f2);
            }

            void a(@NonNull Canvas canvas, float f2) {
                PointF pointF = this.f16176d;
                canvas.drawCircle(pointF.x, pointF.y, f2, this.f16173a);
            }
        }

        brnby(@ColorInt int i2, float f2, float f3, float f4, @NonNull bfscp bfscpVar) {
            this.f16155e = f2;
            a(300);
            this.f16160j = f3;
            this.f16161k = f3;
            PointF pointF = new PointF(f4, 0.0f);
            aijfr a2 = aijfr.a(-90.0f);
            a2.d(1.0f);
            this.f16154d = a2.a(pointF, 0.0f).y;
            this.f16152b = new bzrwd(a2, pointF, i2);
            this.f16153c = new aauaf(pointF, a2, bfscpVar, i2);
        }

        void c(int i2) {
            float f2 = i2;
            if (f2 > this.f16157g) {
                a(i2);
            }
            this.f16156f = f2 / this.f16155e;
        }

        private void a(int i2) {
            this.f16158h = Bitmap.createBitmap(i2, i2, Bitmap.Config.ARGB_8888);
            this.f16159i = new Canvas(this.f16158h);
            this.f16157g = i2;
        }

        void b(float f2) {
            this.f16153c.b(f2);
        }

        void b(int i2) {
            this.f16152b.f16173a.setColor(i2);
            this.f16153c.f16162a.setColor(i2);
        }

        void a(@NonNull Canvas canvas, @NonNull Rect rect, float f2) {
            this.f16158h.eraseColor(0);
            this.f16159i.save();
            Canvas canvas2 = this.f16159i;
            float f3 = this.f16156f;
            canvas2.scale(f3, f3);
            float b2 = HwGravitationalLoadingDrawable.b(this.f16155e);
            this.f16159i.translate(b2, b2);
            this.f16159i.rotate(-f2, 0.0f, 0.0f);
            this.f16159i.translate(0.0f, -this.f16154d);
            this.f16152b.a(this.f16159i, this.f16161k);
            this.f16153c.a(this.f16159i, this.f16161k);
            canvas.drawBitmap(this.f16158h, rect.left, rect.top, this.f16151a);
            this.f16159i.restore();
        }

        void a(float f2, int i2, float f3) {
            a(f2);
            this.f16151a.setAlpha(i2);
            this.f16161k = this.f16160j * f3;
        }

        void a(float f2) {
            this.f16152b.a(f2);
            this.f16153c.a(f2);
        }
    }

    static class bwuqo {

        /* renamed from: a, reason: collision with root package name */
        private final float f16177a;

        /* renamed from: b, reason: collision with root package name */
        private final float f16178b;

        /* renamed from: c, reason: collision with root package name */
        private final int f16179c;

        /* renamed from: d, reason: collision with root package name */
        private final float f16180d;

        /* renamed from: e, reason: collision with root package name */
        private final float f16181e;

        bwuqo(float f2, float f3, int i2, float f4, float f5) {
            this.f16177a = f2;
            this.f16178b = f3;
            this.f16179c = i2;
            this.f16180d = f4;
            this.f16181e = f5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static bwuqo b(Context context, TypedArray typedArray) {
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            float dimension = typedArray.getDimension(R.styleable.HwGravitationalLoadingAnimation_hwProgressBarRingRadius, HwGravitationalLoadingDrawable.b(HwGravitationalLoadingDrawable.f16070r, displayMetrics));
            float dimension2 = typedArray.getDimension(R.styleable.HwGravitationalLoadingAnimation_hwProgressBarRingStrokeWidth, HwGravitationalLoadingDrawable.b(HwGravitationalLoadingDrawable.f16071s, displayMetrics));
            int integer = typedArray.getInteger(R.styleable.HwGravitationalLoadingAnimation_hwProgressBarRingAlpha, 200);
            float dimension3 = typedArray.getDimension(R.styleable.HwGravitationalLoadingAnimation_hwProgressBarRingBlurRadius, HwGravitationalLoadingDrawable.b(0.2f, displayMetrics));
            float f2 = displayMetrics.density * 40.0f;
            float dimension4 = typedArray.getDimension(R.styleable.HwGravitationalLoadingAnimation_hwProgressBarDimensionScaleBaseline, f2);
            return new bwuqo(dimension, dimension2, integer, dimension3, dimension4 <= 0.0f ? f2 : dimension4);
        }

        private static bwuqo a(@NonNull Context context) {
            return b(context, 200);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static bwuqo b(@NonNull Context context, int i2) {
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            return new bwuqo(HwGravitationalLoadingDrawable.b(HwGravitationalLoadingDrawable.f16070r, displayMetrics), HwGravitationalLoadingDrawable.b(HwGravitationalLoadingDrawable.f16071s, displayMetrics), i2, HwGravitationalLoadingDrawable.b(0.2f, displayMetrics), displayMetrics.density * 40.0f);
        }
    }

    static class bxac {

        /* renamed from: a, reason: collision with root package name */
        private final float f16182a;

        /* renamed from: b, reason: collision with root package name */
        private final float f16183b;

        /* renamed from: c, reason: collision with root package name */
        private final float f16184c;

        bxac(float f2, float f3, float f4) {
            this.f16182a = f2;
            this.f16183b = f3;
            this.f16184c = f4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static bxac b(Context context, TypedArray typedArray) {
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            float dimension = typedArray.getDimension(R.styleable.HwGravitationalLoadingAnimation_hwProgressBarCometRadius, HwGravitationalLoadingDrawable.b(3.0f, displayMetrics));
            float dimension2 = typedArray.getDimension(R.styleable.HwGravitationalLoadingAnimation_hwProgressBarOrbitRadius, HwGravitationalLoadingDrawable.b(HwGravitationalLoadingDrawable.B, displayMetrics));
            float f2 = displayMetrics.density * 40.0f;
            float dimension3 = typedArray.getDimension(R.styleable.HwGravitationalLoadingAnimation_hwProgressBarDimensionScaleBaseline, f2);
            if (dimension3 > 0.0f) {
                f2 = dimension3;
            }
            return new bxac(dimension, dimension2, f2);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static bxac b(@NonNull Context context) {
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            return new bxac(HwGravitationalLoadingDrawable.b(3.0f, displayMetrics), HwGravitationalLoadingDrawable.b(HwGravitationalLoadingDrawable.B, displayMetrics), displayMetrics.density * 40.0f);
        }
    }

    static class bzqlh {

        /* renamed from: a, reason: collision with root package name */
        private final Paint f16185a;

        /* renamed from: b, reason: collision with root package name */
        @ColorInt
        private final int f16186b;

        /* renamed from: c, reason: collision with root package name */
        private final float f16187c;

        /* renamed from: d, reason: collision with root package name */
        private final int f16188d;

        /* renamed from: e, reason: collision with root package name */
        private float f16189e;

        bzqlh(@ColorInt int i2, float f2, float f3) {
            this(i2, f2, f3, 255);
        }

        bzqlh(@ColorInt int i2, float f2, float f3, int i3) {
            this.f16185a = new Paint(1);
            this.f16186b = i2;
            this.f16187c = f2;
            this.f16189e = f3;
            this.f16188d = i3;
            a();
        }

        private void a() {
            this.f16185a.setStyle(Paint.Style.STROKE);
            this.f16185a.setStrokeWidth(this.f16189e);
            this.f16185a.setColor(this.f16186b);
            this.f16185a.setAlpha(this.f16188d);
        }

        void a(int i2) {
            this.f16185a.setColor(i2);
            this.f16185a.setAlpha(this.f16188d);
        }

        void a(float f2) {
            this.f16189e = f2;
            this.f16185a.setStrokeWidth(f2);
        }

        void a(avpbg avpbgVar) {
            avpbgVar.a(this.f16185a);
        }

        void a(Canvas canvas, float f2, float f3) {
            canvas.drawCircle(f2, f3, this.f16187c, this.f16185a);
        }
    }

    class bzrwd implements ValueAnimator.AnimatorUpdateListener {
        bzrwd() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                Log.e(HwGravitationalLoadingDrawable.f16063k, "onAnimationUpdate:null animator");
                return;
            }
            HwGravitationalLoadingDrawable.this.f16087j = ((Float) valueAnimator.getAnimatedValue("offset")).floatValue() * HwGravitationalLoadingDrawable.this.f16078a.f16119j;
            HwGravitationalLoadingDrawable.this.invalidateSelf();
        }
    }

    HwGravitationalLoadingDrawable(@NonNull awsks awsksVar, @NonNull brnby brnbyVar, int i2, float f2) {
        this.f16078a = awsksVar;
        this.f16079b = brnbyVar;
        c(i2);
        b(i2);
        this.f16080c = aayti.d(f2);
        this.f16081d = aayti.c(f2);
        this.f16082e = aayti.a(f2);
        this.f16083f = aayti.b(f2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static float b(float f2) {
        return f2 / 2.0f;
    }

    private void b(int i2) {
        this.f16085h = bqmxo.a(i2, f16069q, (ValueAnimator.AnimatorUpdateListener) new aauaf());
    }

    private void c(int i2) {
        this.f16084g = bqmxo.a(i2, this.f16078a.f16112c.f16187c * 2.0f, new bzrwd());
    }

    public static HwGravitationalLoadingDrawable create(@ColorInt int i2, @NonNull ParamsBundle paramsBundle, @NonNull DisplayMetrics displayMetrics, int i3) {
        if (i3 <= 0) {
            i3 = ROTATION_DURATION;
        }
        int a2 = a(i2);
        return new HwGravitationalLoadingDrawable(b(a2, paramsBundle), a(a2, paramsBundle), i3, displayMetrics.density);
    }

    private void d(int i2) {
        float f2 = i2;
        this.f16078a.f16112c.a(this.f16080c.a(f2));
        this.f16079b.f16160j = this.f16083f.a(f2);
        brnby brnbyVar = this.f16079b;
        brnbyVar.f16161k = brnbyVar.f16160j;
        if (this.f16078a.f16114e) {
            this.f16078a.f16112c.a(blfhz.a(this.f16081d.a(f2)));
            if (this.f16078a.f16113d != null) {
                this.f16078a.f16113d.a(this.f16082e.a(f2));
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(@NonNull Canvas canvas) {
        canvas.save();
        canvas.translate(0.0f, this.f16087j);
        this.f16078a.a(canvas, getBounds());
        this.f16079b.a(canvas, getBounds(), C);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public boolean isRunning() {
        return this.f16086i;
    }

    @Override // android.graphics.drawable.Drawable
    protected void onBoundsChange(Rect rect) {
        if (rect == null) {
            return;
        }
        super.onBoundsChange(rect);
        int min = Math.min(rect.width(), rect.height());
        d(min);
        this.f16078a.c(min);
        this.f16079b.c(min);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
    }

    public void setColor(@ColorInt int i2) {
        int a2 = a(i2);
        this.f16079b.b(a2);
        this.f16078a.b(a2);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(@Nullable ColorFilter colorFilter) {
    }

    @Override // android.graphics.drawable.Animatable
    public void start() {
        a(true);
    }

    @Override // android.graphics.drawable.Animatable
    public void stop() {
        a();
    }

    static class blfhz implements avpbg {

        /* renamed from: a, reason: collision with root package name */
        private final float f16123a;

        /* renamed from: b, reason: collision with root package name */
        private final BlurMaskFilter.Blur f16124b;

        blfhz(float f2, BlurMaskFilter.Blur blur) {
            this.f16123a = f2;
            this.f16124b = blur;
        }

        @Override // com.huawei.uikit.animations.drawable.HwGravitationalLoadingDrawable.avpbg
        public void a(@NonNull Paint paint) {
            paint.setMaskFilter(null);
            paint.setMaskFilter(new BlurMaskFilter(this.f16123a, this.f16124b));
        }

        static blfhz a(float f2) {
            return new blfhz(f2, BlurMaskFilter.Blur.NORMAL);
        }
    }

    static awsks b(@ColorInt int i2, @NonNull ParamsBundle paramsBundle) {
        if (paramsBundle.f16088a && paramsBundle.f16092e == null) {
            throw new IllegalArgumentException("create for night mode, but BackgroundRingParams is null");
        }
        return paramsBundle.f16088a ? a(i2, paramsBundle.f16089b, paramsBundle.f16092e) : a(i2, paramsBundle.f16089b);
    }

    void a(boolean z2) {
        if (this.f16086i) {
            return;
        }
        if (z2) {
            this.f16079b.f16153c.a();
        }
        this.f16085h.start();
        this.f16084g.start();
        this.f16086i = true;
    }

    static class bqmxo {
        private static final int A = 255;
        private static final float B = 360.0f;

        /* renamed from: a, reason: collision with root package name */
        private static final float f16125a = 0.06f;

        /* renamed from: b, reason: collision with root package name */
        private static final int f16126b = 4;

        /* renamed from: c, reason: collision with root package name */
        private static final int f16127c = 2;

        /* renamed from: d, reason: collision with root package name */
        private static final float f16128d = 0.0f;

        /* renamed from: e, reason: collision with root package name */
        private static final float f16129e = 0.0f;

        /* renamed from: f, reason: collision with root package name */
        private static final float f16130f = 0.67f;

        /* renamed from: g, reason: collision with root package name */
        private static final float f16131g = 1.0f;

        /* renamed from: h, reason: collision with root package name */
        private static final float f16132h = 0.33f;

        /* renamed from: i, reason: collision with root package name */
        private static final float f16133i = 0.0f;

        /* renamed from: j, reason: collision with root package name */
        private static final float f16134j = 0.67f;

        /* renamed from: k, reason: collision with root package name */
        private static final float f16135k = 1.0f;

        /* renamed from: l, reason: collision with root package name */
        private static final float f16136l = 0.0f;

        /* renamed from: m, reason: collision with root package name */
        private static final float f16137m = 0.93f;

        /* renamed from: n, reason: collision with root package name */
        private static final float f16138n = 0.4f;

        /* renamed from: o, reason: collision with root package name */
        private static final float f16139o = 0.65f;

        /* renamed from: p, reason: collision with root package name */
        private static final float f16140p = 0.9f;

        /* renamed from: q, reason: collision with root package name */
        private static final float f16141q = 1.0f;

        /* renamed from: r, reason: collision with root package name */
        private static final float f16142r = 1.0f;

        /* renamed from: s, reason: collision with root package name */
        private static final float f16143s = 0.93f;

        /* renamed from: t, reason: collision with root package name */
        private static final float f16144t = 0.0f;

        /* renamed from: u, reason: collision with root package name */
        private static final int f16145u = 255;

        /* renamed from: v, reason: collision with root package name */
        private static final float f16146v = 0.4f;

        /* renamed from: w, reason: collision with root package name */
        private static final int f16147w = 51;

        /* renamed from: x, reason: collision with root package name */
        private static final float f16148x = 0.8f;

        /* renamed from: y, reason: collision with root package name */
        private static final int f16149y = 255;
        private static final float z = 1.0f;

        bqmxo() {
        }

        static Animator a(long j2, float f2, ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
            float f3 = f2 * f16125a;
            ValueAnimator b2 = b(j2, f3);
            b2.addUpdateListener(animatorUpdateListener);
            ValueAnimator a2 = a(j2, f3);
            a2.addUpdateListener(animatorUpdateListener);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playSequentially(b2, a2);
            return animatorSet;
        }

        private static ValueAnimator b(long j2, float f2) {
            ValueAnimator ofPropertyValuesHolder = ValueAnimator.ofPropertyValuesHolder(PropertyValuesHolder.ofFloat("offset", 0.0f, -f2));
            ofPropertyValuesHolder.setInterpolator(PathInterpolatorCompat.create(0.0f, 0.0f, 0.67f, 1.0f));
            ofPropertyValuesHolder.setDuration(j2 / 4);
            return ofPropertyValuesHolder;
        }

        private static ValueAnimator a(long j2, float f2) {
            ValueAnimator ofPropertyValuesHolder = ValueAnimator.ofPropertyValuesHolder(PropertyValuesHolder.ofFloat("offset", -f2, f2));
            ofPropertyValuesHolder.setDuration(j2 / 2);
            ofPropertyValuesHolder.setInterpolator(PathInterpolatorCompat.create(f16132h, 0.0f, 0.67f, 1.0f));
            ofPropertyValuesHolder.setRepeatCount(-1);
            ofPropertyValuesHolder.setRepeatMode(2);
            return ofPropertyValuesHolder;
        }

        static ValueAnimator a(int i2, float f2, ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
            ValueAnimator ofPropertyValuesHolder = ValueAnimator.ofPropertyValuesHolder(PropertyValuesHolder.ofKeyframe(HwGravitationalLoadingDrawable.f16064l, Keyframe.ofFloat(0.0f, 0.93f), Keyframe.ofFloat(0.4f, f16139o), Keyframe.ofFloat(f16140p, 1.0f), Keyframe.ofFloat(1.0f, 0.93f)), PropertyValuesHolder.ofKeyframe("alpha", Keyframe.ofInt(0.0f, 255), Keyframe.ofInt(0.4f, 51), Keyframe.ofInt(0.8f, 255), Keyframe.ofInt(1.0f, 255)), PropertyValuesHolder.ofFloat(HwGravitationalLoadingDrawable.f16066n, f2, f2 + B));
            ofPropertyValuesHolder.setDuration(i2);
            ofPropertyValuesHolder.setInterpolator(new LinearInterpolator());
            ofPropertyValuesHolder.setRepeatCount(-1);
            ofPropertyValuesHolder.setRepeatMode(1);
            ofPropertyValuesHolder.addUpdateListener(animatorUpdateListener);
            return ofPropertyValuesHolder;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static float b(float f2, DisplayMetrics displayMetrics) {
        return f2 * displayMetrics.density;
    }

    void a() {
        if (this.f16086i) {
            this.f16085h.end();
            this.f16084g.end();
            this.f16086i = false;
        }
    }

    static ParamsBundle a(@NonNull Context context, boolean z2, int i2) {
        return new ParamsBundle(bwuqo.b(context, Color.alpha(i2)), bxac.b(context), bfscp.b(), akxao.b(context), z2);
    }

    private static awsks a(int i2, @NonNull bwuqo bwuqoVar) {
        return new awsks(bwuqoVar.f16181e, new bzqlh(i2, bwuqoVar.f16177a, bwuqoVar.f16178b, bwuqoVar.f16179c), false);
    }

    private static awsks a(int i2, @NonNull bwuqo bwuqoVar, @NonNull akxao akxaoVar) {
        bzqlh bzqlhVar = new bzqlh(i2, bwuqoVar.f16177a, akxaoVar.f16104a, akxaoVar.f16106c);
        bzqlhVar.a(blfhz.a(akxaoVar.f16105b));
        bzqlh bzqlhVar2 = new bzqlh(i2, bwuqoVar.f16177a, bwuqoVar.f16178b);
        bzqlhVar2.a(blfhz.a(bwuqoVar.f16180d));
        return new awsks(bwuqoVar.f16181e, bzqlhVar2, bzqlhVar, true);
    }

    static brnby a(@ColorInt int i2, @NonNull ParamsBundle paramsBundle) {
        return new brnby(i2, paramsBundle.f16090c.f16184c, paramsBundle.f16090c.f16182a, paramsBundle.f16090c.f16183b, paramsBundle.f16091d);
    }

    static int a(@ColorInt int i2) {
        return ColorUtils.setAlphaComponent(i2, 255);
    }
}
