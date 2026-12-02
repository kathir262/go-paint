package com.huawei.hicreate.app.workedit.view.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.icu.util.MeasureUnit;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import androidx.annotation.Nullable;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;

/* loaded from: classes2.dex */
public class CustCircleArcView extends View {

    /* renamed from: a, reason: collision with root package name */
    private Paint f5655a;

    /* renamed from: b, reason: collision with root package name */
    private float f5656b;

    /* renamed from: c, reason: collision with root package name */
    private float f5657c;

    /* renamed from: d, reason: collision with root package name */
    private int f5658d;

    /* renamed from: e, reason: collision with root package name */
    private float f5659e;

    /* renamed from: f, reason: collision with root package name */
    private float f5660f;

    /* renamed from: g, reason: collision with root package name */
    private CircleArcChangeListener f5661g;

    public interface CircleArcChangeListener {
        void a(int i2);
    }

    public CustCircleArcView(Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        g();
    }

    private float a(int i2) {
        double d2 = this.f5656b - 18.0f;
        double d3 = this.f5657c - 18.0f;
        return (float) ((d2 * d3) / Math.sqrt((Math.pow(d2, 2.0d) * Math.pow(Math.tan(Math.toRadians(i2)), 2.0d)) + Math.pow(d3, 2.0d)));
    }

    private float b(int i2) {
        return (float) (Math.tan(Math.toRadians(this.f5658d)) * a(i2));
    }

    private void c(Canvas canvas) {
        this.f5655a.setStyle(Paint.Style.FILL);
        this.f5655a.setColor(-7829368);
        this.f5655a.setAlpha(100);
        canvas.drawLine(9.0f, this.f5657c - 9.0f, (float) (((this.f5657c - 9.0f) * Math.tan(Math.toRadians(90 - this.f5658d))) + 9.0d), 0.0f, this.f5655a);
    }

    private void d(Canvas canvas) {
        this.f5655a.setAlpha(50);
        this.f5655a.setShader(new LinearGradient(9.0f, this.f5657c, 9.0f, 0.0f, new int[]{Color.parseColor("#33FFFFFF"), Color.parseColor("#99FFFFFF")}, (float[]) null, Shader.TileMode.REPEAT));
        float f2 = this.f5656b;
        RectF rectF = new RectF(27.0f - f2, 9.0f, f2 - 9.0f, (this.f5657c * 2.0f) - 27.0f);
        canvas.drawArc(rectF, 270.0f, 90.0f, true, this.f5655a);
        this.f5655a.setStyle(Paint.Style.STROKE);
        canvas.drawArc(rectF, 270.0f, 90.0f, false, this.f5655a);
    }

    private void e(Canvas canvas) {
        float a2 = a(this.f5658d) + 9.0f;
        float b2 = (this.f5657c - 9.0f) - b(this.f5658d);
        this.f5655a.setColor(-1);
        canvas.drawCircle(a2, b2, 9.0f, this.f5655a);
    }

    private boolean f(MotionEvent motionEvent) {
        return motionEvent.getX() <= a((int) Math.round(Math.toDegrees(Math.atan2((double) ((this.f5657c + 9.0f) - motionEvent.getY()), (double) (motionEvent.getX() - 9.0f))))) + 18.0f;
    }

    private void g() {
        Paint paint = new Paint();
        this.f5655a = paint;
        paint.setAntiAlias(true);
        this.f5655a.setStrokeWidth(3.0f);
        this.f5655a.setStrokeJoin(Paint.Join.ROUND);
        this.f5655a.setStyle(Paint.Style.FILL);
        this.f5655a.setTextSize(DimenUtils.b(14.0f));
    }

    private void handleDownAndMoveEvent(MotionEvent motionEvent) {
        this.f5659e = motionEvent.getX();
        this.f5660f = motionEvent.getY();
        int round = (int) Math.round(Math.toDegrees(Math.atan2((this.f5657c + 9.0f) - r5, this.f5659e - 9.0f)));
        this.f5658d = round;
        if (round < 0) {
            this.f5658d = 0;
        }
        if (this.f5658d > 90) {
            this.f5658d = 90;
        }
        CircleArcChangeListener circleArcChangeListener = this.f5661g;
        if (circleArcChangeListener != null) {
            circleArcChangeListener.a(this.f5658d);
        }
        postInvalidate();
    }

    public int getDegrees() {
        return this.f5658d;
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.f5655a.setColor(-7829368);
        canvas.drawText(LanguageUtils.g(this.f5658d, MeasureUnit.DEGREE, 0), (this.f5656b - 70.0f) - DimenUtils.c(R.dimen.dimen_16dp), 50.0f, this.f5655a);
        d(canvas);
        c(canvas);
        e(canvas);
    }

    @Override // android.view.View
    protected void onMeasure(int i2, int i3) {
        super.onMeasure(i2, i3);
        this.f5656b = View.MeasureSpec.getSize(i2);
        float size = View.MeasureSpec.getSize(i3);
        this.f5657c = size;
        setMeasuredDimension((int) this.f5656b, (int) size);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001b, code lost:
    
        if (r0 != 3) goto L20;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(@androidx.annotation.NonNull android.view.MotionEvent r5) {
        /*
            r4 = this;
            boolean r0 = r4.isFocusableInTouchMode()
            r1 = 0
            if (r0 == 0) goto Le
            boolean r0 = r4.isFocused()
            if (r0 != 0) goto Le
            return r1
        Le:
            int r0 = r5.getAction()
            r2 = 1
            if (r0 == 0) goto L2a
            if (r0 == r2) goto L22
            r3 = 2
            if (r0 == r3) goto L1e
            r5 = 3
            if (r0 == r5) goto L22
            goto L3a
        L1e:
            r4.handleDownAndMoveEvent(r5)
            goto L3a
        L22:
            android.view.ViewParent r4 = r4.getParent()
            r4.requestDisallowInterceptTouchEvent(r1)
            goto L3a
        L2a:
            boolean r0 = r4.f(r5)
            if (r0 == 0) goto L3b
            android.view.ViewParent r0 = r4.getParent()
            r0.requestDisallowInterceptTouchEvent(r2)
            r4.handleDownAndMoveEvent(r5)
        L3a:
            return r2
        L3b:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.app.workedit.view.widget.CustCircleArcView.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setDegrees(int i2) {
        this.f5658d = i2;
        invalidate();
    }

    public void setOnCircleArcChangeListener(CircleArcChangeListener circleArcChangeListener) {
        this.f5661g = circleArcChangeListener;
    }
}
