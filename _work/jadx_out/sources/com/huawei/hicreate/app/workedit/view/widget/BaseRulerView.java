package com.huawei.hicreate.app.workedit.view.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Scroller;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;

/* loaded from: classes2.dex */
public abstract class BaseRulerView extends View {

    /* renamed from: s, reason: collision with root package name */
    protected static final int f5618s = DimenUtils.b(4.0f);

    /* renamed from: t, reason: collision with root package name */
    protected static final int f5619t = DimenUtils.b(4.0f);

    /* renamed from: u, reason: collision with root package name */
    protected static final int f5620u = DimenUtils.b(8.0f);

    /* renamed from: v, reason: collision with root package name */
    protected static final int f5621v = DimenUtils.b(21.0f);

    /* renamed from: w, reason: collision with root package name */
    protected static final int f5622w = DimenUtils.b(10.0f);

    /* renamed from: x, reason: collision with root package name */
    protected static final int f5623x = DimenUtils.b(60.0f);

    /* renamed from: a, reason: collision with root package name */
    protected OnRotateChangeListener f5624a;

    /* renamed from: b, reason: collision with root package name */
    protected int f5625b;

    /* renamed from: c, reason: collision with root package name */
    protected int f5626c;

    /* renamed from: d, reason: collision with root package name */
    protected int f5627d;

    /* renamed from: e, reason: collision with root package name */
    protected int f5628e;

    /* renamed from: f, reason: collision with root package name */
    protected float f5629f;

    /* renamed from: g, reason: collision with root package name */
    protected float f5630g;

    /* renamed from: h, reason: collision with root package name */
    protected int f5631h;

    /* renamed from: i, reason: collision with root package name */
    protected int f5632i;

    /* renamed from: j, reason: collision with root package name */
    protected Scroller f5633j;

    /* renamed from: k, reason: collision with root package name */
    protected int f5634k;

    /* renamed from: l, reason: collision with root package name */
    protected float f5635l;

    /* renamed from: m, reason: collision with root package name */
    protected float f5636m;

    /* renamed from: n, reason: collision with root package name */
    protected Context f5637n;

    /* renamed from: o, reason: collision with root package name */
    protected float f5638o;

    /* renamed from: p, reason: collision with root package name */
    protected float f5639p;

    /* renamed from: q, reason: collision with root package name */
    protected boolean f5640q;

    /* renamed from: r, reason: collision with root package name */
    private Paint f5641r;

    public interface OnRotateChangeListener {
        void a(float f2, boolean z);
    }

    public BaseRulerView(Context context) {
        super(context);
        this.f5637n = context;
        c();
    }

    private void b(Canvas canvas) {
        int delta = getDelta();
        a(canvas, this.f5641r, delta);
        this.f5629f = this.f5639p;
        if (this instanceof HorizontalRulerView) {
            this.f5633j.setFinalX(delta);
        } else {
            this.f5633j.setFinalY(delta);
        }
        this.f5640q = false;
    }

    private void c() {
        this.f5626c = -70;
        this.f5625b = 70;
        this.f5627d = 45;
        this.f5628e = -45;
        this.f5640q = true;
        this.f5639p = 0.0f;
        this.f5633j = new Scroller(getContext());
        Paint paint = new Paint();
        this.f5641r = paint;
        paint.setColor(-1);
        this.f5641r.setAntiAlias(true);
        this.f5641r.setDither(true);
        this.f5641r.setStyle(Paint.Style.STROKE);
        this.f5641r.setTextAlign(Paint.Align.CENTER);
        this.f5641r.setAlpha(96);
        this.f5638o = DimenUtils.c(R.dimen.textSizeBody3);
        d();
    }

    private int getDelta() {
        return (int) ((this.f5639p - this.f5629f) * f5618s);
    }

    protected abstract void a(Canvas canvas, Paint paint, int i2);

    @Override // android.view.View
    public void computeScroll() {
        super.computeScroll();
        if (this.f5633j.computeScrollOffset()) {
            scrollTo(this.f5633j.getCurrX(), this.f5633j.getCurrY());
            this.f5633j.abortAnimation();
            setScrollX(this.f5633j.getCurrX());
            setScrollY(this.f5633j.getCurrY());
            invalidate();
        }
    }

    protected abstract void d();

    public void e(int i2, int i3) {
        Scroller scroller = this.f5633j;
        scroller.startScroll(scroller.getFinalX(), this.f5633j.getFinalY(), i2, i3, 0);
    }

    public abstract void f(float f2, boolean z);

    public void g(float f2, boolean z) {
        if (f2 < this.f5628e || f2 > this.f5627d) {
            return;
        }
        f(f2, z);
        postInvalidate();
    }

    protected void h(Paint paint, int i2) {
        if (paint == null) {
            Logger.g("BaseRulerView", "setPaintColor, paint is null");
            return;
        }
        if (i2 == 0) {
            paint.setAlpha(229);
            return;
        }
        if (this.f5640q) {
            paint.setAlpha(96);
            return;
        }
        float f2 = this.f5629f;
        if (f2 > 0.0f) {
            if (i2 < 0 || i2 > f2) {
                paint.setAlpha(96);
                return;
            } else {
                paint.setAlpha(229);
                return;
            }
        }
        if (f2 >= 0.0f) {
            paint.setAlpha(96);
        } else if (i2 > 0 || i2 < f2) {
            paint.setAlpha(96);
        } else {
            paint.setAlpha(229);
        }
    }

    public void i(int i2, int i3) {
        Scroller scroller = this.f5633j;
        scroller.startScroll(scroller.getFinalX(), this.f5633j.getFinalY(), i2, i3);
    }

    protected abstract void j(Canvas canvas, Paint paint);

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        j(canvas, this.f5641r);
        if (this.f5640q) {
            b(canvas);
        } else {
            a(canvas, this.f5641r, 0);
        }
    }

    public void setOnRotateChangeListener(OnRotateChangeListener onRotateChangeListener) {
        this.f5624a = onRotateChangeListener;
    }

    public void setTargetDegree(float f2) {
        this.f5639p = f2;
    }

    public BaseRulerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f5637n = context;
        c();
    }
}
