package com.huawei.hicreate.app.colorpicker.view;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.Pair;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.nativelib.paintengine.Point;
import java.math.BigDecimal;
import java.util.ArrayList;

/* loaded from: classes.dex */
public class ColorCardCanvasView extends View {

    /* renamed from: k, reason: collision with root package name */
    private static final float f1973k = DimenUtils.c(R.dimen.color_canvas_thick_line_width);

    /* renamed from: l, reason: collision with root package name */
    private static final float f1974l = DimenUtils.c(R.dimen.color_canvas_thin_line_width);

    /* renamed from: m, reason: collision with root package name */
    private static final int f1975m = DimenUtils.c(R.dimen.color_canvas_edge_length);

    /* renamed from: n, reason: collision with root package name */
    private static final int f1976n = DimenUtils.c(R.dimen.color_canvas_edge_width);

    /* renamed from: o, reason: collision with root package name */
    private static final int f1977o = DimenUtils.c(R.dimen.color_canvas_min_crop_size);

    /* renamed from: a, reason: collision with root package name */
    private Paint f1978a;

    /* renamed from: b, reason: collision with root package name */
    private Rect f1979b;

    /* renamed from: c, reason: collision with root package name */
    private Rect f1980c;

    /* renamed from: d, reason: collision with root package name */
    private Rect f1981d;

    /* renamed from: e, reason: collision with root package name */
    private Point f1982e;

    /* renamed from: f, reason: collision with root package name */
    private Rect f1983f;

    /* renamed from: g, reason: collision with root package name */
    private RectF f1984g;

    /* renamed from: h, reason: collision with root package name */
    private int f1985h;

    /* renamed from: i, reason: collision with root package name */
    private ColorCardGestureType f1986i;

    /* renamed from: j, reason: collision with root package name */
    private OnColorCanvasCropListener f1987j;

    /* renamed from: com.huawei.hicreate.app.colorpicker.view.ColorCardCanvasView$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f1988a;

        static {
            int[] iArr = new int[ColorCardGestureType.values().length];
            f1988a = iArr;
            try {
                iArr[ColorCardGestureType.PAN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f1988a[ColorCardGestureType.DRAG_LEFT_TOP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f1988a[ColorCardGestureType.DRAG_TOP.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f1988a[ColorCardGestureType.DRAG_RIGHT_TOP.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f1988a[ColorCardGestureType.DRAG_RIGHT.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f1988a[ColorCardGestureType.DRAG_RIGHT_BOTTOM.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f1988a[ColorCardGestureType.DRAG_BOTTOM.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f1988a[ColorCardGestureType.DRAG_LEFT_BOTTOM.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f1988a[ColorCardGestureType.DRAG_LEFT.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
        }
    }

    public enum ColorCardGestureType {
        PAN,
        DRAG_LEFT_TOP,
        DRAG_TOP,
        DRAG_RIGHT_TOP,
        DRAG_RIGHT,
        DRAG_RIGHT_BOTTOM,
        DRAG_BOTTOM,
        DRAG_LEFT_BOTTOM,
        DRAG_LEFT
    }

    public interface OnColorCanvasCropListener {
        void a(Rect rect, Rect rect2);
    }

    public ColorCardCanvasView(Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1978a = new Paint();
        this.f1979b = new Rect();
        this.f1980c = new Rect();
        this.f1981d = new Rect();
        this.f1982e = new Point(0.0f, 0.0f);
        this.f1983f = new Rect();
        this.f1984g = new RectF();
        this.f1985h = -1;
        this.f1986i = ColorCardGestureType.PAN;
    }

    private Rect a(int i2, int i3, int i4) {
        Rect rect = this.f1983f;
        Rect rect2 = new Rect(rect.left, rect.top, rect.right, rect.bottom);
        Rect rect3 = this.f1979b;
        int i5 = rect3.left;
        int i6 = rect3.top;
        int i7 = rect3.right;
        int i8 = rect3.bottom;
        int i9 = i4 & 1;
        if (i9 == 1) {
            int max = Math.max(this.f1983f.left + i2, i5);
            rect2.left = max;
            if ((i4 & 4) == 0) {
                rect2.left = Math.min(max, rect2.right - Math.min(f1977o, this.f1979b.width()));
            }
        }
        int i10 = i4 & 2;
        if (i10 == 2) {
            int max2 = Math.max(this.f1983f.top + i3, i6);
            rect2.top = max2;
            if ((i4 & 8) == 0) {
                rect2.top = Math.min(max2, rect2.bottom - Math.min(f1977o, this.f1979b.height()));
            }
        }
        if ((i4 & 4) == 4) {
            int min = Math.min(this.f1983f.right + i2, i7);
            rect2.right = min;
            if (i9 == 0) {
                rect2.right = Math.max(min, rect2.left + Math.min(f1977o, this.f1979b.width()));
            }
        }
        if ((i4 & 8) == 8) {
            int min2 = Math.min(this.f1983f.bottom + i3, i8);
            rect2.bottom = min2;
            if (i10 == 0) {
                rect2.bottom = Math.max(min2, rect2.top + Math.min(f1977o, this.f1979b.height()));
            }
        }
        if (this.f1986i == ColorCardGestureType.PAN) {
            int i11 = rect2.left;
            if (i11 == i5) {
                rect2.right = i11 + this.f1983f.width();
            } else {
                int i12 = rect2.right;
                if (i12 == i7) {
                    rect2.left = i12 - this.f1983f.width();
                }
            }
            int i13 = rect2.top;
            if (i13 == i6) {
                rect2.bottom = i13 + this.f1983f.height();
            } else {
                int i14 = rect2.bottom;
                if (i14 == i8) {
                    rect2.top = i14 - this.f1983f.height();
                }
            }
        }
        return rect2;
    }

    private void b(Canvas canvas) {
        Rect rect = this.f1981d;
        float f2 = rect.left;
        float f3 = rect.right;
        float f4 = rect.top;
        float f5 = rect.bottom;
        Paint paint = this.f1978a;
        int i2 = f1976n;
        paint.setStrokeWidth(i2);
        this.f1978a.setColor(ColorUtils.a(getContext(), R.color.color_card_main_line));
        float f6 = i2;
        int i3 = f1975m;
        float min = Math.min(i3, this.f1981d.width());
        float min2 = Math.min(i3, this.f1981d.height());
        float centerX = this.f1981d.centerX();
        float centerY = this.f1981d.centerY();
        float f7 = f2 - f6;
        float f8 = f4 - f6;
        d(f7, f8, min, min2, canvas);
        float f9 = centerX - (min / 2.0f);
        d(f9, f8, min, 0.0f, canvas);
        float f10 = f3 + f6;
        float f11 = -min;
        d(f10, f8, f11, min2, canvas);
        float f12 = centerY - (min2 / 2.0f);
        d(f10, f12, 0.0f, min2, canvas);
        float f13 = f5 + f6;
        float f14 = -min2;
        d(f10, f13, f11, f14, canvas);
        d(f9, f13, min, 0.0f, canvas);
        d(f7, f13, min, f14, canvas);
        d(f7, f12, 0.0f, min2, canvas);
    }

    private void c(Canvas canvas) {
        int saveLayer = canvas.saveLayer(0.0f, 0.0f, canvas.getWidth(), canvas.getHeight(), this.f1978a);
        this.f1978a.setStyle(Paint.Style.FILL);
        this.f1978a.setColor(ColorUtils.a(getContext(), R.color.color_card_mask_color));
        canvas.drawRect(this.f1979b, this.f1978a);
        this.f1978a.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.f1978a.setStyle(Paint.Style.FILL);
        canvas.drawRect(this.f1981d, this.f1978a);
        this.f1978a.setXfermode(null);
        canvas.restoreToCount(saveLayer);
    }

    private void d(float f2, float f3, float f4, float f5, Canvas canvas) {
        float f6;
        float f7 = f1976n / 2.0f;
        double d2 = f4;
        float f8 = 0.0f;
        if (BigDecimal.valueOf(d2).equals(0) || BigDecimal.valueOf(f5).equals(0)) {
            f6 = 0.0f;
        } else {
            float f9 = (f4 > 0.0f ? -1.0f : 1.0f) * f7;
            f6 = f7 * (f5 <= 0.0f ? 1.0f : -1.0f);
            f8 = f9;
        }
        if (!BigDecimal.valueOf(d2).equals(0)) {
            canvas.drawLine(f2 + f8, f3, f2 + f4, f3, this.f1978a);
        }
        if (BigDecimal.valueOf(f5).equals(0)) {
            return;
        }
        canvas.drawLine(f2, f3 + f6, f2, f3 + f5, this.f1978a);
    }

    private void e(Canvas canvas) {
        Rect rect = this.f1981d;
        float f2 = rect.left;
        float f3 = rect.right;
        float f4 = rect.top;
        float f5 = rect.bottom;
        float width = rect.width() / 9.0f;
        float height = this.f1981d.height() / 9.0f;
        int i2 = 0;
        while (i2 < 10) {
            boolean z = i2 % 3 == 0;
            this.f1978a.setColor(ColorUtils.a(getContext(), z ? R.color.color_card_main_line : R.color.color_card_line));
            this.f1978a.setStrokeWidth(z ? f1973k : f1974l);
            float f6 = i2;
            float f7 = f2 + (width * f6);
            canvas.drawLine(f7, f4, f7, f5, this.f1978a);
            float f8 = f4 + (f6 * height);
            canvas.drawLine(f2, f8, f3, f8, this.f1978a);
            i2++;
            f4 = f4;
            f5 = f5;
        }
    }

    private void f(float f2, float f3) {
        this.f1982e = new Point(f2, f3);
        Rect rect = this.f1981d;
        this.f1983f = new Rect(rect.left, rect.top, rect.right, rect.bottom);
        ArrayList arrayList = new ArrayList();
        ColorCardGestureType colorCardGestureType = ColorCardGestureType.DRAG_LEFT_TOP;
        Rect rect2 = this.f1981d;
        arrayList.add(Pair.create(colorCardGestureType, new Point(rect2.left, rect2.top)));
        arrayList.add(Pair.create(ColorCardGestureType.DRAG_TOP, new Point(this.f1981d.centerX(), this.f1981d.top)));
        ColorCardGestureType colorCardGestureType2 = ColorCardGestureType.DRAG_RIGHT_TOP;
        Rect rect3 = this.f1981d;
        arrayList.add(Pair.create(colorCardGestureType2, new Point(rect3.right, rect3.top)));
        ColorCardGestureType colorCardGestureType3 = ColorCardGestureType.DRAG_RIGHT;
        Rect rect4 = this.f1981d;
        arrayList.add(Pair.create(colorCardGestureType3, new Point(rect4.right, rect4.centerY())));
        ColorCardGestureType colorCardGestureType4 = ColorCardGestureType.DRAG_RIGHT_BOTTOM;
        Rect rect5 = this.f1981d;
        arrayList.add(Pair.create(colorCardGestureType4, new Point(rect5.right, rect5.bottom)));
        arrayList.add(Pair.create(ColorCardGestureType.DRAG_BOTTOM, new Point(this.f1981d.centerX(), this.f1981d.bottom)));
        ColorCardGestureType colorCardGestureType5 = ColorCardGestureType.DRAG_LEFT_BOTTOM;
        Rect rect6 = this.f1981d;
        arrayList.add(Pair.create(colorCardGestureType5, new Point(rect6.left, rect6.bottom)));
        ColorCardGestureType colorCardGestureType6 = ColorCardGestureType.DRAG_LEFT;
        Rect rect7 = this.f1981d;
        arrayList.add(Pair.create(colorCardGestureType6, new Point(rect7.left, rect7.centerY())));
        ColorCardGestureType colorCardGestureType7 = ColorCardGestureType.PAN;
        double d2 = 3.4028234663852886E38d;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            Pair pair = (Pair) arrayList.get(i2);
            Point point = (Point) pair.second;
            double x2 = f2 - point.getX();
            double y2 = f3 - point.getY();
            double d3 = (x2 * x2) + (y2 * y2);
            if (d3 < d2) {
                colorCardGestureType7 = (ColorCardGestureType) pair.first;
                d2 = d3;
            }
        }
        int i3 = f1975m;
        if (d2 <= i3 * i3) {
            this.f1986i = colorCardGestureType7;
        } else {
            this.f1986i = ColorCardGestureType.PAN;
        }
    }

    private void g(float f2, float f3) {
        int x2 = (int) (f2 - this.f1982e.getX());
        int y2 = (int) (f3 - this.f1982e.getY());
        switch (AnonymousClass1.f1988a[this.f1986i.ordinal()]) {
            case 1:
                this.f1981d = a(x2, y2, 15);
                break;
            case 2:
                this.f1981d = a(x2, y2, 3);
                break;
            case 3:
                this.f1981d = a(x2, y2, 2);
                break;
            case 4:
                this.f1981d = a(x2, y2, 6);
                break;
            case 5:
                this.f1981d = a(x2, y2, 4);
                break;
            case 6:
                this.f1981d = a(x2, y2, 12);
                break;
            case 7:
                this.f1981d = a(x2, y2, 8);
                break;
            case 8:
                this.f1981d = a(x2, y2, 9);
                break;
            case 9:
                this.f1981d = a(x2, y2, 1);
                break;
        }
        invalidate();
    }

    private void i() {
        RectF rectF = this.f1984g;
        int i2 = this.f1981d.left;
        Rect rect = this.f1979b;
        rectF.left = (i2 - rect.left) / rect.width();
        RectF rectF2 = this.f1984g;
        int i3 = this.f1981d.right;
        Rect rect2 = this.f1979b;
        rectF2.right = (i3 - rect2.left) / rect2.width();
        RectF rectF3 = this.f1984g;
        int i4 = this.f1981d.top;
        Rect rect3 = this.f1979b;
        rectF3.top = (i4 - rect3.top) / rect3.height();
        RectF rectF4 = this.f1984g;
        int i5 = this.f1981d.bottom;
        Rect rect4 = this.f1979b;
        rectF4.bottom = (i5 - rect4.top) / rect4.height();
    }

    public void h() {
        this.f1981d.left = ((int) (this.f1984g.left * this.f1979b.width())) + this.f1979b.left;
        this.f1981d.right = ((int) (this.f1984g.right * r2.width())) + this.f1979b.left;
        this.f1981d.top = ((int) (this.f1984g.top * r2.height())) + this.f1979b.top;
        this.f1981d.bottom = ((int) (this.f1984g.bottom * r2.height())) + this.f1979b.top;
        invalidate();
    }

    @Override // android.view.View
    protected void onDraw(@NonNull Canvas canvas) {
        Rect rect;
        super.onDraw(canvas);
        Rect rect2 = this.f1979b;
        if (rect2 == null || rect2.isEmpty() || (rect = this.f1981d) == null || rect.isEmpty()) {
            Logger.g("ColorCardCanvasView", "mMaskRect or mCropRect is empty!");
            return;
        }
        c(canvas);
        e(canvas);
        b(canvas);
        i();
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0024, code lost:
    
        if (r3 != 6) goto L31;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r8) {
        /*
            r7 = this;
            int r0 = r8.getActionIndex()
            int r0 = r8.getPointerId(r0)
            float r1 = r8.getX()
            float r2 = r8.getY()
            int r3 = r8.getAction()
            r4 = -1
            r5 = 1
            if (r3 == 0) goto L5b
            if (r3 == r5) goto L3d
            r6 = 2
            if (r3 == r6) goto L27
            r8 = 3
            if (r3 == r8) goto L3d
            r8 = 5
            if (r3 == r8) goto L5b
            r8 = 6
            if (r3 == r8) goto L3d
            goto L68
        L27:
            r0 = 0
        L28:
            int r3 = r8.getPointerCount()
            if (r0 >= r3) goto L68
            int r3 = r8.getPointerId(r0)
            int r4 = r7.f1985h
            if (r3 != r4) goto L3a
            r7.g(r1, r2)
            goto L68
        L3a:
            int r0 = r0 + 1
            goto L28
        L3d:
            int r8 = r7.f1985h
            if (r0 != r8) goto L68
            r7.f1985h = r4
            com.huawei.hicreate.app.colorpicker.view.ColorCardCanvasView$OnColorCanvasCropListener r8 = r7.f1987j
            if (r8 == 0) goto L68
            android.graphics.Rect r8 = r7.f1981d
            android.graphics.Rect r0 = r7.f1980c
            boolean r8 = r8.equals(r0)
            if (r8 != 0) goto L68
            com.huawei.hicreate.app.colorpicker.view.ColorCardCanvasView$OnColorCanvasCropListener r8 = r7.f1987j
            android.graphics.Rect r0 = r7.f1981d
            android.graphics.Rect r7 = r7.f1979b
            r8.a(r0, r7)
            goto L68
        L5b:
            int r8 = r7.f1985h
            if (r8 != r4) goto L68
            r7.f1985h = r0
            android.graphics.Rect r8 = r7.f1981d
            r7.f1980c = r8
            r7.f(r1, r2)
        L68:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.app.colorpicker.view.ColorCardCanvasView.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setCropRect(Rect rect) {
        this.f1981d = rect;
        invalidate();
    }

    public void setListener(OnColorCanvasCropListener onColorCanvasCropListener) {
        this.f1987j = onColorCanvasCropListener;
    }

    public void setMaskRect(Rect rect) {
        this.f1979b = rect;
        invalidate();
    }

    public ColorCardCanvasView(Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f1978a = new Paint();
        this.f1979b = new Rect();
        this.f1980c = new Rect();
        this.f1981d = new Rect();
        this.f1982e = new Point(0.0f, 0.0f);
        this.f1983f = new Rect();
        this.f1984g = new RectF();
        this.f1985h = -1;
        this.f1986i = ColorCardGestureType.PAN;
    }

    public ColorCardCanvasView(Context context) {
        super(context);
        this.f1978a = new Paint();
        this.f1979b = new Rect();
        this.f1980c = new Rect();
        this.f1981d = new Rect();
        this.f1982e = new Point(0.0f, 0.0f);
        this.f1983f = new Rect();
        this.f1984g = new RectF();
        this.f1985h = -1;
        this.f1986i = ColorCardGestureType.PAN;
    }
}
