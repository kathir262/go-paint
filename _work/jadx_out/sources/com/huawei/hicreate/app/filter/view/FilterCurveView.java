package com.huawei.hicreate.app.filter.view;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.content.res.ResourcesCompat;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import com.huawei.hicreate.nativelib.filterengine.curve.ControlPoint;
import com.huawei.hicreate.nativelib.filterengine.curve.OperationType;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Optional;
import java.util.function.BiConsumer;

/* loaded from: classes2.dex */
public class FilterCurveView extends View {
    private int A;
    private Paint B;
    private Paint C;
    private Paint D;
    private Paint E;
    private Paint F;
    private PointF G;
    private int H;
    private float I;
    private float J;
    private float K;
    private float L;
    private boolean M;
    private boolean N;

    /* renamed from: a, reason: collision with root package name */
    private final List<PointF> f3043a;

    /* renamed from: b, reason: collision with root package name */
    private final List<PointF> f3044b;

    /* renamed from: c, reason: collision with root package name */
    private final Map<Integer, List<PointF>> f3045c;

    /* renamed from: d, reason: collision with root package name */
    private final Path f3046d;

    /* renamed from: e, reason: collision with root package name */
    private final PointF f3047e;

    /* renamed from: f, reason: collision with root package name */
    private final PointF f3048f;

    /* renamed from: g, reason: collision with root package name */
    private final Rect f3049g;

    /* renamed from: h, reason: collision with root package name */
    private final Rect f3050h;

    /* renamed from: i, reason: collision with root package name */
    private HiCreatePopupWindow f3051i;

    /* renamed from: j, reason: collision with root package name */
    private OnCurveChangeListener f3052j;

    /* renamed from: k, reason: collision with root package name */
    private int f3053k;

    /* renamed from: l, reason: collision with root package name */
    private int f3054l;

    /* renamed from: m, reason: collision with root package name */
    private float f3055m;

    /* renamed from: n, reason: collision with root package name */
    private float f3056n;

    /* renamed from: o, reason: collision with root package name */
    private int f3057o;

    /* renamed from: p, reason: collision with root package name */
    private int f3058p;

    /* renamed from: q, reason: collision with root package name */
    private int f3059q;

    /* renamed from: r, reason: collision with root package name */
    private int f3060r;

    /* renamed from: s, reason: collision with root package name */
    private int f3061s;

    /* renamed from: t, reason: collision with root package name */
    private int f3062t;

    /* renamed from: u, reason: collision with root package name */
    private int f3063u;

    /* renamed from: v, reason: collision with root package name */
    private int f3064v;

    /* renamed from: w, reason: collision with root package name */
    private int f3065w;

    /* renamed from: x, reason: collision with root package name */
    private int f3066x;

    /* renamed from: y, reason: collision with root package name */
    private int f3067y;
    private int z;

    public interface OnCurveChangeListener {
        void onCurveChangeEnd(OperationType operationType);

        void z(List<PointF> list, boolean z);
    }

    public FilterCurveView(Context context) {
        this(context, null);
    }

    private void A(PointF pointF) {
        this.f3043a.remove(pointF);
        D();
        OnCurveChangeListener onCurveChangeListener = this.f3052j;
        if (onCurveChangeListener != null) {
            onCurveChangeListener.onCurveChangeEnd(OperationType.DELETE);
        }
    }

    private void C(final PointF pointF) {
        if (this.f3043a.size() == 2 || pointF == null) {
            Logger.g("FilterCurveView", "only two point or point is null, can't show pop");
            return;
        }
        HiCreatePopupWindow hiCreatePopupWindow = new HiCreatePopupWindow(getContext());
        this.f3051i = hiCreatePopupWindow;
        hiCreatePopupWindow.setFocusable(true);
        View inflate = LayoutInflater.from(getContext()).inflate(R.layout.filter_curves_delete_point_view, (ViewGroup) null);
        this.f3051i.setBackgroundDrawable(ResourcesCompat.getDrawable(getResources(), R.color.transparent, getContext().getTheme()));
        this.f3051i.setContentView(inflate);
        int c2 = DimenUtils.c(R.dimen.filter_curve_point_delete_height);
        int c3 = DimenUtils.c(R.dimen.filter_curve_point_delete_width);
        int c4 = DimenUtils.c(R.dimen.dimen_4dp);
        PointF e2 = e(pointF);
        if (LanguageUtils.l()) {
            e2.x = (((pointF.x - 255.0f) / 255.0f) * this.f3049g.width()) - this.f3049g.left;
        }
        this.f3051i.showAsDropDown(this, ((int) e2.x) - (c3 / 2), (((((int) e2.y) - getHeight()) - c2) - 30) - c4);
        inflate.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.filter.view.b
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                FilterCurveView.this.r(pointF, view);
            }
        });
    }

    private void D() {
        this.f3043a.sort(new Comparator() { // from class: com.huawei.hicreate.app.filter.view.c
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                int s2;
                s2 = FilterCurveView.s((PointF) obj, (PointF) obj2);
                return s2;
            }
        });
        OnCurveChangeListener onCurveChangeListener = this.f3052j;
        if (onCurveChangeListener == null) {
            return;
        }
        onCurveChangeListener.z(this.f3043a, false);
    }

    private void d(PointF pointF) {
        this.f3043a.add(pointF);
        D();
    }

    private PointF e(@NonNull PointF pointF) {
        float width = (pointF.x / 255.0f) * this.f3049g.width();
        Rect rect = this.f3049g;
        return new PointF(width + rect.left, (((255.0f - pointF.y) / 255.0f) * rect.height()) + this.f3049g.top);
    }

    private PointF f(@NonNull PointF pointF) {
        float f2 = pointF.x;
        Rect rect = this.f3049g;
        float width = ((f2 - rect.left) * 255.0f) / rect.width();
        Rect rect2 = this.f3049g;
        return new PointF(width, ((rect2.bottom - pointF.y) / rect2.height()) * 255.0f);
    }

    private void g(Canvas canvas) {
        int i2 = 0;
        if (CollectionUtils.c(this.f3044b)) {
            Logger.o("FilterCurveView", "drawCurves(), no mCurvePoints to draw", new Object[0]);
            n();
        }
        PointF pointF = new PointF();
        PointF pointF2 = new PointF();
        while (i2 < this.f3044b.size() - 1) {
            PointF e2 = e(this.f3044b.get(i2));
            i2++;
            PointF e3 = e(this.f3044b.get(i2));
            this.f3046d.reset();
            pointF.set(e2.x, e2.y);
            pointF2.set(e3.x, e3.y);
            this.f3046d.moveTo(pointF.x, pointF.y);
            this.f3046d.lineTo(pointF2.x, pointF2.y);
            canvas.drawPath(this.f3046d, this.E);
        }
    }

    private void h(Canvas canvas) {
        for (int i2 = 0; i2 < this.f3060r + 1; i2++) {
            int i3 = this.f3065w;
            int i4 = this.f3067y;
            float f2 = this.f3055m;
            float f3 = i2;
            canvas.drawLine(i3, i4 + (f2 * f3), i3 + this.f3054l, i4 + (f2 * f3), this.C);
        }
        for (int i5 = 0; i5 < this.f3061s + 1; i5++) {
            int i6 = this.f3065w;
            float f4 = this.f3056n;
            float f5 = i5;
            canvas.drawLine(i6 + (f4 * f5), this.f3067y, i6 + (f4 * f5), this.f3053k + this.z, this.C);
        }
    }

    private void handleMoveEvent(MotionEvent motionEvent) {
        this.K = motionEvent.getX();
        this.L = motionEvent.getY();
        PointF z = z();
        this.K = z.x;
        this.L = z.y;
        PointF f2 = f(new PointF(this.K, this.L));
        PointF pointF = this.G;
        if (pointF != null) {
            if (Float.compare(Math.abs(f2.x - pointF.x), 6.0f) > 0 || Float.compare(Math.abs(f2.y - this.G.y), 6.0f) > 0) {
                this.N = true;
            }
            if (this.N) {
                this.G.set(f2);
                D();
            }
        }
    }

    private void i(Canvas canvas) {
        if (CollectionUtils.c(this.f3043a)) {
            Logger.o("FilterCurveView", "prepareDrawCurve(), no mRealPoints to draw", new Object[0]);
            return;
        }
        for (PointF pointF : this.f3043a) {
            this.D.setColor(-1);
            PointF e2 = e(pointF);
            canvas.drawCircle(e2.x, e2.y, this.f3063u, this.D);
            this.D.setColor(getResources().getColor(R.color.emui_color_badge, getContext().getTheme()));
            canvas.drawCircle(e2.x, e2.y, this.f3064v, this.D);
        }
    }

    private void j(Canvas canvas) {
        canvas.drawRect(this.f3049g, this.B);
    }

    private void k(final Canvas canvas) {
        if (CollectionUtils.e(this.f3045c)) {
            Logger.o("FilterCurveView", "drawStatistics(), no points to draw", new Object[0]);
        } else {
            this.f3045c.forEach(new BiConsumer() { // from class: com.huawei.hicreate.app.filter.view.e
                @Override // java.util.function.BiConsumer
                public final void accept(Object obj, Object obj2) {
                    FilterCurveView.this.q(canvas, (Integer) obj, (List) obj2);
                }
            });
        }
    }

    private Optional<PointF> l(float f2, float f3) {
        PointF pointF = null;
        for (PointF pointF2 : this.f3043a) {
            if (pointF2 == null) {
                Logger.g("FilterCurveView", "getTouchPoint(), point is null");
            } else {
                PointF e2 = e(pointF2);
                if (Float.compare(Math.abs(f2 - e2.x), 25.0f) >= 0) {
                    continue;
                } else {
                    if (Float.compare(Math.abs(f3 - e2.y), 25.0f) < 0) {
                        return Optional.of(pointF2);
                    }
                    pointF = pointF2;
                }
            }
        }
        return Optional.ofNullable(pointF);
    }

    private void m() {
        this.f3043a.clear();
        this.f3047e.set(0.0f, 0.0f);
        this.f3048f.set(255.0f, 255.0f);
        this.f3043a.add(this.f3047e);
        this.f3043a.add(this.f3048f);
    }

    private void n() {
        this.f3044b.clear();
        this.f3047e.set(0.0f, 0.0f);
        this.f3048f.set(255.0f, 255.0f);
        this.f3044b.add(this.f3047e);
        this.f3044b.add(this.f3048f);
    }

    private void o() {
        Paint paint = new Paint();
        this.B = paint;
        paint.setColor(this.A);
        this.B.setAntiAlias(true);
        this.B.setStrokeWidth(this.f3059q);
        Paint paint2 = new Paint();
        this.C = paint2;
        paint2.setStyle(Paint.Style.FILL);
        this.C.setColor(this.f3057o);
        this.C.setStrokeWidth(this.f3059q);
        this.C.setAntiAlias(true);
        Paint paint3 = new Paint();
        this.D = paint3;
        paint3.setAntiAlias(true);
        this.D.setStyle(Paint.Style.FILL);
        this.D.setStrokeWidth(this.f3062t);
        Paint paint4 = new Paint();
        this.E = paint4;
        paint4.setAntiAlias(true);
        this.E.setStyle(Paint.Style.STROKE);
        this.E.setColor(this.f3058p);
        this.E.setStrokeWidth(this.f3062t);
        Paint paint5 = new Paint();
        this.F = paint5;
        paint5.setAntiAlias(true);
        this.F.setStyle(Paint.Style.STROKE);
        this.F.setStrokeWidth(this.f3062t);
        this.F.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.LIGHTEN));
    }

    private void p(Context context, AttributeSet attributeSet) {
        TypedArray typedArray = null;
        try {
            try {
                typedArray = context.obtainStyledAttributes(attributeSet, R.styleable.FilterCurveView);
                this.f3057o = typedArray.getColor(3, getResources().getColor(R.color.curve_grid_line_color, context.getTheme()));
                this.f3059q = typedArray.getInteger(4, ResourceUtils.a(context, R.integer.bezier_curves_grid_line_width));
                this.f3060r = typedArray.getInteger(5, ResourceUtils.a(context, R.integer.bezier_curves_grid_row));
                this.f3061s = typedArray.getInteger(2, ResourceUtils.a(context, R.integer.bezier_curves_grid_column));
                this.f3058p = typedArray.getColor(0, getResources().getColor(R.color.curves_color, context.getTheme()));
                this.f3062t = typedArray.getInteger(1, ResourceUtils.a(context, R.integer.curves_width));
                this.A = typedArray.getColor(10, getResources().getColor(R.color.curve_background_color, context.getTheme()));
                this.f3063u = typedArray.getDimensionPixelSize(8, getResources().getDimensionPixelSize(R.dimen.dimen_6dp));
                this.f3064v = typedArray.getDimensionPixelSize(9, getResources().getDimensionPixelSize(R.dimen.dimen_4dp));
                this.H = typedArray.getInteger(7, ResourceUtils.a(context, R.integer.bezier_point_limit));
            } catch (Resources.NotFoundException unused) {
                Logger.g("FilterCurveView", "typed array not found");
                if (typedArray == null) {
                    return;
                }
            }
            typedArray.recycle();
        } catch (Throwable th) {
            if (typedArray != null) {
                typedArray.recycle();
            }
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void q(Canvas canvas, Integer num, List list) {
        this.F.setColor(num.intValue());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PointF pointF = (PointF) it.next();
            if (pointF != null && Float.compare(pointF.y, 0.0f) > 0) {
                PointF e2 = e(new PointF(pointF.x, 0.0f));
                PointF e3 = e(pointF);
                canvas.drawLine(e2.x, e2.y, e3.x, e3.y, this.F);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void r(PointF pointF, View view) {
        A(pointF);
        HiCreatePopupWindow hiCreatePopupWindow = this.f3051i;
        if (hiCreatePopupWindow != null) {
            hiCreatePopupWindow.dismiss();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ int s(PointF pointF, PointF pointF2) {
        return Float.compare(pointF.x, pointF2.x);
    }

    private void t() {
        Logger.o("FilterCurveView", "onChangeEnd()", new Object[0]);
        boolean z = this.M;
        if (z || this.N) {
            OnCurveChangeListener onCurveChangeListener = this.f3052j;
            if (onCurveChangeListener != null) {
                if (z) {
                    onCurveChangeListener.onCurveChangeEnd(OperationType.ADD);
                } else if (this.N) {
                    onCurveChangeListener.onCurveChangeEnd(OperationType.CHANGE);
                } else {
                    Logger.d("FilterCurveView", "unknown operation type for curve", new Object[0]);
                }
            }
        } else {
            C(this.G);
        }
        this.M = false;
        this.N = false;
    }

    private void v() {
        SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
    }

    private boolean w(MotionEvent motionEvent) {
        SelectedRegionEngine.getInstance().enableAntLineAnimator(false);
        this.I = motionEvent.getX();
        float y2 = motionEvent.getY();
        this.J = y2;
        if (!this.f3050h.contains((int) this.I, (int) y2)) {
            Logger.o("FilterCurveView", "out of rect", new Object[0]);
            return false;
        }
        y();
        PointF orElse = l(this.I, this.J).orElse(null);
        this.G = orElse;
        if (orElse == null && this.f3043a.size() < this.H) {
            PointF f2 = f(new PointF(this.I, this.J));
            this.G = f2;
            d(f2);
            this.M = true;
        }
        return true;
    }

    private void x() {
        t();
        SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
    }

    private void y() {
        float f2 = this.I;
        Rect rect = this.f3049g;
        int i2 = rect.left;
        if (f2 < i2) {
            this.I = i2;
        }
        float f3 = this.I;
        int i3 = rect.right;
        if (f3 > i3) {
            this.I = i3;
        }
        float f4 = this.J;
        int i4 = rect.top;
        if (f4 < i4) {
            this.J = i4;
        }
        float f5 = this.J;
        int i5 = rect.bottom;
        if (f5 > i5) {
            this.J = i5;
        }
    }

    private PointF z() {
        float f2 = this.K;
        Rect rect = this.f3049g;
        int i2 = rect.left;
        if (f2 < i2) {
            this.K = i2;
        }
        float f3 = this.K;
        int i3 = rect.right;
        if (f3 > i3) {
            this.K = i3;
        }
        float f4 = this.L;
        int i4 = rect.top;
        if (f4 < i4) {
            this.L = i4;
        }
        float f5 = this.L;
        int i5 = rect.bottom;
        if (f5 > i5) {
            this.L = i5;
        }
        return new PointF(this.K, this.L);
    }

    public void B() {
        this.f3045c.clear();
        n();
        m();
        postInvalidate();
        OnCurveChangeListener onCurveChangeListener = this.f3052j;
        if (onCurveChangeListener == null) {
            return;
        }
        onCurveChangeListener.z(this.f3043a, true);
    }

    public void E(ControlPoint[] controlPointArr) {
        if (controlPointArr == null) {
            Logger.g("FilterCurveView", "updateCurvePoint(), draw curve points is null");
            return;
        }
        this.f3043a.clear();
        for (ControlPoint controlPoint : controlPointArr) {
            this.f3043a.add(new PointF(controlPoint.getColor(), controlPoint.getValue()));
        }
        postInvalidate();
    }

    public void F(float[] fArr) {
        if (fArr == null) {
            Logger.g("FilterCurveView", "updateCurvePoint(), draw curve points is null");
            return;
        }
        this.f3044b.clear();
        for (int i2 = 0; i2 < fArr.length; i2++) {
            this.f3044b.add(new PointF(i2, fArr[i2]));
        }
        postInvalidate();
    }

    public void G(int i2, float[] fArr) {
        List h2 = CollectionUtils.h();
        for (float f2 : fArr) {
            h2.add(Float.valueOf(f2));
        }
        h2.sort(new Comparator() { // from class: com.huawei.hicreate.app.filter.view.d
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return Float.compare(((Float) obj).floatValue(), ((Float) obj2).floatValue());
            }
        });
        float floatValue = ((Float) h2.get(h2.size() - 1)).floatValue();
        List<PointF> h3 = CollectionUtils.h();
        for (int i3 = 0; i3 < fArr.length; i3++) {
            h3.add(new PointF(i3, (fArr[i3] / floatValue) * 255.0f));
        }
        this.f3045c.put(Integer.valueOf(i2), h3);
        postInvalidate();
    }

    public List<PointF> getControlPoints() {
        return this.f3043a;
    }

    @Override // android.view.View
    protected void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        HiCreatePopupWindow hiCreatePopupWindow = this.f3051i;
        if (hiCreatePopupWindow != null) {
            hiCreatePopupWindow.dismiss();
        }
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        j(canvas);
        h(canvas);
        k(canvas);
        g(canvas);
        i(canvas);
    }

    @Override // android.view.View
    protected void onFinishInflate() {
        super.onFinishInflate();
        Logger.o("FilterCurveView", "onFinishInflate curveSize: {0}", Integer.valueOf(this.f3044b.size()));
        m();
    }

    @Override // android.view.View
    protected void onLayout(boolean z, int i2, int i3, int i4, int i5) {
        super.onLayout(z, i2, i3, i4, i5);
        this.f3065w = getPaddingLeft();
        this.f3067y = getPaddingTop();
        this.f3066x = getPaddingRight();
        this.z = getPaddingBottom();
        this.f3049g.set(this.f3065w, this.f3067y, getWidth() - this.f3066x, getHeight() - this.z);
        Rect rect = this.f3050h;
        Rect rect2 = this.f3049g;
        rect.set((int) (rect2.left - 25.0f), (int) (rect2.top - 25.0f), (int) (rect2.right + 25.0f), (int) (rect2.bottom + 25.0f));
        int height = this.f3049g.height();
        this.f3053k = height;
        this.f3055m = height / this.f3060r;
        int width = this.f3049g.width();
        this.f3054l = width;
        this.f3056n = width / this.f3061s;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (isFocusableInTouchMode() && !isFocused()) {
            return false;
        }
        if (motionEvent.getY() >= 0.0f && motionEvent.getY() <= getMeasuredHeight() && getParent() != null) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action == 1) {
                x();
            } else if (action == 2) {
                handleMoveEvent(motionEvent);
            } else if (action == 3) {
                v();
            }
        } else if (!w(motionEvent)) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setControlPoints(List<PointF> list) {
        this.f3043a.clear();
        this.f3043a.addAll(list);
    }

    public void setOnControlPointChangeListener(OnCurveChangeListener onCurveChangeListener) {
        this.f3052j = onCurveChangeListener;
    }

    public void u() {
        Logger.o("FilterCurveView", "onScreenOrientationChanged", new Object[0]);
        HiCreatePopupWindow hiCreatePopupWindow = this.f3051i;
        if (hiCreatePopupWindow == null || !hiCreatePopupWindow.isShowing()) {
            return;
        }
        this.f3051i.dismiss();
        this.f3051i = null;
    }

    public FilterCurveView(Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public FilterCurveView(Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f3043a = CollectionUtils.g();
        this.f3044b = CollectionUtils.g();
        this.f3045c = CollectionUtils.i();
        this.f3046d = new Path();
        this.f3047e = new PointF();
        this.f3048f = new PointF();
        this.f3049g = new Rect();
        this.f3050h = new Rect();
        p(context, attributeSet);
        o();
    }
}
