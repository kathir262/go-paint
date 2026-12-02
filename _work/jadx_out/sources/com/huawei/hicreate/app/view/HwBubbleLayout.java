package com.huawei.hicreate.app.view;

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
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import com.huawei.hicreate.R;
import com.huawei.hms.common.util.Logger;
import com.huawei.uikit.hwcolumnsystem.widget.HwColumnSystem;
import com.huawei.uikit.hwgraphiceffect.widget.HwShadowEngine;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;

/* loaded from: classes2.dex */
public class HwBubbleLayout extends FrameLayout {
    private int A;
    private float B;
    private boolean C;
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
    private int W;

    /* renamed from: a, reason: collision with root package name */
    private Paint f4646a;
    private Context a0;

    /* renamed from: b, reason: collision with root package name */
    private Paint f4647b;
    private HwShadowEngine b0;

    /* renamed from: c, reason: collision with root package name */
    private Path f4648c;

    /* renamed from: d, reason: collision with root package name */
    private ArrowDirection f4649d;

    /* renamed from: e, reason: collision with root package name */
    private int f4650e;

    /* renamed from: f, reason: collision with root package name */
    private boolean f4651f;

    /* renamed from: g, reason: collision with root package name */
    private int f4652g;

    /* renamed from: h, reason: collision with root package name */
    private boolean f4653h;

    /* renamed from: i, reason: collision with root package name */
    private int f4654i;

    /* renamed from: j, reason: collision with root package name */
    private int f4655j;

    /* renamed from: k, reason: collision with root package name */
    private int f4656k;

    /* renamed from: l, reason: collision with root package name */
    private int f4657l;

    /* renamed from: m, reason: collision with root package name */
    private int f4658m;

    /* renamed from: n, reason: collision with root package name */
    private int f4659n;

    /* renamed from: o, reason: collision with root package name */
    private int f4660o;

    /* renamed from: p, reason: collision with root package name */
    private int f4661p;

    /* renamed from: q, reason: collision with root package name */
    private int f4662q;

    /* renamed from: r, reason: collision with root package name */
    private int f4663r;

    /* renamed from: s, reason: collision with root package name */
    private int f4664s;

    /* renamed from: t, reason: collision with root package name */
    private boolean f4665t;

    /* renamed from: u, reason: collision with root package name */
    private boolean f4666u;

    /* renamed from: v, reason: collision with root package name */
    private boolean f4667v;

    /* renamed from: w, reason: collision with root package name */
    private boolean f4668w;

    /* renamed from: x, reason: collision with root package name */
    private HwColumnSystem f4669x;

    /* renamed from: y, reason: collision with root package name */
    private boolean f4670y;
    private int z;

    /* renamed from: com.huawei.hicreate.app.view.HwBubbleLayout$2, reason: invalid class name */
    static /* synthetic */ class AnonymousClass2 {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f4672a;

        static {
            int[] iArr = new int[ArrowDirection.values().length];
            f4672a = iArr;
            try {
                iArr[ArrowDirection.BOTTOM.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f4672a[ArrowDirection.TOP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public enum ArrowDirection {
        TOP(2),
        BOTTOM(4);

        int value;

        ArrowDirection(int i2) {
            this.value = i2;
        }

        public static ArrowDirection b(int i2) {
            return i2 != 2 ? BOTTOM : TOP;
        }
    }

    public HwBubbleLayout(@NonNull Context context) {
        this(context, null);
    }

    private int f() {
        int i2 = this.f4650e;
        int i3 = this.f4658m;
        int i4 = this.f4662q;
        int i5 = this.V;
        int i6 = ((i2 + i3) + i4) - i5;
        if (this.f4651f) {
            return (((this.f4660o - i3) / 2) - (this.f4654i / 2)) + i3;
        }
        if (this.f4652g != 1) {
            int i7 = (((this.f4660o - i4) - this.f4654i) - i2) + i5;
            return i7 < (i3 + i4) - i5 ? (i3 + i4) - i5 : i7;
        }
        int i8 = this.f4654i;
        int i9 = i6 + i8;
        int i10 = this.f4660o;
        if (i9 > (i10 - i4) + i5) {
            i6 = ((i10 - i8) - i4) + i5;
        }
        return i6;
    }

    private Path g(int i2) {
        Path path = new Path();
        if (n()) {
            int i3 = this.f4660o;
            int i4 = (i3 - i2) + this.f4658m;
            path.moveTo((i3 - i2) + r3, this.f4661p);
            path.quadTo(i4 - this.N, this.f4661p, i4 - this.F, r1 + this.G);
            float f2 = i4 - this.P;
            int i5 = this.f4661p;
            path.quadTo(f2, this.Q + i5, i4 - this.H, i5 + this.I);
            float f3 = i4 - this.R;
            int i6 = this.f4661p;
            path.quadTo(f3, this.S + i6, i4 - this.J, i6 + this.K);
            float f4 = i4 - this.T;
            int i7 = this.f4661p;
            path.quadTo(f4, i7, i4 - this.L, i7);
        } else {
            path.moveTo(i2, this.f4661p);
            path.quadTo(this.N + i2, this.f4661p, this.F + i2, r2 + this.G);
            float f5 = this.P + i2;
            int i8 = this.f4661p;
            path.quadTo(f5, this.Q + i8, this.H + i2, i8 + this.I);
            float f6 = this.R + i2;
            int i9 = this.f4661p;
            path.quadTo(f6, this.S + i9, this.J + i2, i9 + this.K);
            float f7 = this.T + i2;
            int i10 = this.f4661p;
            path.quadTo(f7, i10, i2 + this.L, i10);
        }
        return path;
    }

    private void getAxisOffset() {
        this.F = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_x2);
        this.G = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_y2);
        this.H = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_x3);
        this.I = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_y3);
        this.J = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_x4);
        this.K = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_y4);
        this.L = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_x5);
        this.M = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_y5);
        this.N = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_x6);
        this.O = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_y6);
        this.P = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_x7);
        this.Q = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_y7);
        this.R = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_x8);
        this.S = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_y8);
        this.T = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_x9);
        this.U = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_bezier_offset_y9);
    }

    private Path h(int i2) {
        Path path = new Path();
        if (n()) {
            int i3 = (this.f4660o - i2) + this.f4658m;
            path.moveTo(i3, this.f4659n);
            path.quadTo(i3 - this.N, this.f4659n, i3 - this.F, r2 - this.G);
            float f2 = i3 - this.P;
            int i4 = this.f4659n;
            path.quadTo(f2, i4 - this.Q, i3 - this.H, i4 - this.I);
            float f3 = i3 - this.R;
            int i5 = this.f4659n;
            path.quadTo(f3, i5 - this.S, i3 - this.J, i5 - this.K);
            float f4 = i3 - this.T;
            int i6 = this.f4659n;
            path.quadTo(f4, i6, i3 - this.L, i6);
        } else {
            path.moveTo(i2, this.f4659n);
            path.quadTo(this.N + i2, this.f4659n, this.F + i2, r2 - this.G);
            float f5 = this.P + i2;
            int i7 = this.f4659n;
            path.quadTo(f5, i7 - this.Q, this.H + i2, i7 - this.I);
            float f6 = this.R + i2;
            int i8 = this.f4659n;
            path.quadTo(f6, i8 - this.S, this.J + i2, i8 - this.K);
            float f7 = this.T + i2;
            int i9 = this.f4659n;
            path.quadTo(f7, i9, i2 + this.L, i9);
        }
        return path;
    }

    private int i(Context context) {
        if (context == null) {
            return 0;
        }
        int suggestWidth = ((this.f4669x.getSuggestWidth() - (this.f4662q * 2)) - this.f4654i) + (this.V * 2);
        if (!this.f4666u || suggestWidth < 0) {
            suggestWidth = (this.V * 2) + ((context.getResources().getDisplayMetrics().widthPixels - (this.f4662q * 2)) - this.f4654i);
        }
        if (this.f4650e > suggestWidth) {
            this.f4650e = suggestWidth;
        }
        return (((this.f4662q * 2) + this.f4654i) + this.f4650e) - (this.V * 2);
    }

    private void initAttr(TypedArray typedArray) {
        this.f4649d = ArrowDirection.b(typedArray.getInt(0, ArrowDirection.BOTTOM.value));
        this.f4650e = typedArray.getDimensionPixelSize(1, -1);
        this.f4651f = typedArray.getBoolean(2, false);
        if (this.f4650e < 0) {
            this.f4651f = true;
        }
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.emui_corner_radius_large);
        this.f4663r = dimensionPixelSize;
        this.f4662q = typedArray.getDimensionPixelSize(6, dimensionPixelSize);
        this.f4652g = typedArray.getInt(3, 1);
        this.f4664s = typedArray.getColor(4, getResources().getColor(R.color.emui_color_tooltips_bg));
        this.f4666u = typedArray.getBoolean(7, false);
        this.C = typedArray.getBoolean(8, false);
        this.f4668w = typedArray.getBoolean(5, false);
        this.D = typedArray.getInt(10, 0);
        this.E = typedArray.getInt(9, 2);
        typedArray.recycle();
        HwShadowEngine hwShadowEngine = new HwShadowEngine(this.a0, this, this.E, this.D);
        this.b0 = hwShadowEngine;
        hwShadowEngine.setShadowEnabled(this.C);
        double sqrt = (2.0d - Math.sqrt(2.0d)) * 2.0d;
        int i2 = this.f4662q;
        int i3 = (int) (sqrt * i2);
        this.W = i3;
        this.V -= i3 - i2;
        this.f4654i = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_default_arrow_width);
        this.f4655j = getResources().getDimensionPixelSize(R.dimen.hwbubblelayout_default_arrow_height);
        getAxisOffset();
        boolean z = this.a0.getResources().getBoolean(R.bool.emui_stroke_enable);
        this.f4665t = z;
        if (z) {
            int dimensionPixelSize2 = this.a0.getResources().getDimensionPixelSize(R.dimen.emui_popup_type_stroke_width);
            if (dimensionPixelSize2 <= 0) {
                this.f4665t = false;
                return;
            }
            Paint paint = new Paint(5);
            this.f4647b = paint;
            paint.setStyle(Paint.Style.STROKE);
            this.f4647b.setColor(getContext().getResources().getColor(R.color.emui_stroke_color));
            this.f4647b.setStrokeWidth(dimensionPixelSize2);
        }
    }

    private int j(int i2) {
        return this.f4668w ? Math.min(this.f4669x.getMaxColumnWidth(), i2) : Math.min(this.f4669x.getSuggestWidth(), i2);
    }

    private void k() {
        if (this.b0 == null) {
            HwShadowEngine hwShadowEngine = new HwShadowEngine(this.a0, this, this.E, this.D);
            this.b0 = hwShadowEngine;
            hwShadowEngine.setShadowEnabled(this.C);
        }
        this.f4658m = 0;
        this.f4659n = (this.f4667v && this.f4649d == ArrowDirection.TOP) ? this.f4655j : 0;
        this.f4660o = this.f4656k;
        this.f4661p = this.f4657l - (this.f4649d == ArrowDirection.BOTTOM ? this.f4655j : 0);
        this.f4646a.setColor(this.f4664s);
        this.f4648c.reset();
        if (this.f4653h) {
            int i2 = this.f4660o - this.f4658m;
            int i3 = this.f4662q;
            int i4 = (i2 - i3) - i3;
            if (this.f4654i > i4) {
                this.f4654i = i4;
                this.f4651f = true;
            }
        }
        m();
    }

    private void l() {
        if (AnonymousClass2.f4672a[this.f4649d.ordinal()] != 1) {
            setPadding(0, this.f4655j, 0, 0);
        } else {
            setPadding(0, 0, 0, this.f4655j);
        }
    }

    private void m() {
        int i2 = AnonymousClass2.f4672a[this.f4649d.ordinal()];
        Path path = i2 != 1 ? i2 != 2 ? new Path() : h(f()) : g(f());
        RectF rectF = new RectF(this.f4658m, this.f4659n, this.f4660o, this.f4661p);
        Path path2 = this.f4648c;
        int i3 = this.f4662q;
        path2.addRoundRect(rectF, i3, i3, Path.Direction.CW);
        if (this.f4667v) {
            this.f4648c.op(path, Path.Op.UNION);
        }
        this.f4648c.close();
        path.close();
        setOutlineProvider(new ViewOutlineProvider() { // from class: com.huawei.hicreate.app.view.HwBubbleLayout.1
            @Override // android.view.ViewOutlineProvider
            public void getOutline(View view, Outline outline) {
                if (outline != null) {
                    outline.setRoundRect(HwBubbleLayout.this.f4658m, HwBubbleLayout.this.f4659n, HwBubbleLayout.this.f4660o, HwBubbleLayout.this.f4661p, HwBubbleLayout.this.f4662q);
                }
            }
        });
        setClipToOutline(false);
    }

    private boolean n() {
        return getLayoutDirection() == 1;
    }

    private static Context o(Context context, int i2) {
        return HwWidgetCompat.wrapContext(context, i2, 2131952057);
    }

    private void updateColumnSystemInfo(Context context) {
        if (this.f4670y) {
            updateColumnSystemInfoColumnConfigured(context);
        } else {
            updateColumnSystemInfoColumnUnConfigured(context);
        }
    }

    private void updateColumnSystemInfoColumnConfigured(Context context) {
        this.f4669x.setColumnType(4);
        this.f4669x.updateConfigation(context, this.z, this.A, this.B);
    }

    private void updateColumnSystemInfoColumnUnConfigured(Context context) {
        this.f4669x.setColumnType(4);
        this.f4669x.updateConfigation(context);
    }

    public ArrowDirection getArrowDirection() {
        return this.f4649d;
    }

    public int getArrowPosition() {
        return this.f4650e;
    }

    public int getBubbleColor() {
        return this.f4664s;
    }

    public int getBubbleRadius() {
        return this.f4662q;
    }

    public int getBubbleWidth() {
        return ((this.f4656k - this.f4654i) - (this.f4662q * 2)) + (this.V * 2);
    }

    public int getShadowSize() {
        if (this.b0 == null) {
            return -1;
        }
        return this.E;
    }

    public int getShadowStyle() {
        if (this.b0 == null) {
            return -1;
        }
        return this.D;
    }

    @Override // android.view.View
    protected void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this.f4670y) {
            this.f4669x.setColumnType(4);
            this.f4669x.updateConfigation(this.a0, this.z, this.A, this.B);
        } else {
            this.f4669x.setColumnType(4);
            this.f4669x.updateConfigation(this.a0);
        }
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        if (canvas == null) {
            return;
        }
        super.onDraw(canvas);
        canvas.drawPath(this.f4648c, this.f4646a);
        if (this.f4665t) {
            canvas.drawPath(this.f4648c, this.f4647b);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        if (this.f4666u) {
            updateColumnSystemInfo(getContext());
            int size = View.MeasureSpec.getSize(i2);
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(j(size), View.MeasureSpec.getMode(i2)), i3);
        } else {
            super.onMeasure(i2, i3);
        }
        int measuredHeight = getMeasuredHeight();
        int measuredWidth = getMeasuredWidth();
        int i4 = i(this.a0);
        if (i4 > measuredWidth) {
            setMeasuredDimension(i4, measuredHeight);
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
            if (bundle.containsKey("arrow_position")) {
                this.f4650e = bundle.getInt("arrow_position", 0);
            }
            Parcelable parcelable2 = bundle.getParcelable("instanceState");
            if (parcelable2 != null) {
                super.onRestoreInstanceState(parcelable2);
            }
        } catch (BadParcelableException unused) {
            Logger.e("HwBubbleLayout", "Parcelable, onRestoreInstanceState error.");
        }
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        try {
            bundle.putParcelable("instanceState", super.onSaveInstanceState());
            bundle.putInt("arrow_position", this.f4650e);
        } catch (BadParcelableException unused) {
            Logger.e("HwBubbleLayout", "Parcelable, HwBubbleLayout onSaveInstanceState error");
        }
        return bundle;
    }

    @Override // android.view.View
    protected void onSizeChanged(int i2, int i3, int i4, int i5) {
        super.onSizeChanged(i2, i3, i4, i5);
        this.f4656k = i2;
        this.f4657l = i3;
        k();
    }

    public void setArrowDirection(ArrowDirection arrowDirection) {
        this.f4649d = arrowDirection;
        l();
        k();
    }

    public void setArrowPosition(int i2) {
        this.f4650e = i2;
        k();
        invalidate();
    }

    public void setArrowPositionCenter(boolean z) {
        this.f4651f = z;
        k();
    }

    public void setArrowStartLocation(int i2) {
        if (this.f4652g == i2) {
            return;
        }
        this.f4652g = i2;
        k();
        invalidate();
    }

    public void setBubbleColor(int i2) {
        this.f4664s = i2;
        k();
    }

    public void setInsideShadowClip(boolean z) {
        HwShadowEngine hwShadowEngine = this.b0;
        if (hwShadowEngine != null) {
            hwShadowEngine.setInsideShadowClip(z);
        }
    }

    public void setIsShowArrow(boolean z) {
        this.f4667v = z;
    }

    public void setShadowEnabled(boolean z) {
        this.C = z;
        if (this.b0 == null) {
            this.b0 = new HwShadowEngine(this.a0, this, this.E, this.D);
        }
        this.b0.setShadowEnabled(this.C);
    }

    public void setShadowSize(int i2) {
        if (this.E == i2) {
            return;
        }
        this.E = i2;
        HwShadowEngine hwShadowEngine = this.b0;
        if (hwShadowEngine != null) {
            hwShadowEngine.setShadowSize(i2);
            if (this.C) {
                this.b0.refreshShadowEffects();
            }
        }
    }

    public void setShadowStyle(int i2) {
        if (this.D == i2) {
            return;
        }
        this.D = i2;
        HwShadowEngine hwShadowEngine = this.b0;
        if (hwShadowEngine != null) {
            hwShadowEngine.setShadowStyle(i2);
            if (this.C) {
                this.b0.refreshShadowEffects();
            }
        }
    }

    public HwBubbleLayout(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.hwBubbleLayoutStyle);
    }

    public HwBubbleLayout(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(o(context, i2), attributeSet, i2);
        this.f4652g = 1;
        this.f4653h = false;
        this.f4665t = false;
        this.f4666u = false;
        this.f4667v = true;
        this.f4670y = false;
        this.a0 = getContext();
        HwColumnSystem hwColumnSystem = new HwColumnSystem(this.a0);
        this.f4669x = hwColumnSystem;
        hwColumnSystem.setColumnType(4);
        this.f4670y = false;
        this.f4669x.updateConfigation(this.a0);
        setWillNotDraw(false);
        initAttr(this.a0.obtainStyledAttributes(attributeSet, com.huawei.uikit.hwbubblelayout.R.styleable.HwBubbleLayout, i2, 2131952284));
        Paint paint = new Paint(5);
        this.f4646a = paint;
        paint.setStyle(Paint.Style.FILL);
        this.f4648c = new Path();
        l();
        if (this.f4668w) {
            setMinimumWidth(this.f4669x.getMinColumnWidth());
        }
    }
}
