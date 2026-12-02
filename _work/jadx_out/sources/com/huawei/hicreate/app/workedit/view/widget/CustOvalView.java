package com.huawei.hicreate.app.workedit.view.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.icu.util.MeasureUnit;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import androidx.annotation.Nullable;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import kotlin.time.DurationKt;

/* loaded from: classes2.dex */
public class CustOvalView extends View {

    /* renamed from: a, reason: collision with root package name */
    private double f5662a;

    /* renamed from: b, reason: collision with root package name */
    private double f5663b;

    /* renamed from: c, reason: collision with root package name */
    private float f5664c;

    /* renamed from: d, reason: collision with root package name */
    private float[] f5665d;

    /* renamed from: e, reason: collision with root package name */
    private int f5666e;

    /* renamed from: f, reason: collision with root package name */
    private int f5667f;

    /* renamed from: g, reason: collision with root package name */
    private Paint f5668g;

    /* renamed from: h, reason: collision with root package name */
    private float f5669h;

    /* renamed from: i, reason: collision with root package name */
    private float f5670i;

    /* renamed from: j, reason: collision with root package name */
    private boolean f5671j;

    /* renamed from: k, reason: collision with root package name */
    private float f5672k;

    /* renamed from: l, reason: collision with root package name */
    private float f5673l;

    /* renamed from: m, reason: collision with root package name */
    private float f5674m;

    /* renamed from: n, reason: collision with root package name */
    private int f5675n;

    /* renamed from: o, reason: collision with root package name */
    private final PointF f5676o;

    /* renamed from: p, reason: collision with root package name */
    private final PointF f5677p;

    /* renamed from: q, reason: collision with root package name */
    private final PointF f5678q;

    /* renamed from: r, reason: collision with root package name */
    private final Path f5679r;

    /* renamed from: s, reason: collision with root package name */
    private final RectF f5680s;

    /* renamed from: t, reason: collision with root package name */
    private final Path f5681t;

    /* renamed from: u, reason: collision with root package name */
    private final RectF f5682u;

    /* renamed from: v, reason: collision with root package name */
    private final Matrix f5683v;

    /* renamed from: w, reason: collision with root package name */
    private CircleListener f5684w;

    public interface CircleListener {
        void a(double d2, double d3);
    }

    public CustOvalView(Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f5663b = 0.0d;
        this.f5671j = false;
        this.f5675n = -1;
        this.f5676o = new PointF();
        this.f5677p = new PointF();
        this.f5678q = new PointF();
        this.f5679r = new Path();
        this.f5680s = new RectF();
        this.f5681t = new Path();
        this.f5682u = new RectF();
        this.f5683v = new Matrix();
        e();
    }

    private float a(float f2) {
        return f2 - this.f5672k;
    }

    private float b(float f2) {
        return this.f5672k - f2;
    }

    private void c(Canvas canvas) {
        this.f5668g.setColor(getContext().getColor(R.color.textColorPrimary));
        this.f5668g.setTextSize(DimenUtils.c(R.dimen.textSizeBody2));
        double degrees = Math.toDegrees(this.f5663b);
        if (Double.compare(degrees, 0.0d) < 0) {
            degrees += 360.0d;
        }
        double d2 = Math.abs(degrees - 360.0d) >= 1.0E-7d ? degrees : 0.0d;
        float c2 = DimenUtils.c(R.dimen.dimen_8dp);
        String g2 = LanguageUtils.g((int) d2, MeasureUnit.DEGREE, 0);
        canvas.drawText(g2, (this.f5669h - this.f5668g.measureText(g2)) - c2, this.f5668g.getFontSpacing() + c2, this.f5668g);
    }

    private int d(MotionEvent motionEvent) {
        PointF pointF = this.f5676o;
        float f2 = pointF.x;
        float f3 = pointF.y;
        RectF rectF = new RectF(f2 - 30.0f, f3 - 30.0f, f2 + 30.0f, f3 + 30.0f);
        PointF pointF2 = this.f5677p;
        float f4 = pointF2.x;
        float f5 = pointF2.y;
        RectF rectF2 = new RectF(f4 - 30.0f, f5 - 30.0f, f4 + 30.0f, f5 + 30.0f);
        PointF pointF3 = this.f5678q;
        float f6 = pointF3.x;
        float f7 = pointF3.y;
        RectF rectF3 = new RectF(f6 - 30.0f, f7 - 30.0f, f6 + 30.0f, f7 + 30.0f);
        if (rectF.contains(motionEvent.getX(), motionEvent.getY())) {
            return 0;
        }
        return (rectF2.contains(motionEvent.getX(), motionEvent.getY()) || rectF3.contains(motionEvent.getX(), motionEvent.getY())) ? 1 : -1;
    }

    private void e() {
        Paint paint = new Paint();
        this.f5668g = paint;
        paint.setAntiAlias(true);
        this.f5668g.setStrokeWidth(1.0f);
        this.f5668g.setStrokeJoin(Paint.Join.ROUND);
        this.f5668g.setStyle(Paint.Style.STROKE);
    }

    private float f(float f2) {
        return this.f5672k + f2;
    }

    private float g(float f2) {
        return this.f5672k - f2;
    }

    private void handleMoveEvent(MotionEvent motionEvent) {
        int i2 = this.f5675n;
        if (i2 == 0) {
            this.f5663b = Math.atan2(this.f5672k - motionEvent.getY(), motionEvent.getX() - this.f5672k);
            postInvalidate();
        } else if (i2 == 1) {
            double sin = Math.sin(Math.atan2(b(motionEvent.getY()), a(motionEvent.getX())) - this.f5663b) * Math.sqrt(Math.pow(Math.abs(motionEvent.getX() - this.f5672k), 2.0d) + Math.pow(Math.abs(motionEvent.getY() - this.f5672k), 2.0d));
            this.f5662a = sin;
            double abs = Math.abs(sin);
            float f2 = this.f5674m;
            if (abs > f2) {
                this.f5662a = f2;
            }
            if (Double.compare(Math.abs(this.f5662a), 1.0d) < 0) {
                this.f5662a = 1.0d;
            }
            postInvalidate();
        } else {
            Logger.g("CustOvalView", "handleMoveEvent unknown touch type!");
        }
        CircleListener circleListener = this.f5684w;
        if (circleListener != null) {
            circleListener.a(this.f5663b * 1000000.0d * (-1.0d), (1.0d - Math.abs(this.f5662a / this.f5674m)) * 1000000.0d);
        }
    }

    public void h(int i2, int i3) {
        this.f5667f = i2;
        this.f5666e = i3;
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.f5668g.setStyle(Paint.Style.FILL);
        this.f5668g.setColor(getContext().getColor(R.color.views_bg_color));
        this.f5679r.reset();
        this.f5680s.set(0.0f, 0.0f, this.f5669h, this.f5670i);
        this.f5679r.addRoundRect(this.f5680s, this.f5665d, Path.Direction.CW);
        canvas.drawPath(this.f5679r, this.f5668g);
        this.f5668g.setStyle(Paint.Style.STROKE);
        this.f5668g.setColor(getContext().getColor(R.color.listDivider));
        float f2 = this.f5673l;
        canvas.drawLine(0.0f, f2, this.f5669h, f2, this.f5668g);
        float f3 = this.f5672k;
        canvas.drawLine(f3, 0.0f, f3, this.f5670i, this.f5668g);
        float f4 = this.f5672k;
        canvas.drawCircle(f4, f4, this.f5674m, this.f5668g);
        this.f5668g.setStyle(Paint.Style.FILL);
        this.f5681t.reset();
        RectF rectF = this.f5682u;
        float f5 = this.f5672k;
        float f6 = this.f5674m;
        double d2 = this.f5662a;
        rectF.set(f5 - f6, (float) (f5 - d2), f6 + f5, (float) (f5 + d2));
        this.f5681t.addOval(this.f5682u, Path.Direction.CW);
        this.f5683v.reset();
        Matrix matrix = this.f5683v;
        float degrees = (float) (360.0d - Math.toDegrees(this.f5663b));
        float f7 = this.f5672k;
        matrix.setRotate(degrees, f7, f7);
        this.f5681t.transform(this.f5683v);
        canvas.drawPath(this.f5681t, this.f5668g);
        this.f5676o.x = f((float) (this.f5674m * Math.cos(this.f5663b)));
        this.f5676o.y = g((float) (this.f5674m * Math.sin(this.f5663b)));
        this.f5677p.x = f((float) ((-Math.sin(this.f5663b)) * this.f5662a));
        this.f5677p.y = g((float) (Math.cos(this.f5663b) * this.f5662a));
        PointF pointF = this.f5678q;
        float f8 = this.f5669h;
        PointF pointF2 = this.f5677p;
        pointF.x = f8 - pointF2.x;
        pointF.y = f8 - pointF2.y;
        this.f5668g.setStyle(Paint.Style.FILL);
        this.f5668g.setColor(-1);
        PointF pointF3 = this.f5677p;
        canvas.drawCircle(pointF3.x, pointF3.y, 12.0f, this.f5668g);
        PointF pointF4 = this.f5678q;
        canvas.drawCircle(pointF4.x, pointF4.y, 12.0f, this.f5668g);
        PointF pointF5 = this.f5676o;
        canvas.drawCircle(pointF5.x, pointF5.y, 12.0f, this.f5668g);
        this.f5668g.setColor(getContext().getColor(R.color.icon_copy_bg_color));
        PointF pointF6 = this.f5677p;
        canvas.drawCircle(pointF6.x, pointF6.y, 8.0f, this.f5668g);
        PointF pointF7 = this.f5678q;
        canvas.drawCircle(pointF7.x, pointF7.y, 8.0f, this.f5668g);
        this.f5668g.setColor(getContext().getColor(R.color.icon_rename_bg_color));
        PointF pointF8 = this.f5676o;
        canvas.drawCircle(pointF8.x, pointF8.y, 8.0f, this.f5668g);
        c(canvas);
    }

    @Override // android.view.View
    protected void onMeasure(int i2, int i3) {
        super.onMeasure(i2, i3);
        if (!this.f5671j) {
            this.f5669h = View.MeasureSpec.getSize(i2);
            float size = View.MeasureSpec.getSize(i2);
            this.f5670i = size;
            float f2 = this.f5669h;
            this.f5672k = f2 * 0.5f;
            this.f5673l = 0.5f * size;
            this.f5674m = Math.min(f2, size) * 0.25f;
            float a2 = DimenUtils.a(16.0f);
            this.f5664c = a2;
            this.f5665d = new float[]{a2, a2, a2, a2, a2, a2, a2, a2};
            setCustDegree(this.f5667f);
            setCompression(this.f5666e);
            this.f5671j = true;
        }
        setMeasuredDimension((int) this.f5669h, (int) this.f5670i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000f, code lost:
    
        if (r0 != 3) goto L15;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            int r0 = r6.getAction()
            r1 = 0
            r2 = -1
            r3 = 1
            if (r0 == 0) goto L20
            if (r0 == r3) goto L16
            r4 = 2
            if (r0 == r4) goto L12
            r6 = 3
            if (r0 == r6) goto L16
            goto L2f
        L12:
            r5.handleMoveEvent(r6)
            goto L2f
        L16:
            r5.f5675n = r2
            android.view.ViewParent r6 = r5.getParent()
            r6.requestDisallowInterceptTouchEvent(r1)
            goto L2f
        L20:
            int r6 = r5.d(r6)
            r5.f5675n = r6
            if (r6 == r2) goto L2f
            android.view.ViewParent r6 = r5.getParent()
            r6.requestDisallowInterceptTouchEvent(r3)
        L2f:
            int r5 = r5.f5675n
            if (r5 == r2) goto L34
            r1 = r3
        L34:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.app.workedit.view.widget.CustOvalView.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setCompression(int i2) {
        this.f5662a = ((DurationKt.NANOS_IN_MILLIS - i2) * this.f5674m) / 1000000.0d;
    }

    public void setCustDegree(int i2) {
        this.f5663b = (i2 * (-1.0d)) / 1000000.0d;
    }

    public void setOnCircleListener(CircleListener circleListener) {
        this.f5684w = circleListener;
    }
}
