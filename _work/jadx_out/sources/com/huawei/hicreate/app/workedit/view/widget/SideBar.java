package com.huawei.hicreate.app.workedit.view.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import androidx.annotation.Nullable;
import androidx.core.view.ViewCompat;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import java.math.BigDecimal;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class SideBar extends View {
    private float A;
    private float B;

    /* renamed from: a, reason: collision with root package name */
    private final int f5855a;

    /* renamed from: b, reason: collision with root package name */
    private final int f5856b;

    /* renamed from: c, reason: collision with root package name */
    private final int f5857c;

    /* renamed from: d, reason: collision with root package name */
    private final int f5858d;

    /* renamed from: e, reason: collision with root package name */
    private final int f5859e;

    /* renamed from: f, reason: collision with root package name */
    private final int f5860f;

    /* renamed from: g, reason: collision with root package name */
    private final List<Integer> f5861g;

    /* renamed from: h, reason: collision with root package name */
    private boolean f5862h;

    /* renamed from: i, reason: collision with root package name */
    private boolean f5863i;

    /* renamed from: j, reason: collision with root package name */
    private long f5864j;

    /* renamed from: k, reason: collision with root package name */
    private float f5865k;

    /* renamed from: l, reason: collision with root package name */
    private int f5866l;

    /* renamed from: m, reason: collision with root package name */
    private int f5867m;

    /* renamed from: n, reason: collision with root package name */
    private float f5868n;

    /* renamed from: o, reason: collision with root package name */
    private Paint f5869o;

    /* renamed from: p, reason: collision with root package name */
    private Paint f5870p;

    /* renamed from: q, reason: collision with root package name */
    private Paint f5871q;

    /* renamed from: r, reason: collision with root package name */
    private Paint f5872r;

    /* renamed from: s, reason: collision with root package name */
    private Paint f5873s;

    /* renamed from: t, reason: collision with root package name */
    private Paint f5874t;

    /* renamed from: u, reason: collision with root package name */
    private float f5875u;

    /* renamed from: v, reason: collision with root package name */
    private float f5876v;

    /* renamed from: w, reason: collision with root package name */
    private OnSeekbarChangeListener f5877w;

    /* renamed from: x, reason: collision with root package name */
    private boolean f5878x;

    /* renamed from: y, reason: collision with root package name */
    private boolean f5879y;
    private final int z;

    public interface OnSeekbarChangeListener {
        void H(int i2);

        void J(boolean z, int i2);

        void T(boolean z, int i2);

        void d(SideBar sideBar, boolean z, boolean z2);

        void k(boolean z);
    }

    public SideBar(Context context) {
        this(context, null, 0);
    }

    private void C(int i2, int i3, int i4, boolean z) {
        if (i3 <= i2 || i4 < i2 || i4 > i3) {
            Logger.h("SideBar", "Set progress error, min:{0}, max:{1}, progress:{2}", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4));
            return;
        }
        this.f5866l = i2;
        this.f5867m = i4;
        this.f5868n = j(i4);
        this.f5865k = i3 - i2;
        y();
        if (z) {
            z();
        }
        v();
        invalidate();
    }

    private void D(float f2) {
        if (f2 <= getThumbOffset()) {
            this.f5868n = getThumbOffset();
        } else if (f2 >= getBgBottomY() - getThumbOffset()) {
            this.f5868n = getBgBottomY() - getThumbOffset();
        } else {
            this.f5868n = f2;
        }
    }

    private int d(float f2) {
        int floor;
        if (f2 < getBgTopY() + getThumbOffset()) {
            floor = (int) this.f5865k;
        } else if (f2 >= getBgBottomY() - getThumbOffset()) {
            floor = 0;
        } else {
            float thumbOffset = f2 - getThumbOffset();
            float scope = getScope();
            floor = ((int) this.f5865k) - ((int) Math.floor(thumbOffset / (scope / r2)));
        }
        Logger.d("SideBar", "calculate progress: {0}", Integer.valueOf(this.f5866l + floor));
        return floor + this.f5866l;
    }

    private void e(Canvas canvas) {
        RectF rectF = new RectF(getBgLeftX(), getBgTopY(), getBgRightX(), getBgBottomY());
        this.f5869o.setAlpha((int) (Color.alpha(this.f5855a) * this.A));
        canvas.drawRoundRect(rectF, getThumbOffset(), getThumbOffset(), this.f5869o);
    }

    private void f(Canvas canvas) {
        canvas.drawRoundRect(new RectF(getBgLeftX() + 1.0f, getBgTopY() + 1.0f, getBgRightX() - 1.0f, getBgBottomY() - 1.0f), getThumbOffset(), getThumbOffset(), this.f5870p);
    }

    private void g(Canvas canvas) {
        this.f5873s.setAlpha((int) (Color.alpha(this.f5859e) * this.A));
        this.f5874t.setAlpha((int) (Color.alpha(this.f5860f) * this.A));
        Iterator<Integer> it = this.f5861g.iterator();
        while (it.hasNext()) {
            int intValue = it.next().intValue();
            canvas.drawCircle(getBgLeftX() + getThumbOffset(), j(intValue), this.f5876v, this.f5867m == intValue ? this.f5873s : this.f5874t);
        }
    }

    private float getBgBottomY() {
        return getMeasuredHeight() - getPaddingBottom();
    }

    private float getBgHeight() {
        return (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
    }

    private float getBgLeftX() {
        return getPaddingLeft();
    }

    private float getBgRightX() {
        return getMeasuredWidth() - getPaddingRight();
    }

    private float getBgTopY() {
        return getPaddingTop();
    }

    private float getScope() {
        return getBgHeight() - (getThumbOffset() * 2.0f);
    }

    private float getThumbOffset() {
        return ((getLayoutParams().width - getPaddingLeft()) - getPaddingRight()) / 2.0f;
    }

    private void h(Canvas canvas) {
        boolean z;
        float thumbOffset;
        Iterator<Integer> it = this.f5861g.iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            if (Math.abs(this.f5868n - j(it.next().intValue())) <= getThumbOffset() + this.f5876v) {
                z = true;
                break;
            }
        }
        if (z) {
            this.f5872r.setStyle(Paint.Style.STROKE);
            this.f5872r.setStrokeWidth(this.f5875u);
            thumbOffset = getThumbOffset() - (this.f5875u / 2.0f);
        } else {
            this.f5872r.setStyle(Paint.Style.FILL);
            thumbOffset = getThumbOffset();
        }
        this.f5872r.setAlpha((int) (Color.alpha(this.f5858d) * this.A));
        canvas.drawCircle(getBgLeftX() + getThumbOffset(), this.f5868n, thumbOffset, this.f5872r);
    }

    private void handleActionDown(MotionEvent motionEvent) {
        this.f5864j = System.currentTimeMillis();
        this.f5862h = s(motionEvent.getY());
        invalidate();
    }

    private void handleActionMove(MotionEvent motionEvent) {
        long currentTimeMillis = System.currentTimeMillis();
        float y2 = this.B == -1.0f ? motionEvent.getY() : i(motionEvent);
        this.B = motionEvent.getY();
        int i2 = this.f5867m;
        if (currentTimeMillis - this.f5864j <= 100) {
            k(y2);
        } else {
            o(y2);
        }
        if (this.f5867m != i2) {
            y();
            v();
        }
        invalidate();
    }

    private float i(MotionEvent motionEvent) {
        float abs = Math.abs(motionEvent.getX() - getThumbOffset());
        return abs <= getThumbOffset() ? motionEvent.getY() : this.f5868n + ((motionEvent.getY() - this.B) * Math.min(getWidth() / abs, 1.0f));
    }

    private float j(int i2) {
        float scope = getScope();
        float f2 = this.f5865k;
        return ((scope / f2) * ((f2 + this.f5866l) - i2)) + getThumbOffset();
    }

    private void k(float f2) {
        if (this.f5862h) {
            return;
        }
        this.f5867m = d(f2);
        D(f2);
    }

    private void l() {
        this.B = -1.0f;
        if (System.currentTimeMillis() - this.f5864j <= 100) {
            m();
        } else {
            n();
        }
        invalidate();
    }

    private void m() {
        if (this.f5862h) {
            this.f5862h = false;
            if (this.f5863i) {
                w();
                return;
            } else {
                x(true);
                return;
            }
        }
        if (q()) {
            if (!this.f5863i) {
                x(true);
            }
        } else if (this.f5863i) {
            w();
        }
        z();
    }

    private void n() {
        this.f5863i = false;
        q();
        w();
        z();
    }

    private void o(float f2) {
        if (!this.f5863i) {
            x(false);
        }
        this.f5867m = d(f2);
        D(f2);
    }

    private void p() {
        Paint paint = new Paint();
        this.f5869o = paint;
        paint.setColor(this.f5855a);
        Paint paint2 = new Paint();
        this.f5870p = paint2;
        paint2.setAntiAlias(true);
        this.f5870p.setColor(this.f5856b);
        this.f5870p.setStyle(Paint.Style.STROKE);
        this.f5870p.setStrokeWidth(1.0f);
        Paint paint3 = new Paint();
        this.f5871q = paint3;
        paint3.setColor(this.f5857c);
        Paint paint4 = new Paint();
        this.f5872r = paint4;
        paint4.setColor(this.f5858d);
        Paint paint5 = new Paint();
        this.f5873s = paint5;
        paint5.setColor(this.f5859e);
        Paint paint6 = new Paint();
        this.f5874t = paint6;
        paint6.setColor(this.f5860f);
        this.f5875u = DimenUtils.a(4.0f);
        this.f5876v = DimenUtils.a(4.0f);
    }

    private boolean q() {
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        this.f5861g.forEach(new Consumer() { // from class: com.huawei.hicreate.app.workedit.view.widget.t0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                SideBar.this.u(atomicBoolean, (Integer) obj);
            }
        });
        v();
        return atomicBoolean.get();
    }

    private boolean r() {
        return this.z == 0;
    }

    private boolean s(float f2) {
        return Math.abs(this.f5868n - f2) <= getThumbOffset();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void t(AtomicBoolean atomicBoolean, Integer num) {
        if (Math.abs(j(num.intValue()) - this.f5868n) > getThumbOffset() + this.f5876v || this.f5867m == num.intValue()) {
            return;
        }
        atomicBoolean.set(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void u(AtomicBoolean atomicBoolean, Integer num) {
        float j2 = j(num.intValue());
        if (Math.abs(j2 - this.f5868n) <= getThumbOffset() + this.f5876v) {
            atomicBoolean.set(true);
            this.f5867m = num.intValue();
            this.f5868n = j2;
            y();
        }
    }

    private void v() {
        OnSeekbarChangeListener onSeekbarChangeListener = this.f5877w;
        if (onSeekbarChangeListener != null) {
            onSeekbarChangeListener.H(getCurrentProgressSaveStatus());
        }
    }

    private void w() {
        OnSeekbarChangeListener onSeekbarChangeListener = this.f5877w;
        if (onSeekbarChangeListener != null) {
            onSeekbarChangeListener.k(r());
        }
    }

    private void x(boolean z) {
        OnSeekbarChangeListener onSeekbarChangeListener = this.f5877w;
        if (onSeekbarChangeListener != null) {
            onSeekbarChangeListener.d(this, r(), z);
        }
    }

    private void y() {
        OnSeekbarChangeListener onSeekbarChangeListener = this.f5877w;
        if (onSeekbarChangeListener != null) {
            onSeekbarChangeListener.T(r(), this.f5867m);
        }
    }

    private void z() {
        OnSeekbarChangeListener onSeekbarChangeListener = this.f5877w;
        if (onSeekbarChangeListener != null) {
            onSeekbarChangeListener.J(r(), this.f5867m);
        }
    }

    public void A() {
        Iterator<Integer> it = this.f5861g.iterator();
        while (it.hasNext()) {
            int intValue = it.next().intValue();
            float j2 = j(intValue);
            int i2 = this.f5867m;
            if (i2 == intValue) {
                if ((getThumbOffset() * 2.0f) + j2 + this.f5876v <= getBgBottomY()) {
                    this.f5867m = d((j2 + getThumbOffset()) + this.f5876v) - 1;
                }
                C(1, 100, this.f5867m, true);
                return;
            } else {
                float j3 = j(i2 - 1);
                if (j2 >= j3 && j2 - j3 <= getThumbOffset() + this.f5876v) {
                    C(1, 100, intValue, true);
                    return;
                }
            }
        }
        C(1, 100, this.f5867m - 1, true);
    }

    public void B(int i2, int i3, int i4) {
        C(i2, i3, i4, false);
    }

    public void c() {
        Iterator<Integer> it = this.f5861g.iterator();
        while (it.hasNext()) {
            int intValue = it.next().intValue();
            float j2 = j(intValue);
            int i2 = this.f5867m;
            if (i2 == intValue) {
                if ((j2 - (getThumbOffset() * 2.0f)) - this.f5876v > 0.0f) {
                    this.f5867m = d((j2 - getThumbOffset()) - this.f5876v);
                }
                C(1, 100, this.f5867m, true);
                return;
            } else {
                float j3 = j(i2 + 1);
                if (j3 >= j2 && j3 - j2 <= getThumbOffset() + this.f5876v) {
                    C(1, 100, intValue, true);
                    return;
                }
            }
        }
        C(1, 100, this.f5867m + 1, true);
    }

    public int getCurrentProgressSaveStatus() {
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        this.f5861g.forEach(new Consumer() { // from class: com.huawei.hicreate.app.workedit.view.widget.u0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                SideBar.this.t(atomicBoolean, (Integer) obj);
            }
        });
        if (this.f5861g.contains(Integer.valueOf(this.f5867m))) {
            return 1;
        }
        if (atomicBoolean.get()) {
            return 2;
        }
        return this.f5861g.size() >= 4 ? 2 : 0;
    }

    public int getProgress() {
        return this.f5867m;
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f5868n < getThumbOffset()) {
            this.f5868n = j(this.f5867m);
        }
        e(canvas);
        h(canvas);
        g(canvas);
        f(canvas);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0035, code lost:
    
        if (r0 != 3) goto L23;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r4) {
        /*
            r3 = this;
            boolean r0 = r3.f5879y
            r1 = 1
            if (r0 != 0) goto L6
            return r1
        L6:
            float r0 = r4.getY()
            r2 = 0
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 < 0) goto L29
            float r0 = r4.getY()
            int r2 = r3.getMeasuredHeight()
            float r2 = (float) r2
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 > 0) goto L29
            android.view.ViewParent r0 = r3.getParent()
            if (r0 == 0) goto L29
            android.view.ViewParent r0 = r3.getParent()
            r0.requestDisallowInterceptTouchEvent(r1)
        L29:
            int r0 = r4.getAction()
            if (r0 == 0) goto L40
            if (r0 == r1) goto L3c
            r2 = 2
            if (r0 == r2) goto L38
            r4 = 3
            if (r0 == r4) goto L3c
            goto L43
        L38:
            r3.handleActionMove(r4)
            goto L43
        L3c:
            r3.l()
            goto L43
        L40:
            r3.handleActionDown(r4)
        L43:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.app.workedit.view.widget.SideBar.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setDraggable(boolean z) {
        this.f5879y = z;
        this.A = z ? 1.0f : 0.4f;
        invalidate();
    }

    public void setOnProgressChangeListener(OnSeekbarChangeListener onSeekbarChangeListener) {
        this.f5877w = onSeekbarChangeListener;
    }

    public void setPreviewing(boolean z) {
        Logger.o("SideBar", "set isPreviewing {0}, isSize:{1}", Boolean.valueOf(z), Boolean.valueOf(r()));
        this.f5863i = z;
    }

    public void setProgress(int i2) {
        B(1, 100, i2);
    }

    public void setProgressHistoryList(List<Integer> list) {
        this.f5861g.clear();
        this.f5861g.addAll(list);
        this.f5868n = j(this.f5867m);
        v();
        invalidate();
    }

    public SideBar(Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public SideBar(Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f5861g = CollectionUtils.g();
        this.f5863i = false;
        this.f5868n = 0.0f;
        this.f5878x = false;
        this.f5879y = true;
        this.A = 1.0f;
        this.B = -1.0f;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.VerticalSeekBar);
        this.f5858d = obtainStyledAttributes.getColor(9, -1);
        this.f5855a = obtainStyledAttributes.getColor(0, ViewCompat.MEASURED_STATE_MASK);
        this.f5856b = obtainStyledAttributes.getColor(2, ViewCompat.MEASURED_STATE_MASK);
        this.f5857c = obtainStyledAttributes.getColor(7, -7829368);
        this.f5859e = obtainStyledAttributes.getColor(8, -16776961);
        this.f5860f = obtainStyledAttributes.getColor(10, -7829368);
        this.z = obtainStyledAttributes.getInt(1, 0);
        this.f5866l = obtainStyledAttributes.getInteger(5, 1);
        this.f5865k = obtainStyledAttributes.getInteger(4, 100) - this.f5866l;
        this.f5867m = obtainStyledAttributes.getInteger(3, 100);
        BigDecimal bigDecimal = new BigDecimal(this.f5867m - this.f5866l);
        BigDecimal bigDecimal2 = new BigDecimal(this.f5865k);
        if (bigDecimal.compareTo(new BigDecimal(0)) < 0 || bigDecimal.compareTo(bigDecimal2) > 0 || this.f5867m < 0) {
            Logger.h("SideBar", "Attr progress invalid,min={0},max={1},progress={2}", Integer.valueOf(this.f5866l), Integer.valueOf(((int) this.f5865k) + this.f5866l), Integer.valueOf(this.f5867m + this.f5866l));
            this.f5866l = 1;
            this.f5865k = 99.0f;
            this.f5867m = 100;
        }
        obtainStyledAttributes.recycle();
        p();
    }
}
