package com.huawei.hicreate.app.colorpicker.view.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.ColorSpace;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Size;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.data.ColorEntity;
import com.huawei.hicreate.app.colorpicker.data.HsvConstants;
import com.huawei.hicreate.app.colorpicker.view.FillColorDrawable;
import com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener;
import com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.ColorSliderModeViewBinding;

/* loaded from: classes.dex */
public class ColorHsvRgbSliderView extends LinearLayout {

    /* renamed from: o, reason: collision with root package name */
    private static final int f2156o = DimenUtils.c(R.dimen.color_seekbar_corners_radius);

    /* renamed from: a, reason: collision with root package name */
    private final ColorSliderModeViewBinding f2157a;

    /* renamed from: b, reason: collision with root package name */
    private float f2158b;

    /* renamed from: c, reason: collision with root package name */
    private int f2159c;

    /* renamed from: d, reason: collision with root package name */
    private int f2160d;

    /* renamed from: e, reason: collision with root package name */
    private int f2161e;

    /* renamed from: f, reason: collision with root package name */
    private int f2162f;

    /* renamed from: g, reason: collision with root package name */
    private int f2163g;

    /* renamed from: h, reason: collision with root package name */
    private int f2164h;

    /* renamed from: i, reason: collision with root package name */
    private int f2165i;

    /* renamed from: j, reason: collision with root package name */
    private int f2166j;

    /* renamed from: k, reason: collision with root package name */
    private ColorSpace.Named f2167k;

    /* renamed from: l, reason: collision with root package name */
    private ColorEntity f2168l;

    /* renamed from: m, reason: collision with root package name */
    private ColorListener f2169m;

    /* renamed from: n, reason: collision with root package name */
    private final View.OnFocusChangeListener f2170n;

    public interface ColorListener {
        void a(ColorEntity colorEntity);

        void b(ColorEntity colorEntity);

        void e(boolean z);
    }

    public ColorHsvRgbSliderView(@NonNull Context context) {
        this(context, null);
    }

    private void A(View view, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
            layoutParams2.topMargin = i2;
            view.setLayoutParams(layoutParams2);
        }
    }

    private void B() {
        FillColorDrawable fillColorDrawable = new FillColorDrawable(this.f2167k, new int[]{Color.HSVToColor(new float[]{this.f2158b, 0.0f, 1.0f}), Color.HSVToColor(new float[]{this.f2158b, 1.0f, 1.0f})});
        int i2 = f2156o;
        fillColorDrawable.h(i2);
        this.f2157a.f7735c.setProgressDrawable(fillColorDrawable);
        FillColorDrawable fillColorDrawable2 = new FillColorDrawable(this.f2167k, new int[]{Color.rgb(0, this.f2160d, this.f2161e), Color.rgb(255, this.f2160d, this.f2161e)});
        fillColorDrawable2.h(i2);
        this.f2157a.f7739g.setProgressDrawable(fillColorDrawable2);
        FillColorDrawable fillColorDrawable3 = new FillColorDrawable(this.f2167k, new int[]{Color.rgb(this.f2159c, 0, this.f2161e), Color.rgb(this.f2159c, 255, this.f2161e)});
        fillColorDrawable3.h(i2);
        this.f2157a.f7738f.setProgressDrawable(fillColorDrawable3);
        FillColorDrawable fillColorDrawable4 = new FillColorDrawable(this.f2167k, new int[]{Color.rgb(this.f2159c, this.f2160d, 0), Color.rgb(this.f2159c, this.f2160d, 255)});
        fillColorDrawable4.h(i2);
        this.f2157a.f7737e.setProgressDrawable(fillColorDrawable4);
    }

    private void o() {
        FillColorDrawable fillColorDrawable = new FillColorDrawable(this.f2167k, HsvConstants.a());
        fillColorDrawable.h(f2156o);
        this.f2157a.f7736d.setProgressDrawable(fillColorDrawable);
        this.f2157a.f7736d.setOnSeekBarChangeListener(new BaseSeekBarChangeListener() { // from class: com.huawei.hicreate.app.colorpicker.view.widget.ColorHsvRgbSliderView.3
            @Override // com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener, com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void c(PreciseSeekBar preciseSeekBar) {
                super.c(preciseSeekBar);
                ColorHsvRgbSliderView colorHsvRgbSliderView = ColorHsvRgbSliderView.this;
                colorHsvRgbSliderView.n(colorHsvRgbSliderView.f2168l);
            }

            @Override // com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener, com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void f(PreciseSeekBar preciseSeekBar) {
                super.f(preciseSeekBar);
                ColorHsvRgbSliderView.this.m();
            }

            @Override // com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener, com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void s(PreciseSeekBar preciseSeekBar, int i2, boolean z) {
                int max = preciseSeekBar.getMax();
                if (z) {
                    ColorHsvRgbSliderView.this.f2168l.setValue(max == 0 ? 1.0f : i2 / max, true);
                    ColorHsvRgbSliderView.this.z("HSV");
                }
            }
        });
        this.f2157a.f7736d.setEditTextFocusChangeListener(this.f2170n);
    }

    private void p(AttributeSet attributeSet) {
        q();
        u();
        o();
        t();
        s();
        r();
        TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.ColorHsvRgbSliderView);
        this.f2165i = obtainStyledAttributes.getDimensionPixelSize(0, DimenUtils.d(R.dimen.dimen_12dp));
        this.f2166j = obtainStyledAttributes.getDimensionPixelSize(1, DimenUtils.d(R.dimen.dimen_24dp));
        obtainStyledAttributes.recycle();
        A(this.f2157a.f7735c, this.f2165i);
        A(this.f2157a.f7736d, this.f2165i);
        A(this.f2157a.f7739g, this.f2166j);
        A(this.f2157a.f7738f, this.f2165i);
        A(this.f2157a.f7737e, this.f2165i);
    }

    private void q() {
        FillColorDrawable fillColorDrawable = new FillColorDrawable(this.f2167k, HsvConstants.b());
        fillColorDrawable.h(f2156o);
        this.f2157a.f7734b.setProgressDrawable(fillColorDrawable);
        this.f2157a.f7734b.setOnSeekBarChangeListener(new BaseSeekBarChangeListener() { // from class: com.huawei.hicreate.app.colorpicker.view.widget.ColorHsvRgbSliderView.1
            @Override // com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener, com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void c(PreciseSeekBar preciseSeekBar) {
                super.c(preciseSeekBar);
                ColorHsvRgbSliderView colorHsvRgbSliderView = ColorHsvRgbSliderView.this;
                colorHsvRgbSliderView.n(colorHsvRgbSliderView.f2168l);
            }

            @Override // com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener, com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void f(PreciseSeekBar preciseSeekBar) {
                super.f(preciseSeekBar);
                ColorHsvRgbSliderView.this.m();
            }

            @Override // com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener, com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void s(PreciseSeekBar preciseSeekBar, int i2, boolean z) {
                ColorHsvRgbSliderView.this.f2158b = i2 / r2.f2157a.f7734b.getRatio();
                if (z) {
                    ColorHsvRgbSliderView.this.f2168l.setHue(ColorHsvRgbSliderView.this.f2158b, true);
                    ColorHsvRgbSliderView.this.z("HSV");
                }
            }
        });
        this.f2157a.f7734b.setEditTextFocusChangeListener(this.f2170n);
    }

    private void r() {
        this.f2157a.f7737e.setOnSeekBarChangeListener(new BaseSeekBarChangeListener() { // from class: com.huawei.hicreate.app.colorpicker.view.widget.ColorHsvRgbSliderView.6
            @Override // com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener, com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void c(PreciseSeekBar preciseSeekBar) {
                super.c(preciseSeekBar);
                ColorHsvRgbSliderView colorHsvRgbSliderView = ColorHsvRgbSliderView.this;
                colorHsvRgbSliderView.n(colorHsvRgbSliderView.f2168l);
            }

            @Override // com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener, com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void f(PreciseSeekBar preciseSeekBar) {
                super.f(preciseSeekBar);
                ColorHsvRgbSliderView.this.m();
            }

            @Override // com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener, com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void s(PreciseSeekBar preciseSeekBar, int i2, boolean z) {
                ColorHsvRgbSliderView.this.f2161e = Math.round(i2 / r2.f2164h);
                if (z) {
                    ColorHsvRgbSliderView.this.z("RGB");
                }
            }
        });
        this.f2157a.f7737e.setEditTextFocusChangeListener(this.f2170n);
    }

    private void s() {
        this.f2157a.f7738f.setOnSeekBarChangeListener(new BaseSeekBarChangeListener() { // from class: com.huawei.hicreate.app.colorpicker.view.widget.ColorHsvRgbSliderView.5
            @Override // com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener, com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void c(PreciseSeekBar preciseSeekBar) {
                super.c(preciseSeekBar);
                ColorHsvRgbSliderView colorHsvRgbSliderView = ColorHsvRgbSliderView.this;
                colorHsvRgbSliderView.n(colorHsvRgbSliderView.f2168l);
            }

            @Override // com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener, com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void f(PreciseSeekBar preciseSeekBar) {
                super.f(preciseSeekBar);
                ColorHsvRgbSliderView.this.m();
            }

            @Override // com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener, com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void s(PreciseSeekBar preciseSeekBar, int i2, boolean z) {
                ColorHsvRgbSliderView.this.f2160d = Math.round(i2 / r2.f2163g);
                if (z) {
                    ColorHsvRgbSliderView.this.z("RGB");
                }
            }
        });
        this.f2157a.f7738f.setEditTextFocusChangeListener(this.f2170n);
    }

    private void t() {
        this.f2157a.f7739g.setOnSeekBarChangeListener(new BaseSeekBarChangeListener() { // from class: com.huawei.hicreate.app.colorpicker.view.widget.ColorHsvRgbSliderView.4
            @Override // com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener, com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void c(PreciseSeekBar preciseSeekBar) {
                super.c(preciseSeekBar);
                ColorHsvRgbSliderView colorHsvRgbSliderView = ColorHsvRgbSliderView.this;
                colorHsvRgbSliderView.n(colorHsvRgbSliderView.f2168l);
            }

            @Override // com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener, com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void f(PreciseSeekBar preciseSeekBar) {
                super.f(preciseSeekBar);
                ColorHsvRgbSliderView.this.m();
            }

            @Override // com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener, com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void s(PreciseSeekBar preciseSeekBar, int i2, boolean z) {
                ColorHsvRgbSliderView.this.f2159c = Math.round(i2 / r2.f2162f);
                if (z) {
                    ColorHsvRgbSliderView.this.z("RGB");
                }
            }
        });
        this.f2157a.f7739g.setEditTextFocusChangeListener(this.f2170n);
    }

    private void u() {
        this.f2157a.f7735c.setOnSeekBarChangeListener(new BaseSeekBarChangeListener() { // from class: com.huawei.hicreate.app.colorpicker.view.widget.ColorHsvRgbSliderView.2
            @Override // com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener, com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void c(PreciseSeekBar preciseSeekBar) {
                super.c(preciseSeekBar);
                ColorHsvRgbSliderView colorHsvRgbSliderView = ColorHsvRgbSliderView.this;
                colorHsvRgbSliderView.n(colorHsvRgbSliderView.f2168l);
            }

            @Override // com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener, com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void f(PreciseSeekBar preciseSeekBar) {
                super.f(preciseSeekBar);
                ColorHsvRgbSliderView.this.m();
            }

            @Override // com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener, com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void s(PreciseSeekBar preciseSeekBar, int i2, boolean z) {
                int max = preciseSeekBar.getMax();
                if (z) {
                    ColorHsvRgbSliderView.this.f2168l.setSaturation(max == 0 ? 1.0f : i2 / max, true);
                    ColorHsvRgbSliderView.this.z("HSV");
                }
            }
        });
        this.f2157a.f7735c.setEditTextFocusChangeListener(this.f2170n);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void v(View view, boolean z) {
        ColorListener colorListener = this.f2169m;
        if (colorListener != null) {
            colorListener.e(z);
        }
    }

    private void w(@Size(3) float[] fArr) {
        this.f2157a.f7734b.setProgress(Math.round(fArr[0] * r0.getRatio()));
        this.f2157a.f7735c.setProgress(Math.round(fArr[1] * r0.getMax()));
        this.f2157a.f7736d.setProgress(Math.round(fArr[2] * r3.getMax()));
    }

    private void x(@Size(3) int[] iArr) {
        this.f2157a.f7739g.setProgress(Math.round(iArr[0] * this.f2162f));
        this.f2157a.f7738f.setProgress(Math.round(iArr[1] * this.f2163g));
        this.f2157a.f7737e.setProgress(Math.round(iArr[2] * this.f2164h));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void z(String str) {
        if ("HSV".equals(str)) {
            x(ColorUtils.g(this.f2168l.getRgb()));
        } else {
            this.f2168l.setRgb(Color.rgb(this.f2159c, this.f2160d, this.f2161e));
            w(this.f2168l.getHsv());
        }
        B();
        y(this.f2168l);
    }

    public void m() {
        this.f2157a.f7734b.clearFocus();
        this.f2157a.f7735c.clearFocus();
        this.f2157a.f7736d.clearFocus();
        this.f2157a.f7739g.clearFocus();
        this.f2157a.f7738f.clearFocus();
        this.f2157a.f7737e.clearFocus();
    }

    protected void n(ColorEntity colorEntity) {
        ColorListener colorListener = this.f2169m;
        if (colorListener != null) {
            colorListener.b(colorEntity);
        }
    }

    @Override // android.view.View
    public void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
    }

    public void setColorRgbViewCallBackListener(@NonNull ColorListener colorListener) {
        this.f2169m = colorListener;
    }

    public void setColorSpace(@NonNull ColorSpace.Named named) {
        this.f2167k = named;
    }

    public void setCurrentColor(@NonNull ColorEntity colorEntity) {
        m();
        ColorEntity.copy(colorEntity, this.f2168l);
        Logger.o("ColorHsvRgbSliderView", "setCurrentColor={0}", ColorUtils.f(this.f2168l.getRgb()));
        int[] g2 = ColorUtils.g(this.f2168l.getRgb());
        this.f2158b = this.f2168l.getHue();
        this.f2159c = g2[0];
        this.f2160d = g2[1];
        this.f2161e = g2[2];
        B();
        this.f2162f = this.f2157a.f7739g.getRatio();
        this.f2163g = this.f2157a.f7738f.getRatio();
        this.f2164h = this.f2157a.f7737e.getRatio();
        w(this.f2168l.getHsv());
        x(g2);
    }

    public void setEnableInput(boolean z) {
        this.f2157a.f7734b.setEnableEditInput(z);
        this.f2157a.f7735c.setEnableEditInput(z);
        this.f2157a.f7736d.setEnableEditInput(z);
        this.f2157a.f7739g.setEnableEditInput(z);
        this.f2157a.f7738f.setEnableEditInput(z);
        this.f2157a.f7737e.setEnableEditInput(z);
    }

    protected void y(ColorEntity colorEntity) {
        ColorListener colorListener = this.f2169m;
        if (colorListener != null) {
            colorListener.a(colorEntity);
        }
    }

    public ColorHsvRgbSliderView(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ColorHsvRgbSliderView(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f2167k = ColorSpace.Named.SRGB;
        this.f2168l = new ColorEntity(0);
        this.f2170n = new View.OnFocusChangeListener() { // from class: com.huawei.hicreate.app.colorpicker.view.widget.g
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                ColorHsvRgbSliderView.this.v(view, z);
            }
        };
        this.f2157a = ColorSliderModeViewBinding.c(LayoutInflater.from(getContext()), this, true);
        p(attributeSet);
    }
}
