package com.huawei.uikit.hwbubblelayout.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.uikit.hwbubblelayout.R;
import com.huawei.uikit.hwcolumnsystem.widget.HwColumnSystem;
import com.huawei.uikit.hwgraphiceffect.widget.HwShadowEngine;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;

/* loaded from: classes2.dex */
public class HwBubbleLayout extends FrameLayout {
    public static final int ARROW_START_NEGATIVE = 2;
    public static final int ARROW_START_POSITIVE = 1;
    private static final String b0 = "HwBubbleLayout";
    private static final int c0 = 1;
    private static final int d0 = 2;
    private static final int e0 = 4;
    private static final int f0 = 2;
    private static final int g0 = 2;
    private static final int h0 = -1;
    private static final float i0 = 0.5f;
    private static final String j0 = "arrow_position";
    private static final String k0 = "instanceState";
    private static final int l0 = 2;
    private static final int m0 = 2;
    private float A;
    private boolean B;
    private int C;
    private int D;
    private int E;
    private int F;
    private int G;
    private int H;
    private int I;
    private int J;
    private int K;
    private int L;
    private int M;
    private int N;
    private int O;
    private int P;
    private int Q;
    private int R;
    private int S;
    private int T;
    private int U;
    private int V;
    private Context W;

    /* renamed from: a, reason: collision with root package name */
    private Paint f16476a;
    private HwShadowEngine a0;

    /* renamed from: b, reason: collision with root package name */
    private Paint f16477b;

    /* renamed from: c, reason: collision with root package name */
    private Path f16478c;

    /* renamed from: d, reason: collision with root package name */
    private ArrowDirection f16479d;

    /* renamed from: e, reason: collision with root package name */
    private int f16480e;

    /* renamed from: f, reason: collision with root package name */
    private boolean f16481f;

    /* renamed from: g, reason: collision with root package name */
    private int f16482g;

    /* renamed from: h, reason: collision with root package name */
    private boolean f16483h;

    /* renamed from: i, reason: collision with root package name */
    private int f16484i;

    /* renamed from: j, reason: collision with root package name */
    private int f16485j;

    /* renamed from: k, reason: collision with root package name */
    private int f16486k;

    /* renamed from: l, reason: collision with root package name */
    private int f16487l;

    /* renamed from: m, reason: collision with root package name */
    private int f16488m;

    /* renamed from: n, reason: collision with root package name */
    private int f16489n;

    /* renamed from: o, reason: collision with root package name */
    private int f16490o;

    /* renamed from: p, reason: collision with root package name */
    private int f16491p;

    /* renamed from: q, reason: collision with root package name */
    private int f16492q;

    /* renamed from: r, reason: collision with root package name */
    private int f16493r;

    /* renamed from: s, reason: collision with root package name */
    private int f16494s;

    /* renamed from: t, reason: collision with root package name */
    private boolean f16495t;

    /* renamed from: u, reason: collision with root package name */
    private boolean f16496u;

    /* renamed from: v, reason: collision with root package name */
    private boolean f16497v;

    /* renamed from: w, reason: collision with root package name */
    private HwColumnSystem f16498w;

    /* renamed from: x, reason: collision with root package name */
    private boolean f16499x;

    /* renamed from: y, reason: collision with root package name */
    private int f16500y;
    private int z;

    public enum ArrowDirection {
        TOP(2),
        BOTTOM(4);


        /* renamed from: a, reason: collision with root package name */
        int f16502a;

        ArrowDirection(int i2) {
            this.f16502a = i2;
        }

        public static ArrowDirection getDirection(int i2) {
            return i2 != 2 ? BOTTOM : TOP;
        }
    }

    static /* synthetic */ class aauaf {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f16503a;

        static {
            int[] iArr = new int[ArrowDirection.values().length];
            f16503a = iArr;
            try {
                iArr[ArrowDirection.BOTTOM.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f16503a[ArrowDirection.TOP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    class bzrwd extends ViewOutlineProvider {
        bzrwd() {
        }

        @Override // android.view.ViewOutlineProvider
        public void getOutline(View view, Outline outline) {
            if (outline != null) {
                outline.setRoundRect(HwBubbleLayout.this.f16488m, HwBubbleLayout.this.f16489n, HwBubbleLayout.this.f16490o, HwBubbleLayout.this.f16491p, HwBubbleLayout.this.f16492q);
            }
        }
    }

    public HwBubbleLayout(@NonNull Context context) {
        this(context, null);
    }

    private boolean a(int i2, int i3, float f2) {
        return i2 > 0 && i3 > 0 && f2 > 0.0f;
    }

    private void getAxisOffset() {
        this.E = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_x2);
        this.F = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_y2);
        this.G = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_x3);
        this.H = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_y3);
        this.I = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_x4);
        this.J = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_y4);
        this.K = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_x5);
        this.L = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_y5);
        this.M = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_x6);
        this.N = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_y6);
        this.O = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_x7);
        this.P = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_y7);
        this.Q = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_x8);
        this.R = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_y8);
        this.S = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_x9);
        this.T = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_y9);
    }

    @Nullable
    public static HwBubbleLayout instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwBubbleLayout.class, HwWidgetInstantiator.getCurrentType(context, 1, 1)), HwBubbleLayout.class);
        if (instantiate instanceof HwBubbleLayout) {
            return (HwBubbleLayout) instantiate;
        }
        return null;
    }

    public void configureColumn(int i2, int i3, float f2) {
        if (!a(i2, i3, f2)) {
            if (this.f16499x) {
                this.f16499x = false;
                b(getContext());
                a((ViewGroup) this);
                return;
            }
            return;
        }
        this.f16499x = true;
        this.f16500y = i2;
        this.z = i3;
        this.A = f2;
        b(getContext());
        a((ViewGroup) this);
    }

    public ArrowDirection getArrowDirection() {
        return this.f16479d;
    }

    public int getArrowPosition() {
        return this.f16480e;
    }

    public int getBubbleColor() {
        return this.f16494s;
    }

    public int getBubbleRadius() {
        return this.f16492q;
    }

    public int getBubbleWidth() {
        return ((this.f16486k - this.f16484i) - (this.f16492q * 2)) + (this.U * 2);
    }

    public int getShadowSize() {
        if (this.a0 == null) {
            return -1;
        }
        return this.D;
    }

    public int getShadowStyle() {
        if (this.a0 == null) {
            return -1;
        }
        return this.C;
    }

    public int isArrowDrawPositive() {
        return this.f16482g;
    }

    public boolean isArrowPositionCenter() {
        return this.f16481f;
    }

    public boolean isShadowEnabled() {
        return this.B;
    }

    @Override // android.view.View
    protected void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this.f16499x) {
            this.f16498w.setColumnType(4);
            this.f16498w.updateConfigation(this.W, this.f16500y, this.z, this.A);
        } else {
            this.f16498w.setColumnType(4);
            this.f16498w.updateConfigation(this.W);
        }
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        if (canvas == null) {
            return;
        }
        super.onDraw(canvas);
        canvas.drawPath(this.f16478c, this.f16476a);
        if (this.f16495t) {
            canvas.drawPath(this.f16478c, this.f16477b);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        if (this.f16496u) {
            b(getContext());
            int size = View.MeasureSpec.getSize(i2);
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(c(size), View.MeasureSpec.getMode(i2)), i3);
        } else {
            super.onMeasure(i2, i3);
        }
        int measuredHeight = getMeasuredHeight();
        int measuredWidth = getMeasuredWidth();
        int a2 = a(this.W);
        if (a2 > measuredWidth) {
            setMeasuredDimension(a2, measuredHeight);
        }
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof Bundle)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        Bundle bundle = (Bundle) parcelable;
        try {
            if (bundle.containsKey(j0)) {
                this.f16480e = bundle.getInt(j0, 0);
            }
            Parcelable parcelable2 = bundle.getParcelable(k0);
            if (parcelable2 != null) {
                super.onRestoreInstanceState(parcelable2);
            }
        } catch (BadParcelableException unused) {
            Log.e(b0, "Parcelable, onRestoreInstanceState error.");
        }
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        try {
            bundle.putParcelable(k0, super.onSaveInstanceState());
            bundle.putInt(j0, this.f16480e);
        } catch (BadParcelableException unused) {
            Log.e(b0, "Parcelable, HwBubbleLayout onSaveInstanceState error");
        }
        return bundle;
    }

    @Override // android.view.View
    protected void onSizeChanged(int i2, int i3, int i4, int i5) {
        super.onSizeChanged(i2, i3, i4, i5);
        this.f16486k = i2;
        this.f16487l = i3;
        b();
    }

    public void setArrowDirection(ArrowDirection arrowDirection) {
        this.f16479d = arrowDirection;
        c();
        b();
    }

    public void setArrowPosition(int i2) {
        this.f16480e = i2;
        b();
        invalidate();
    }

    public void setArrowPositionCenter(boolean z) {
        this.f16481f = z;
        b();
    }

    public void setArrowStartLocation(int i2) {
        if (this.f16482g == i2) {
            return;
        }
        this.f16482g = i2;
        b();
        invalidate();
    }

    public void setBubbleColor(int i2) {
        this.f16494s = i2;
        b();
    }

    public void setInsideShadowClip(boolean z) {
        HwShadowEngine hwShadowEngine = this.a0;
        if (hwShadowEngine != null) {
            hwShadowEngine.setInsideShadowClip(z);
        }
    }

    public void setShadowEnabled(boolean z) {
        this.B = z;
        if (this.a0 == null) {
            this.a0 = new HwShadowEngine(this.W, this, this.D, this.C);
        }
        this.a0.setShadowEnabled(this.B);
    }

    public void setShadowSize(int i2) {
        if (this.D == i2) {
            return;
        }
        this.D = i2;
        HwShadowEngine hwShadowEngine = this.a0;
        if (hwShadowEngine != null) {
            hwShadowEngine.setShadowSize(i2);
            if (this.B) {
                this.a0.refreshShadowEffects();
            }
        }
    }

    public void setShadowStyle(int i2) {
        if (this.C == i2) {
            return;
        }
        this.C = i2;
        HwShadowEngine hwShadowEngine = this.a0;
        if (hwShadowEngine != null) {
            hwShadowEngine.setShadowStyle(i2);
            if (this.B) {
                this.a0.refreshShadowEffects();
            }
        }
    }

    public HwBubbleLayout(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.hwBubbleLayoutStyle);
    }

    private static Context a(Context context, int i2) {
        return HwWidgetCompat.wrapContext(context, i2, R.style.Theme_Emui_HwBubbleLayout);
    }

    private void b(Context context) {
        if (this.f16499x) {
            c(context);
        } else {
            d(context);
        }
    }

    private void c() {
        if (aauaf.f16503a[this.f16479d.ordinal()] != 1) {
            setPadding(0, this.f16485j, 0, 0);
        } else {
            setPadding(0, 0, 0, this.f16485j);
        }
    }

    private void d(Context context) {
        this.f16498w.setColumnType(4);
        this.f16498w.updateConfigation(context);
    }

    public HwBubbleLayout(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(a(context, i2), attributeSet, i2);
        this.f16482g = 1;
        this.f16483h = false;
        this.f16495t = false;
        this.f16496u = false;
        this.f16499x = false;
        this.W = getContext();
        HwColumnSystem hwColumnSystem = new HwColumnSystem(this.W);
        this.f16498w = hwColumnSystem;
        hwColumnSystem.setColumnType(4);
        this.f16499x = false;
        this.f16498w.updateConfigation(this.W);
        setWillNotDraw(false);
        a(this.W.obtainStyledAttributes(attributeSet, R.styleable.HwBubbleLayout, i2, R.style.Widget_Emui_HwBubbleLayout));
        Paint paint = new Paint(5);
        this.f16476a = paint;
        paint.setStyle(Paint.Style.FILL);
        this.f16478c = new Path();
        c();
        if (this.f16497v) {
            setMinimumWidth(this.f16498w.getMinColumnWidth());
        }
    }

    private void a(TypedArray typedArray) {
        this.f16479d = ArrowDirection.getDirection(typedArray.getInt(R.styleable.HwBubbleLayout_hwArrowDirection, ArrowDirection.BOTTOM.f16502a));
        this.f16480e = typedArray.getDimensionPixelSize(R.styleable.HwBubbleLayout_hwArrowPosition, -1);
        this.f16481f = typedArray.getBoolean(R.styleable.HwBubbleLayout_hwArrowPositionCenter, false);
        if (this.f16480e < 0) {
            this.f16481f = true;
        }
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.emui_corner_radius_large);
        this.f16493r = dimensionPixelSize;
        this.f16492q = typedArray.getDimensionPixelSize(R.styleable.HwBubbleLayout_hwBubbleRadius, dimensionPixelSize);
        this.f16482g = typedArray.getInt(R.styleable.HwBubbleLayout_hwArrowStartLocation, 1);
        this.f16494s = typedArray.getColor(R.styleable.HwBubbleLayout_hwBubbleColor, getResources().getColor(R.color.emui_color_tooltips_bg));
        this.f16496u = typedArray.getBoolean(R.styleable.HwBubbleLayout_hwColumnEnabled, false);
        this.B = typedArray.getBoolean(R.styleable.HwBubbleLayout_hwShadowEnabled, false);
        this.f16497v = typedArray.getBoolean(R.styleable.HwBubbleLayout_hwBubbleIsSpaciousStyle, false);
        this.C = typedArray.getInt(R.styleable.HwBubbleLayout_hwWidgetStyle, 0);
        this.D = typedArray.getInt(R.styleable.HwBubbleLayout_hwShadowSize, 2);
        typedArray.recycle();
        HwShadowEngine hwShadowEngine = new HwShadowEngine(this.W, this, this.D, this.C);
        this.a0 = hwShadowEngine;
        hwShadowEngine.setShadowEnabled(this.B);
        double sqrt = (2.0d - Math.sqrt(2.0d)) * 2.0d;
        int i2 = this.f16492q;
        int i3 = (int) (sqrt * i2);
        this.V = i3;
        this.U -= i3 - i2;
        this.f16484i = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_default_arrow_width);
        this.f16485j = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_default_arrow_height);
        getAxisOffset();
        boolean z = this.W.getResources().getBoolean(R.bool.emui_stroke_enable);
        this.f16495t = z;
        if (z) {
            int dimensionPixelSize2 = this.W.getResources().getDimensionPixelSize(R.dimen.emui_popup_type_stroke_width);
            if (dimensionPixelSize2 > 0) {
                Paint paint = new Paint(5);
                this.f16477b = paint;
                paint.setStyle(Paint.Style.STROKE);
                this.f16477b.setColor(getContext().getResources().getColor(R.color.emui_stroke_color));
                this.f16477b.setStrokeWidth(dimensionPixelSize2);
                return;
            }
            this.f16495t = false;
        }
    }

    private boolean d() {
        return getLayoutDirection() == 1;
    }

    private void b() {
        Path a2;
        if (this.a0 == null) {
            HwShadowEngine hwShadowEngine = new HwShadowEngine(this.W, this, this.D, this.C);
            this.a0 = hwShadowEngine;
            hwShadowEngine.setShadowEnabled(this.B);
        }
        this.f16488m = 0;
        ArrowDirection arrowDirection = this.f16479d;
        this.f16489n = arrowDirection == ArrowDirection.TOP ? this.f16485j : 0;
        this.f16490o = this.f16486k;
        this.f16491p = this.f16487l - (arrowDirection == ArrowDirection.BOTTOM ? this.f16485j : 0);
        this.f16476a.setColor(this.f16494s);
        this.f16478c.reset();
        if (this.f16483h) {
            int i2 = this.f16490o - this.f16488m;
            int i3 = this.f16492q;
            int i4 = (i2 - i3) - i3;
            if (this.f16484i > i4) {
                this.f16484i = i4;
                this.f16481f = true;
            }
        }
        int i5 = aauaf.f16503a[this.f16479d.ordinal()];
        if (i5 == 1) {
            a2 = a(a());
        } else if (i5 != 2) {
            a2 = new Path();
        } else {
            a2 = b(a());
        }
        RectF rectF = new RectF(this.f16488m, this.f16489n, this.f16490o, this.f16491p);
        Path path = this.f16478c;
        float f2 = this.f16492q;
        path.addRoundRect(rectF, f2, f2, Path.Direction.CW);
        this.f16478c.op(a2, Path.Op.UNION);
        this.f16478c.close();
        a2.close();
        setOutlineProvider(new bzrwd());
        setClipToOutline(false);
    }

    private void c(Context context) {
        this.f16498w.setColumnType(4);
        this.f16498w.updateConfigation(context, this.f16500y, this.z, this.A);
    }

    private int c(int i2) {
        if (this.f16497v) {
            return Math.min(this.f16498w.getMaxColumnWidth(), i2);
        }
        return Math.min(this.f16498w.getSuggestWidth(), i2);
    }

    private Path b(int i2) {
        Path path = new Path();
        if (d()) {
            int i3 = (this.f16490o - i2) + this.f16488m;
            path.moveTo(i3, this.f16489n);
            path.quadTo(i3 - this.M, this.f16489n, i3 - this.E, r2 - this.F);
            float f2 = i3 - this.O;
            int i4 = this.f16489n;
            path.quadTo(f2, i4 - this.P, i3 - this.G, i4 - this.H);
            float f3 = i3 - this.Q;
            int i5 = this.f16489n;
            path.quadTo(f3, i5 - this.R, i3 - this.I, i5 - this.J);
            float f4 = i3 - this.S;
            float f5 = this.f16489n;
            path.quadTo(f4, f5, i3 - this.K, f5);
        } else {
            path.moveTo(i2, this.f16489n);
            path.quadTo(this.M + i2, this.f16489n, this.E + i2, r2 - this.F);
            float f6 = this.O + i2;
            int i6 = this.f16489n;
            path.quadTo(f6, i6 - this.P, this.G + i2, i6 - this.H);
            float f7 = this.Q + i2;
            int i7 = this.f16489n;
            path.quadTo(f7, i7 - this.R, this.I + i2, i7 - this.J);
            float f8 = this.S + i2;
            float f9 = this.f16489n;
            path.quadTo(f8, f9, i2 + this.K, f9);
        }
        return path;
    }

    private void a(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        if (childCount == 0) {
            viewGroup.requestLayout();
            viewGroup.invalidate();
            return;
        }
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = viewGroup.getChildAt(i2);
            if (childAt instanceof ViewGroup) {
                a((ViewGroup) childAt);
            } else if (childAt != null) {
                childAt.requestLayout();
                childAt.invalidate();
            }
        }
    }

    private int a() {
        int i2 = this.f16480e;
        int i3 = this.f16488m;
        int i4 = this.f16492q;
        int i5 = this.U;
        int i6 = ((i2 + i3) + i4) - i5;
        if (this.f16481f) {
            return (((this.f16490o - i3) / 2) - (this.f16484i / 2)) + i3;
        }
        if (this.f16482g == 1) {
            int i7 = this.f16484i;
            int i8 = i6 + i7;
            int i9 = this.f16490o;
            return i8 > (i9 - i4) + i5 ? ((i9 - i7) - i4) + i5 : i6;
        }
        int i10 = (((this.f16490o - i4) - this.f16484i) - i2) + i5;
        int i11 = (i3 + i4) - i5;
        return i10 < i11 ? i11 : i10;
    }

    private Path a(int i2) {
        Path path = new Path();
        if (d()) {
            int i3 = (this.f16490o - i2) + this.f16488m;
            path.moveTo(i3, this.f16491p);
            path.quadTo(i3 - this.M, this.f16491p, i3 - this.E, r2 + this.F);
            float f2 = i3 - this.O;
            int i4 = this.f16491p;
            path.quadTo(f2, this.P + i4, i3 - this.G, i4 + this.H);
            float f3 = i3 - this.Q;
            int i5 = this.f16491p;
            path.quadTo(f3, this.R + i5, i3 - this.I, i5 + this.J);
            float f4 = i3 - this.S;
            float f5 = this.f16491p;
            path.quadTo(f4, f5, i3 - this.K, f5);
        } else {
            path.moveTo(i2, this.f16491p);
            path.quadTo(this.M + i2, this.f16491p, this.E + i2, r2 + this.F);
            float f6 = this.O + i2;
            int i6 = this.f16491p;
            path.quadTo(f6, this.P + i6, this.G + i2, i6 + this.H);
            float f7 = this.Q + i2;
            int i7 = this.f16491p;
            path.quadTo(f7, this.R + i7, this.I + i2, i7 + this.J);
            float f8 = this.S + i2;
            float f9 = this.f16491p;
            path.quadTo(f8, f9, i2 + this.K, f9);
        }
        return path;
    }

    private int a(Context context) {
        if (context == null) {
            return 0;
        }
        int suggestWidth = ((this.f16498w.getSuggestWidth() - (this.f16492q * 2)) - this.f16484i) + (this.U * 2);
        if (!this.f16496u || suggestWidth < 0) {
            suggestWidth = (this.U * 2) + ((context.getResources().getDisplayMetrics().widthPixels - (this.f16492q * 2)) - this.f16484i);
        }
        if (this.f16480e > suggestWidth) {
            this.f16480e = suggestWidth;
        }
        return (((this.f16492q * 2) + this.f16484i) + this.f16480e) - (this.U * 2);
    }

    private int a(Context context, float f2) {
        if (context == null) {
            return 0;
        }
        return (int) ((f2 * context.getResources().getDisplayMetrics().density) + 0.5f);
    }
}
