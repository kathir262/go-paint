package com.huawei.hicreate.app.workedit.view.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Scroller;
import com.huawei.hicreate.app.workedit.view.widget.BaseRulerView;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;

/* loaded from: classes2.dex */
public class HorizontalRulerView extends BaseRulerView {
    public HorizontalRulerView(Context context) {
        super(context);
    }

    private void k() {
        float f2 = this.f5629f;
        int i2 = this.f5628e;
        if (f2 < i2) {
            this.f5629f = i2;
        }
        float f3 = this.f5629f;
        int i3 = this.f5627d;
        if (f3 > i3) {
            this.f5629f = i3;
        }
        this.f5633j.setFinalX((int) ((this.f5629f - this.f5636m) * BaseRulerView.f5618s));
        postInvalidate();
        BaseRulerView.OnRotateChangeListener onRotateChangeListener = this.f5624a;
        if (onRotateChangeListener != null) {
            onRotateChangeListener.a(this.f5629f, true);
        }
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.BaseRulerView
    protected void a(Canvas canvas, Paint paint, int i2) {
        paint.setTextSize(this.f5638o);
        paint.setStyle(Paint.Style.FILL);
        paint.setStrokeWidth(DimenUtils.b(1.0f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        int i3 = this.f5626c;
        int i4 = this.f5632i - BaseRulerView.f5621v;
        int i5 = 0;
        while (true) {
            int i6 = this.f5625b;
            int i7 = this.f5626c;
            if (i5 > i6 - i7) {
                return;
            }
            h(paint, i7 + i5);
            if (i5 % 10 == 0) {
                int i8 = BaseRulerView.f5618s;
                int i9 = BaseRulerView.f5620u;
                canvas.drawLine((i5 * i8) - i2, i4, (i5 * i8) - i2, i4 - i9, paint);
                if (i3 >= -45 && i3 <= 45) {
                    canvas.drawText(String.valueOf(i3), (i8 * i5) - i2, (i4 - i9) - BaseRulerView.f5622w, paint);
                }
                i3 += 10;
            } else {
                int i10 = BaseRulerView.f5618s;
                canvas.drawLine((i5 * i10) - i2, i4, (i10 * i5) - i2, i4 - BaseRulerView.f5619t, paint);
            }
            i5++;
        }
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.BaseRulerView
    protected void d() {
        this.f5631h = (this.f5625b - this.f5626c) * BaseRulerView.f5618s;
        this.f5632i = BaseRulerView.f5623x;
        setLayoutParams(new ViewGroup.MarginLayoutParams(this.f5631h, this.f5632i));
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.BaseRulerView
    public void f(float f2, boolean z) {
        if (f2 < this.f5628e || f2 > this.f5627d) {
            return;
        }
        float f3 = (f2 - this.f5629f) * BaseRulerView.f5618s;
        if (z) {
            e((int) f3, 0);
        } else {
            i((int) f3, 0);
        }
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.BaseRulerView
    protected void j(Canvas canvas, Paint paint) {
        float f2 = this.f5630g;
        int i2 = BaseRulerView.f5618s;
        this.f5629f = (this.f5633j.getFinalX() / i2) + ((f2 / (i2 * 1.0f)) / 2.0f) + this.f5626c;
    }

    @Override // android.view.View
    protected void onMeasure(int i2, int i3) {
        super.onMeasure(i2, View.MeasureSpec.makeMeasureSpec(this.f5632i, Integer.MIN_VALUE));
        float measuredWidth = getMeasuredWidth();
        this.f5630g = measuredWidth;
        int i4 = BaseRulerView.f5618s;
        int i5 = this.f5626c;
        this.f5635l = ((measuredWidth / i4) / 2.0f) + i5;
        this.f5636m = ((measuredWidth / i4) / 2.0f) + i5;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int x2 = (int) motionEvent.getX();
        int action = motionEvent.getAction();
        if (action == 0) {
            Scroller scroller = this.f5633j;
            if (scroller != null && !scroller.isFinished()) {
                this.f5633j.abortAnimation();
            }
            this.f5634k = x2;
            return true;
        }
        if (action != 1) {
            if (action == 2) {
                int i2 = this.f5634k - x2;
                float f2 = this.f5629f;
                float f3 = this.f5635l;
                if (f2 - f3 < 0.0f && f2 <= this.f5628e && i2 <= 0) {
                    return super.onTouchEvent(motionEvent);
                }
                if (f2 - f3 > 0.0f && f2 >= this.f5627d && i2 >= 0) {
                    return super.onTouchEvent(motionEvent);
                }
                i(i2, 0);
                this.f5634k = x2;
                postInvalidate();
                float f4 = this.f5629f;
                this.f5635l = f4;
                BaseRulerView.OnRotateChangeListener onRotateChangeListener = this.f5624a;
                if (onRotateChangeListener != null) {
                    onRotateChangeListener.a(f4, false);
                }
                return true;
            }
            if (action != 3) {
                return super.onTouchEvent(motionEvent);
            }
        }
        k();
        return true;
    }

    public HorizontalRulerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }
}
