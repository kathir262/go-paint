package com.huawei.hicreate.app.filter.gradientmap;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.content.res.ResourcesCompat;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.data.ColorEntity;
import com.huawei.hicreate.app.colorpicker.data.ShowColorPickerParamsExt;
import com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow;
import com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindowManager;
import com.huawei.hicreate.app.filter.bean.GradientBean;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.nativelib.filterengine.gradient.OperationType;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;
import java.util.List;

/* loaded from: classes2.dex */
public class GradientMapEditView extends View {
    private static final int M = DimenUtils.c(R.dimen.dimen_40dp);
    private static final int N = DimenUtils.c(R.dimen.filter_curve_point_delete_width);
    private int A;
    private int B;
    private int C;
    private int D;
    private GradientBean E;
    private RectF F;
    private PointF G;
    private int H;
    private long I;
    private boolean J;
    private float K;
    private PopupWindow L;

    /* renamed from: a, reason: collision with root package name */
    private int f2773a;

    /* renamed from: b, reason: collision with root package name */
    private boolean f2774b;

    /* renamed from: c, reason: collision with root package name */
    private boolean f2775c;

    /* renamed from: d, reason: collision with root package name */
    private int f2776d;

    /* renamed from: e, reason: collision with root package name */
    private int f2777e;

    /* renamed from: f, reason: collision with root package name */
    private ChangeListener f2778f;

    /* renamed from: g, reason: collision with root package name */
    private Paint f2779g;

    /* renamed from: h, reason: collision with root package name */
    private int f2780h;

    /* renamed from: i, reason: collision with root package name */
    private int f2781i;

    /* renamed from: j, reason: collision with root package name */
    private RectF f2782j;

    /* renamed from: k, reason: collision with root package name */
    private boolean f2783k;

    /* renamed from: l, reason: collision with root package name */
    private boolean f2784l;

    /* renamed from: m, reason: collision with root package name */
    private boolean f2785m;

    /* renamed from: n, reason: collision with root package name */
    private PointF f2786n;

    /* renamed from: o, reason: collision with root package name */
    private PointF f2787o;

    /* renamed from: p, reason: collision with root package name */
    private PointF f2788p;

    /* renamed from: q, reason: collision with root package name */
    private RectF f2789q;

    /* renamed from: r, reason: collision with root package name */
    private int[] f2790r;

    /* renamed from: s, reason: collision with root package name */
    private float[] f2791s;

    /* renamed from: t, reason: collision with root package name */
    private GradientBean f2792t;

    /* renamed from: u, reason: collision with root package name */
    private List<Integer> f2793u;

    /* renamed from: v, reason: collision with root package name */
    private Path f2794v;

    /* renamed from: w, reason: collision with root package name */
    private Paint f2795w;

    /* renamed from: x, reason: collision with root package name */
    private int f2796x;

    /* renamed from: y, reason: collision with root package name */
    private Paint f2797y;
    private Paint z;

    public interface ChangeListener {
        void d();

        void e(GradientBean gradientBean, OperationType operationType);

        void h(GradientBean gradientBean, boolean z);

        void p(GradientBean gradientBean, int i2);

        void y();
    }

    public GradientMapEditView(Context context) {
        this(context, null);
    }

    private void B(float f2, int i2) {
        ColorPickerPopupWindowManager.f0().r0(this, ((int) f2) - (DimenUtils.c(R.dimen.mini_color_picker_width) / 2), i2 - DimenUtils.c(R.dimen.filter_mini_color_picker_height), 0, new ShowColorPickerParamsExt(new ColorEntity(this.f2793u.get(this.H).intValue()), ShowColorPickerParamsExt.ColorPickerType.GRADIENT_MAP, ShowColorPickerParamsExt.ColorPickerMode.MINI, getOnColorChangListener()));
    }

    private void C(float f2, int i2, View view) {
        this.L.showAtLocation(this, 0, ((int) f2) - (N / 2), i2 - M);
        view.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.filter.gradientmap.g
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                GradientMapEditView.this.u(view2);
            }
        });
    }

    private void D() {
        GradientBean gradientBean = this.f2792t;
        if (gradientBean == null || this.E == null) {
            return;
        }
        int b2 = CollectionUtils.b(gradientBean.getColors());
        int[] iArr = new int[b2];
        int b3 = CollectionUtils.b(this.f2792t.getPositions());
        float[] fArr = new float[b3];
        List<Integer> h2 = CollectionUtils.h();
        List<Float> h3 = CollectionUtils.h();
        for (int i2 = 0; i2 < b2; i2++) {
            h2.add(this.f2792t.getColors().get(i2));
            h3.add(this.f2792t.getPositions().get(i2));
            iArr[i2] = this.f2792t.getColors().get(i2).intValue();
            fArr[i2] = this.f2792t.getPositions().get(i2).floatValue();
        }
        for (int i3 = 0; i3 < b3; i3++) {
            for (int i4 = i3; i4 < b3; i4++) {
                if (fArr[i3] > fArr[i4]) {
                    int i5 = iArr[i4];
                    iArr[i4] = iArr[i3];
                    iArr[i3] = i5;
                    float f2 = fArr[i4];
                    fArr[i4] = fArr[i3];
                    fArr[i3] = f2;
                }
            }
        }
        float[] F = F(fArr);
        this.f2792t.setColors(h2);
        this.f2792t.setPositions(h3);
        this.E.getColors().clear();
        this.E.getPositions().clear();
        for (int i6 = 0; i6 < b2; i6++) {
            this.E.getColors().add(Integer.valueOf(iArr[i6]));
            this.E.getPositions().add(Float.valueOf(F[i6]));
        }
    }

    private boolean E(int i2, float f2, float f3) {
        if (i2 < 0) {
            if (CollectionUtils.b(this.f2792t.getPositions()) < 6) {
                return f(f2);
            }
            return false;
        }
        this.f2792t.setSelectCtrlId(i2);
        this.f2785m = true;
        this.f2786n.set(f2, f3);
        this.G.set(this.f2792t.getPositions().get(i2).floatValue(), this.f2777e);
        return true;
    }

    private float[] F(float[] fArr) {
        int i2 = 0;
        while (i2 < fArr.length - 1) {
            int i3 = i2 + 1;
            if (Math.abs(fArr[i2] - fArr[i3]) < 0.01f) {
                float f2 = fArr[i3] + 0.01f;
                if (f2 > 1.0f) {
                    fArr[i2] = fArr[i2] - 0.01f;
                } else {
                    fArr[i3] = f2;
                }
            }
            i2 = i3;
        }
        return fArr;
    }

    private int G(int i2) {
        List<Float> positions = this.f2792t.getPositions();
        if (i2 != positions.size() - 1) {
            if (i2 <= 0 || i2 >= positions.size() - 1) {
                return i2;
            }
            float floatValue = positions.get(i2 - 1).floatValue();
            float floatValue2 = positions.get(i2).floatValue();
            if (Math.abs(positions.get(i2 + 1).floatValue() - floatValue2) <= Math.abs(floatValue2 - floatValue)) {
                return i2;
            }
        }
        return i2 - 1;
    }

    private void I(boolean z) {
        ChangeListener changeListener = this.f2778f;
        if (changeListener != null) {
            changeListener.h(this.E, z);
        }
    }

    private void c(float f2, float f3) {
        this.f2788p.set(f2, f3);
        this.f2787o.set(f2, f3);
        if (this.f2776d == 0) {
            this.f2776d = getWidth() / 2;
        }
        if (this.f2777e == 0) {
            this.f2777e = getHeight() / 2;
        }
        this.G.set(y(f2), this.f2777e);
        ChangeListener changeListener = this.f2778f;
        if (changeListener != null) {
            changeListener.y();
        }
    }

    private void d(float f2, float f3) {
        if (this.f2785m) {
            if (((float) Math.sqrt(Math.pow(f2 - this.f2786n.x, 2.0d) + Math.pow(f3 - this.f2786n.y, 2.0d))) > ScreenUtils.b(4.0f)) {
                this.f2775c = false;
                this.f2774b = true;
            }
            if (this.f2774b) {
                float[] v2 = v(f2, f3);
                float f4 = v2[0];
                f3 = v2[1];
                f2 = f4;
            }
        }
        this.f2787o.set(f2, f3);
    }

    private void e(float f2) {
        this.K = -1.0f;
        if (this.f2775c) {
            if (this.f2792t.getSelectCtrlId() >= 0 && this.f2792t.getSelectCtrlId() <= CollectionUtils.b(this.f2792t.getPositions()) - 1) {
                w();
            }
        } else if (!this.f2774b || this.f2783k || !this.f2784l) {
            this.f2778f.d();
        } else if (this.G.x != y(f2)) {
            stopValueChanged(OperationType.EDIT);
        }
        this.f2785m = false;
        this.f2786n.set(0.0f, 0.0f);
        this.f2774b = false;
        this.f2783k = false;
        this.f2784l = false;
        this.f2775c = true;
        SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
    }

    private boolean f(float f2) {
        int i2 = 0;
        if (Float.compare(f2, this.f2796x + (this.A / 2.0f)) < 0 || Float.compare(f2, this.f2781i + this.f2796x + (this.A / 2.0f)) > 0 || CollectionUtils.c(this.f2792t.getPositions())) {
            return false;
        }
        int b2 = CollectionUtils.b(this.f2792t.getPositions());
        if (Float.compare(f2, x(this.f2792t.getPositions().get(0).floatValue())) < 0) {
            g(f2, true);
            return true;
        }
        if (Float.compare(f2, x(this.f2792t.getPositions().get(b2 - 1).floatValue())) > 0) {
            g(f2, false);
            return true;
        }
        float y2 = y(f2);
        while (i2 < CollectionUtils.b(this.f2792t.getPositions()) && Float.compare(y2, this.f2792t.getPositions().get(i2).floatValue()) >= 0) {
            i2++;
        }
        int a2 = GradientMapUtil.a(this.E, y2);
        this.f2793u.add(i2, Integer.valueOf(a2));
        this.f2792t.getColors().add(i2, Integer.valueOf(a2));
        this.f2792t.getPositions().add(i2, Float.valueOf(y2));
        this.f2792t.setSelectCtrlId(i2);
        this.H = i2;
        this.f2785m = true;
        D();
        invalidate();
        this.f2783k = true;
        if (this.f2778f != null) {
            this.E.setSelectCtrlId(this.f2792t.getSelectCtrlId());
            this.f2778f.p(this.E, this.H);
        }
        stopValueChanged(OperationType.ADD_COLOR);
        return true;
    }

    private void g(float f2, boolean z) {
        float y2 = y(f2);
        int a2 = GradientMapUtil.a(this.E, y2);
        if (z) {
            this.f2793u.add(0, Integer.valueOf(a2));
            this.f2792t.getColors().add(0, Integer.valueOf(a2));
            this.f2792t.getPositions().add(0, Float.valueOf(y2));
            this.f2792t.setSelectCtrlId(0);
            this.H = 0;
        } else {
            this.f2793u.add(Integer.valueOf(a2));
            this.f2792t.getColors().add(Integer.valueOf(a2));
            this.f2792t.getPositions().add(Float.valueOf(y2));
            int size = this.f2792t.getPositions().size() - 1;
            this.f2792t.setSelectCtrlId(size);
            this.H = size;
        }
        this.f2785m = true;
        D();
        invalidate();
        this.f2783k = true;
        ChangeListener changeListener = this.f2778f;
        if (changeListener != null) {
            changeListener.p(this.E, this.H);
        }
        stopValueChanged(OperationType.ADD_COLOR);
    }

    private int getLeftColor() {
        int i2;
        int i3 = 0;
        float floatValue = this.E.getPositions().get(0).floatValue();
        int i4 = 1;
        while (true) {
            int i5 = i4;
            i2 = i3;
            i3 = i5;
            if (i3 >= this.E.getPositions().size() || this.E.getPositions().get(i3).floatValue() != floatValue) {
                break;
            }
            i4 = i3 + 1;
        }
        return this.E.getColors().get(i2).intValue();
    }

    @NonNull
    private ColorPickerPopupWindow.OnColorChangListener getOnColorChangListener() {
        return new ColorPickerPopupWindow.OnColorChangListener() { // from class: com.huawei.hicreate.app.filter.gradientmap.GradientMapEditView.1
            @Override // com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.OnColorChangListener
            public void a(@NonNull ColorEntity colorEntity) {
                if (GradientMapEditView.this.f2792t != null) {
                    GradientMapEditView.this.j(colorEntity.getRgb());
                }
            }

            @Override // com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.OnColorChangListener
            public void b(@NonNull ColorEntity colorEntity, @NonNull ColorEntity colorEntity2) {
                GradientMapEditView.this.A(colorEntity.getRgb(), true);
            }

            @Override // com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.OnColorChangListener
            public void c(ShowColorPickerParamsExt.ColorPickerMode colorPickerMode) {
            }

            @Override // com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.OnColorChangListener
            public void d(@NonNull ColorEntity colorEntity) {
            }

            @Override // com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.OnColorChangListener
            public void onShow() {
            }
        };
    }

    private int getRightColor() {
        int i2;
        int size = this.E.getPositions().size() - 1;
        float floatValue = this.E.getPositions().get(size).floatValue();
        do {
            i2 = size;
            size--;
            if (size <= 0) {
                break;
            }
        } while (this.E.getPositions().get(size).floatValue() == floatValue);
        return this.E.getColors().get(i2).intValue();
    }

    private int[] h() {
        List<Integer> colors = this.E.getColors();
        if (CollectionUtils.c(colors)) {
            return new int[0];
        }
        if (CollectionUtils.b(colors) == 1) {
            return new int[]{colors.get(0).intValue(), colors.get(0).intValue()};
        }
        int[] iArr = new int[colors.size()];
        for (int i2 = 0; i2 < colors.size(); i2++) {
            iArr[i2] = colors.get(i2).intValue();
        }
        return iArr;
    }

    private float[] i() {
        List<Float> positions = this.E.getPositions();
        if (CollectionUtils.c(positions)) {
            return new float[0];
        }
        if (CollectionUtils.b(positions) == 1) {
            return new float[]{0.0f, 1.0f};
        }
        float[] fArr = new float[positions.size()];
        for (int i2 = 0; i2 < positions.size(); i2++) {
            fArr[i2] = positions.get(i2).floatValue();
        }
        return fArr;
    }

    private void k(Canvas canvas) {
        for (int i2 = 0; i2 < CollectionUtils.b(this.f2792t.getPositions()); i2++) {
            int i3 = this.H;
            if (i2 == i3) {
                l(canvas, i3, true);
            } else {
                l(canvas, i2, false);
            }
        }
    }

    private void l(Canvas canvas, int i2, boolean z) {
        List<Float> positions = this.f2792t.getPositions();
        List<Integer> colors = this.f2792t.getColors();
        if (CollectionUtils.d(colors, i2)) {
            this.f2795w.setColor(colors.get(i2).intValue());
        }
        if (CollectionUtils.d(positions, i2)) {
            float x2 = x(positions.get(i2).floatValue());
            RectF rectF = new RectF(x2 - (DimenUtils.c(R.dimen.gradient_round_rect_width) / 2), this.f2777e - (DimenUtils.c(R.dimen.gradient_round_rect_height) / 2), (DimenUtils.c(R.dimen.gradient_round_rect_width) / 2) + x2, this.f2777e + (DimenUtils.c(R.dimen.gradient_round_rect_height) / 2));
            RectF rectF2 = new RectF((x2 - (DimenUtils.c(R.dimen.gradient_round_rect_width) / 2)) + DimenUtils.c(R.dimen.gradient_round_rect_border), (this.f2777e - (DimenUtils.c(R.dimen.gradient_round_rect_height) / 2)) + DimenUtils.c(R.dimen.gradient_round_rect_border), ((DimenUtils.c(R.dimen.gradient_round_rect_width) / 2) + x2) - DimenUtils.c(R.dimen.gradient_round_rect_border), (this.f2777e + (DimenUtils.c(R.dimen.gradient_round_rect_height) / 2)) - DimenUtils.c(R.dimen.gradient_round_rect_border));
            canvas.drawRoundRect(rectF, DimenUtils.c(R.dimen.gradient_round_rect_radius), DimenUtils.c(R.dimen.gradient_round_rect_radius), this.f2795w);
            canvas.drawRoundRect(rectF2, DimenUtils.c(R.dimen.gradient_round_rect_radius), DimenUtils.c(R.dimen.gradient_round_rect_radius), this.f2797y);
            if (z) {
                canvas.drawCircle(x2, this.f2777e, DimenUtils.c(R.dimen.gradient_ring_border), this.z);
            }
        }
    }

    private void m(Canvas canvas, int[] iArr, float[] fArr) {
        this.f2782j.set(getPaddingLeft() + this.f2796x + (this.A / 2.0f), getPaddingTop(), getPaddingLeft() + this.f2781i + this.f2796x + (this.A / 2.0f), getPaddingTop() + this.f2780h);
        RectF rectF = this.f2782j;
        float f2 = rectF.left;
        float f3 = rectF.bottom;
        this.f2779g.setShader(new LinearGradient(f2, f3, rectF.right, f3, iArr, fArr, Shader.TileMode.CLAMP));
        canvas.drawRect(this.f2782j, this.f2779g);
        n(canvas);
        o(canvas);
    }

    private void n(Canvas canvas) {
        this.f2789q.set(getPaddingLeft(), getPaddingTop(), getPaddingLeft() + this.f2796x + (this.A / 2.0f) + 5.0f, getPaddingTop() + this.f2780h);
        int leftColor = getLeftColor();
        int[] iArr = this.f2790r;
        iArr[0] = leftColor;
        iArr[1] = leftColor;
        RectF rectF = this.f2789q;
        float f2 = rectF.left;
        float f3 = rectF.bottom;
        this.f2779g.setShader(new LinearGradient(f2, f3, rectF.right, f3, this.f2790r, this.f2791s, Shader.TileMode.CLAMP));
        this.f2794v.reset();
        Path path = this.f2794v;
        RectF rectF2 = this.f2789q;
        path.moveTo(rectF2.left + (this.f2773a * 2), rectF2.top);
        Path path2 = this.f2794v;
        RectF rectF3 = this.f2789q;
        path2.lineTo(rectF3.right, rectF3.top);
        Path path3 = this.f2794v;
        RectF rectF4 = this.f2789q;
        path3.lineTo(rectF4.right, rectF4.bottom);
        Path path4 = this.f2794v;
        RectF rectF5 = this.f2789q;
        path4.lineTo(rectF5.left + (this.f2773a * 2), rectF5.bottom);
        Path path5 = this.f2794v;
        RectF rectF6 = this.f2789q;
        float f4 = rectF6.left;
        float f5 = rectF6.bottom;
        int i2 = this.f2773a;
        path5.arcTo(new RectF(f4, f5 - (i2 * 2), (i2 * 2) + f4, f5), 90.0f, 90.0f);
        Path path6 = this.f2794v;
        RectF rectF7 = this.f2789q;
        path6.lineTo(rectF7.left, rectF7.top - (this.f2773a * 2));
        Path path7 = this.f2794v;
        RectF rectF8 = this.f2789q;
        float f6 = rectF8.left;
        float f7 = rectF8.top;
        int i3 = this.f2773a;
        path7.arcTo(new RectF(f6, f7, (i3 * 2) + f6, (i3 * 2) + f7), 180.0f, 90.0f);
        canvas.drawPath(this.f2794v, this.f2779g);
    }

    private void o(Canvas canvas) {
        this.F.set((((getPaddingLeft() + this.f2781i) + this.f2796x) + (this.A / 2.0f)) - 5.0f, getPaddingTop(), getPaddingLeft() + this.f2781i + ((this.f2796x + (this.A / 2.0f)) * 2.0f), getPaddingTop() + this.f2780h);
        int rightColor = getRightColor();
        int[] iArr = this.f2790r;
        iArr[0] = rightColor;
        iArr[1] = rightColor;
        RectF rectF = this.F;
        float f2 = rectF.left;
        float f3 = rectF.bottom;
        this.f2779g.setShader(new LinearGradient(f2, f3, rectF.right, f3, this.f2790r, this.f2791s, Shader.TileMode.CLAMP));
        this.f2794v.reset();
        Path path = this.f2794v;
        RectF rectF2 = this.F;
        path.moveTo(rectF2.left, rectF2.top);
        Path path2 = this.f2794v;
        RectF rectF3 = this.F;
        path2.lineTo(rectF3.right - (this.f2773a * 2.0f), rectF3.top);
        Path path3 = this.f2794v;
        RectF rectF4 = this.F;
        float f4 = rectF4.right;
        int i2 = this.f2773a;
        float f5 = rectF4.top;
        path3.arcTo(new RectF(f4 - (i2 * 2), f5, f4, f5 - ((-i2) * 2)), 270.0f, 90.0f);
        Path path4 = this.f2794v;
        RectF rectF5 = this.F;
        path4.lineTo(rectF5.right, rectF5.bottom - (this.f2773a * 2));
        Path path5 = this.f2794v;
        RectF rectF6 = this.F;
        float f6 = rectF6.right;
        int i3 = this.f2773a;
        float f7 = rectF6.bottom;
        path5.arcTo(new RectF(f6 - (i3 * 2), f7 - (i3 * 2), f6, f7), 0.0f, 90.0f);
        Path path6 = this.f2794v;
        RectF rectF7 = this.F;
        path6.lineTo(rectF7.left, rectF7.bottom);
        Path path7 = this.f2794v;
        RectF rectF8 = this.F;
        path7.lineTo(rectF8.left, rectF8.top);
        canvas.drawPath(this.f2794v, this.f2779g);
    }

    private void p(Context context, AttributeSet attributeSet) {
        r(context, attributeSet);
        this.D = DimenUtils.c(R.dimen.dimen_16dp);
        q();
    }

    private void q() {
        this.f2779g.setStyle(Paint.Style.FILL);
        this.f2779g.setAntiAlias(true);
        this.f2797y.setStyle(Paint.Style.STROKE);
        this.f2797y.setAntiAlias(true);
        this.f2797y.setColor(this.B);
        this.f2797y.setStrokeWidth(this.C);
        int a2 = ColorUtils.a(getContext(), R.color.gradient_shadow);
        this.f2797y.setShadowLayer(3.0f, 0.0f, 0.0f, a2);
        this.f2795w.setStyle(Paint.Style.FILL);
        this.f2795w.setAntiAlias(true);
        this.z.setColor(-1);
        this.z.setStyle(Paint.Style.FILL);
        this.z.setShadowLayer(3.0f, 0.0f, 0.0f, a2);
    }

    private void r(Context context, AttributeSet attributeSet) {
        if (context == null || attributeSet == null) {
            return;
        }
        TypedArray typedArray = null;
        try {
            typedArray = context.obtainStyledAttributes(attributeSet, R.styleable.GradientMapEditView);
        } catch (Resources.NotFoundException unused) {
            Logger.g("GradientMapEditView", "initXmlAttrs typed array not found");
        }
        if (typedArray == null) {
            return;
        }
        this.f2773a = typedArray.getDimensionPixelSize(2, ScreenUtils.b(2.67f));
        this.C = typedArray.getDimensionPixelSize(1, ScreenUtils.b(2.0f));
        this.B = typedArray.getColor(0, -1);
        typedArray.recycle();
    }

    private boolean s(float f2, float f3) {
        SelectedRegionEngine.getInstance().enableAntLineAnimator(false);
        c(f2, f3);
        int i2 = 0;
        while (true) {
            if (i2 >= CollectionUtils.b(this.f2792t.getPositions())) {
                i2 = -1;
                break;
            }
            if (!t(x(this.f2792t.getPositions().get(i2).floatValue()), this.f2777e, this.D, f2, f3)) {
                i2++;
            } else if (this.H == i2) {
                this.J = false;
            } else {
                this.J = true;
                this.H = i2;
                ChangeListener changeListener = this.f2778f;
                if (changeListener != null) {
                    changeListener.p(this.E, i2);
                }
            }
        }
        return E(i2, f2, f3);
    }

    private void stopValueChanged(OperationType operationType) {
        GradientBean gradientBean;
        if (this.f2778f == null || (gradientBean = this.f2792t) == null) {
            return;
        }
        Logger.o("GradientMapEditView", "stopValueChanged setReset! selectId = {0}", Integer.valueOf(gradientBean.getSelectCtrlId()));
        this.E.setSelectCtrlId(this.f2792t.getSelectCtrlId());
        this.f2792t.setReset(false);
        this.E.setReset(false);
        this.f2778f.e(this.E, operationType);
    }

    private boolean t(float f2, float f3, float f4, float f5, float f6) {
        float f7 = f2 - f5;
        float f8 = f3 - f6;
        return ((float) Math.sqrt((double) ((f7 * f7) + (f8 * f8)))) <= f4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void u(View view) {
        z();
        this.L.dismiss();
    }

    private float[] v(float f2, float f3) {
        if (this.K == -1.0f) {
            this.K = f2;
        }
        float abs = Math.abs(f3 - (getHeight() / 2));
        float x2 = abs > ((float) (getHeight() / 2)) ? x(this.f2792t.getPositions().get(this.H).floatValue()) + ((f2 - this.K) * Math.min(getHeight() / Math.abs(abs), 1.0f)) : f2;
        float f4 = this.f2796x;
        float f5 = this.A / 2.0f;
        float f6 = f4 + f5;
        if (x2 < f6) {
            x2 = f6;
        }
        float f7 = this.f2781i + f4 + f5;
        if (x2 > f7) {
            x2 = f7;
        }
        this.f2792t.getPositions().set(this.H, Float.valueOf(y(x2)));
        D();
        invalidate();
        I(true);
        if (!this.f2783k) {
            this.f2784l = true;
        }
        this.K = f2;
        return new float[]{x2, f3};
    }

    private void w() {
        Logger.o("GradientMapEditView", "ctrlClick", new Object[0]);
        if (this.J) {
            stopValueChanged(OperationType.EDIT);
            invalidate();
            return;
        }
        int i2 = this.H;
        if (i2 < 0 || i2 >= this.f2792t.getPositions().size()) {
            Logger.g("GradientMapEditView", "mSelectCtrl is not within the size of the getPositions() ArrayList!");
            return;
        }
        PopupWindow popupWindow = new PopupWindow(getContext());
        this.L = popupWindow;
        popupWindow.setFocusable(true);
        View inflate = LayoutInflater.from(getContext()).inflate(R.layout.filter_curves_delete_point_view, (ViewGroup) null);
        this.L.setBackgroundDrawable(ResourcesCompat.getDrawable(getResources(), R.color.transparent, getContext().getTheme()));
        this.L.setContentView(inflate);
        int[] iArr = new int[2];
        findViewById(R.id.linear_gradient).getLocationOnScreen(iArr);
        int i3 = iArr[1];
        float x2 = x(this.f2792t.getPositions().get(this.H).floatValue()) + iArr[0];
        if (System.currentTimeMillis() - this.I >= 500) {
            if (this.f2792t.getPositions().size() <= 2) {
                Logger.o("GradientMapEditView", "need at least two point to remove!", new Object[0]);
                return;
            } else {
                C(x2, i3, inflate);
                return;
            }
        }
        int i4 = this.H;
        if (i4 < 0 || i4 >= this.f2793u.size()) {
            Logger.g("GradientMapEditView", "mSelectCtrl is not within the size of the mOriColors ArrayList!");
        } else {
            B(x2, i3);
        }
    }

    private float y(float f2) {
        return (f2 - (this.f2796x + (this.A / 2.0f))) / this.f2781i;
    }

    public void A(int i2, boolean z) {
        int i3 = this.H;
        if (i3 >= 0 && i3 < CollectionUtils.b(this.f2792t.getColors())) {
            if (z && !CollectionUtils.c(this.f2793u)) {
                this.f2793u.set(this.H, Integer.valueOf(i2));
            }
            if (!CollectionUtils.c(this.f2792t.getColors())) {
                this.f2792t.getColors().set(this.H, Integer.valueOf(i2));
            }
        }
        D();
        invalidate();
        stopValueChanged(OperationType.EDIT);
    }

    public void H(GradientBean gradientBean) {
        Logger.o("GradientMapEditView", "updateView", new Object[0]);
        if (gradientBean == null) {
            Logger.g("GradientMapEditView", "updateView gradientBean is null!");
            return;
        }
        this.f2792t = gradientBean.cloneGradientBean();
        this.f2793u.clear();
        if (gradientBean.getColors() != null) {
            this.f2793u.addAll(gradientBean.getColors());
        }
        this.E = gradientBean.cloneGradientBean();
        this.H = gradientBean.getSelectCtrlId();
        postInvalidate();
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        super.draw(canvas);
        GradientBean gradientBean = this.f2792t;
        if (gradientBean == null || this.E == null || CollectionUtils.c(gradientBean.getColors()) || CollectionUtils.c(this.f2792t.getPositions()) || CollectionUtils.b(this.f2792t.getColors()) != CollectionUtils.b(this.f2792t.getPositions())) {
            return;
        }
        if (this.f2781i == 0 || this.f2780h == 0 || this.A == 0) {
            int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
            this.f2780h = height;
            this.A = width - (this.f2796x * 2);
            this.f2777e = getPaddingTop() + (this.f2780h / 2);
            this.f2781i = ((getWidth() - getPaddingLeft()) - getPaddingRight()) - ((this.f2796x + (this.A / 2)) * 2);
        }
        int[] h2 = h();
        float[] i2 = i();
        if (h2.length == 0 || i2.length == 0 || h2.length != i2.length) {
            return;
        }
        m(canvas, h2, i2);
        k(canvas);
    }

    public GradientBean getGradientBean() {
        return this.E;
    }

    public void j(int i2) {
        int i3 = this.H;
        if (i3 < 0 || i3 > CollectionUtils.b(this.f2792t.getColors())) {
            return;
        }
        this.f2792t.getColors().set(this.H, Integer.valueOf(i2));
        this.f2793u.set(this.H, Integer.valueOf(i2));
        D();
        invalidate();
        I(true);
    }

    @Override // android.view.View
    protected void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        PopupWindow popupWindow = this.L;
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
        ColorPickerPopupWindowManager.f0().b0(ShowColorPickerParamsExt.ColorPickerType.GRADIENT_MAP);
    }

    @Override // android.view.View
    protected void onSizeChanged(int i2, int i3, int i4, int i5) {
        super.onSizeChanged(i2, i3, i4, i5);
        if (this.A != 0) {
            return;
        }
        this.f2780h = (i3 - getPaddingTop()) - getPaddingBottom();
        this.A = DimenUtils.c(R.dimen.gradient_round_rect_round);
        this.f2777e = getPaddingTop() + (this.f2780h / 2);
        this.f2781i = ((i2 - getPaddingLeft()) - getPaddingRight()) - ((this.f2796x + (this.A / 2)) * 2);
        this.f2776d = getPaddingLeft() + (this.f2781i / 2);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        float x2 = motionEvent.getX();
        float y2 = motionEvent.getY();
        int action = motionEvent.getAction();
        if (action == 0) {
            this.I = System.currentTimeMillis();
            if (s(x2, y2)) {
                return true;
            }
            SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
        } else if (action == 1) {
            e(x2);
        } else if (action == 2) {
            d(x2, y2);
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setChangedListener(ChangeListener changeListener) {
        this.f2778f = changeListener;
    }

    public void setGradientBean(GradientBean gradientBean) {
        if (gradientBean == null) {
            Logger.o("GradientMapEditView", "gradientBean is null!", new Object[0]);
            return;
        }
        this.H = 0;
        this.f2792t = gradientBean.cloneGradientBean();
        this.f2793u.clear();
        if (gradientBean.getColors() != null) {
            this.f2793u.addAll(gradientBean.getColors());
        }
        this.E = gradientBean.cloneGradientBean();
        invalidate();
    }

    public float x(float f2) {
        return (this.f2781i * f2) + this.f2796x + (this.A / 2.0f);
    }

    public void z() {
        if (CollectionUtils.c(this.f2792t.getPositions()) || this.f2792t.getSelectCtrlId() < 0) {
            Logger.o("GradientMapEditView", "mGradientBean is Empty or SelectCtrlId is invalid.", new Object[0]);
            return;
        }
        if (CollectionUtils.b(this.f2792t.getPositions()) <= 2) {
            Logger.o("GradientMapEditView", "Gradient map requires at least two control points.", new Object[0]);
            return;
        }
        int selectCtrlId = this.f2792t.getSelectCtrlId();
        int G = G(selectCtrlId);
        this.f2792t.getPositions().remove(selectCtrlId);
        this.f2792t.getColors().remove(selectCtrlId);
        this.f2792t.setSelectCtrlId(G);
        this.H = G;
        this.f2793u.remove(selectCtrlId);
        D();
        invalidate();
        stopValueChanged(OperationType.DEL_COLOR);
    }

    public GradientMapEditView(Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public GradientMapEditView(Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f2775c = true;
        this.f2779g = new Paint();
        this.f2782j = new RectF();
        this.f2783k = false;
        this.f2784l = false;
        this.f2785m = false;
        this.f2786n = new PointF();
        this.f2787o = new PointF();
        this.f2788p = new PointF();
        this.f2789q = new RectF();
        this.f2790r = new int[2];
        this.f2791s = new float[]{0.0f, 1.0f};
        this.f2793u = CollectionUtils.h();
        this.f2794v = new Path();
        this.f2795w = new Paint();
        this.f2796x = ScreenUtils.b(2.0f);
        this.f2797y = new Paint();
        this.z = new Paint();
        this.A = 0;
        this.B = -1;
        this.F = new RectF();
        this.G = new PointF();
        this.H = 0;
        this.I = 0L;
        p(context, attributeSet);
    }
}
