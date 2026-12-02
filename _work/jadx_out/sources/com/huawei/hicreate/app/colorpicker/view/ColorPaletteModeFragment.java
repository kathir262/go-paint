package com.huawei.hicreate.app.colorpicker.view;

import android.graphics.Color;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.Size;
import androidx.databinding.ViewDataBinding;
import androidx.lifecycle.Observer;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.data.ColorEntity;
import com.huawei.hicreate.app.colorpicker.data.HsvConstants;
import com.huawei.hicreate.app.colorpicker.data.viewmodel.ColorPickerViewModel;
import com.huawei.hicreate.app.colorpicker.view.Palette;
import com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener;
import com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.SoftInputUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.FragmentColorPaletteModeBinding;

/* loaded from: classes.dex */
public class ColorPaletteModeFragment extends ColorModeFragment {

    /* renamed from: n, reason: collision with root package name */
    private static final String f2004n = ColorPaletteModeFragment.class.getSimpleName();

    /* renamed from: o, reason: collision with root package name */
    private static final int f2005o = DimenUtils.c(R.dimen.color_seekbar_corners_radius);

    /* renamed from: k, reason: collision with root package name */
    private FragmentColorPaletteModeBinding f2006k;

    /* renamed from: l, reason: collision with root package name */
    private final View.OnFocusChangeListener f2007l = new View.OnFocusChangeListener() { // from class: com.huawei.hicreate.app.colorpicker.view.a
        @Override // android.view.View.OnFocusChangeListener
        public final void onFocusChange(View view, boolean z) {
            ColorPaletteModeFragment.this.a0(view, z);
        }
    };

    /* renamed from: m, reason: collision with root package name */
    private final Observer<ColorEntity> f2008m = new Observer<ColorEntity>() { // from class: com.huawei.hicreate.app.colorpicker.view.ColorPaletteModeFragment.1
        @Override // androidx.lifecycle.Observer
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onChanged(ColorEntity colorEntity) {
            ColorPaletteModeFragment.this.f2006k.f7959a.setHistory(colorEntity.getRgb());
        }
    };

    /* JADX INFO: Access modifiers changed from: private */
    public void T() {
        this.f2006k.f7960b.clearFocus();
        this.f2006k.f7961c.clearFocus();
        this.f2006k.f7962d.clearFocus();
    }

    private void U() {
        FillColorDrawable fillColorDrawable = new FillColorDrawable(u().O(), HsvConstants.a());
        fillColorDrawable.h(f2005o);
        this.f2006k.f7962d.setProgressDrawable(fillColorDrawable);
        this.f2006k.f7962d.setOnSeekBarChangeListener(new BaseSeekBarChangeListener() { // from class: com.huawei.hicreate.app.colorpicker.view.ColorPaletteModeFragment.5
            @Override // com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener, com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void c(PreciseSeekBar preciseSeekBar) {
                super.c(preciseSeekBar);
                ColorPaletteModeFragment colorPaletteModeFragment = ColorPaletteModeFragment.this;
                colorPaletteModeFragment.H(colorPaletteModeFragment.f2000g);
            }

            @Override // com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener, com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void f(PreciseSeekBar preciseSeekBar) {
                super.f(preciseSeekBar);
                ColorPaletteModeFragment.this.T();
            }

            @Override // com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener, com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void s(PreciseSeekBar preciseSeekBar, int i2, boolean z) {
                if (z) {
                    int max = preciseSeekBar.getMax();
                    ColorPaletteModeFragment.this.f2000g.setValue(max == 0 ? 1.0f : i2 / max, true);
                    ColorPaletteModeFragment.this.d0();
                    ColorPaletteModeFragment.this.f2006k.f7963e.a(ColorPaletteModeFragment.this.f2000g.getValue());
                }
            }
        });
        this.f2006k.f7962d.setEditTextFocusChangeListener(this.f2007l);
    }

    private void V() {
        FillColorDrawable fillColorDrawable = new FillColorDrawable(u().O(), HsvConstants.b());
        fillColorDrawable.h(f2005o);
        this.f2006k.f7960b.setProgressDrawable(fillColorDrawable);
        this.f2006k.f7960b.setOnSeekBarChangeListener(new BaseSeekBarChangeListener() { // from class: com.huawei.hicreate.app.colorpicker.view.ColorPaletteModeFragment.3
            @Override // com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener, com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void c(PreciseSeekBar preciseSeekBar) {
                super.c(preciseSeekBar);
                ColorPaletteModeFragment colorPaletteModeFragment = ColorPaletteModeFragment.this;
                colorPaletteModeFragment.H(colorPaletteModeFragment.f2000g);
            }

            @Override // com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener, com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void f(PreciseSeekBar preciseSeekBar) {
                super.f(preciseSeekBar);
                ColorPaletteModeFragment.this.T();
            }

            @Override // com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener, com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void s(PreciseSeekBar preciseSeekBar, int i2, boolean z) {
                float ratio = i2 / ColorPaletteModeFragment.this.f2006k.f7960b.getRatio();
                FillColorDrawable fillColorDrawable2 = new FillColorDrawable(((ColorPickerViewModel) ColorPaletteModeFragment.this.u()).O(), new int[]{Color.HSVToColor(new float[]{ratio, 0.0f, 1.0f}), Color.HSVToColor(new float[]{ratio, 1.0f, 1.0f})});
                fillColorDrawable2.h(ColorPaletteModeFragment.f2005o);
                ColorPaletteModeFragment.this.f2006k.f7961c.setProgressDrawable(fillColorDrawable2);
                if (z) {
                    ColorPaletteModeFragment.this.f2000g.setHue(ratio, true);
                    ColorPaletteModeFragment.this.d0();
                    ColorPaletteModeFragment.this.f2006k.f7963e.c(ratio);
                }
            }
        });
        this.f2006k.f7960b.setEditTextFocusChangeListener(this.f2007l);
    }

    private void W() {
        this.f2006k.f7963e.setColorSpace(u().O());
        this.f2006k.f7963e.setOnTouchListener(new View.OnTouchListener() { // from class: com.huawei.hicreate.app.colorpicker.view.c
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                boolean Y;
                Y = ColorPaletteModeFragment.this.Y(view, motionEvent);
                return Y;
            }
        });
        this.f2006k.f7963e.setListener(new Palette.PickColorListener() { // from class: com.huawei.hicreate.app.colorpicker.view.ColorPaletteModeFragment.2
            @Override // com.huawei.hicreate.app.colorpicker.view.Palette.PickColorListener
            public void a(float f2, float f3, float f4) {
                ColorPaletteModeFragment.this.H(new ColorEntity(new float[]{f2, f3, f4}));
            }

            @Override // com.huawei.hicreate.app.colorpicker.view.Palette.PickColorListener
            public void b(float f2, float f3, float f4) {
                ColorPaletteModeFragment.this.f2000g.setHue(f2, false).setSaturation(f3, false).setValue(f4, true);
                ColorPaletteModeFragment.this.f2006k.f7961c.setProgress(Math.round(f3 * ColorPaletteModeFragment.this.f2006k.f7961c.getMax()));
                ColorPaletteModeFragment.this.f2006k.f7962d.setProgress(Math.round(f4 * ColorPaletteModeFragment.this.f2006k.f7962d.getMax()));
                ColorPaletteModeFragment.this.d0();
            }
        });
    }

    private void X() {
        this.f2006k.f7961c.setOnSeekBarChangeListener(new BaseSeekBarChangeListener() { // from class: com.huawei.hicreate.app.colorpicker.view.ColorPaletteModeFragment.4
            @Override // com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener, com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void c(PreciseSeekBar preciseSeekBar) {
                super.c(preciseSeekBar);
                ColorPaletteModeFragment colorPaletteModeFragment = ColorPaletteModeFragment.this;
                colorPaletteModeFragment.H(colorPaletteModeFragment.f2000g);
            }

            @Override // com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener, com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void f(PreciseSeekBar preciseSeekBar) {
                super.f(preciseSeekBar);
                ColorPaletteModeFragment.this.T();
            }

            @Override // com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener, com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void s(PreciseSeekBar preciseSeekBar, int i2, boolean z) {
                if (z) {
                    int max = preciseSeekBar.getMax();
                    ColorPaletteModeFragment.this.f2000g.setSaturation(max == 0 ? 1.0f : i2 / max, true);
                    ColorPaletteModeFragment.this.d0();
                    ColorPaletteModeFragment.this.f2006k.f7963e.d(ColorPaletteModeFragment.this.f2000g.getSaturation());
                }
            }
        });
        this.f2006k.f7961c.setEditTextFocusChangeListener(this.f2007l);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean Y(View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            T();
        }
        if (motionEvent.getAction() != 1 && motionEvent.getAction() != 3) {
            return false;
        }
        SoftInputUtils.c(view);
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Z(View view, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
        this.f1999f.f(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a0(View view, boolean z) {
        G(z);
    }

    private void b0(@Size(3) float[] fArr) {
        this.f2006k.f7963e.b(fArr);
        this.f2006k.f7960b.setProgress(Math.round(fArr[0] * r0.getRatio()));
        this.f2006k.f7961c.setProgress(Math.round(fArr[1] * r0.getMax()));
        this.f2006k.f7962d.setProgress(Math.round(fArr[2] * r0.getMax()));
        FillColorDrawable fillColorDrawable = new FillColorDrawable(u().O(), new int[]{Color.HSVToColor(new float[]{fArr[0], 0.0f, 1.0f}), Color.HSVToColor(new float[]{fArr[0], 1.0f, 1.0f})});
        fillColorDrawable.h(f2005o);
        this.f2006k.f7961c.setProgressDrawable(fillColorDrawable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d0() {
        F(this.f2000g);
    }

    @Override // com.huawei.hicreate.app.colorpicker.view.ColorModeFragment
    public void J(ColorEntity colorEntity) {
        super.J(colorEntity);
        if (this.f2006k != null) {
            T();
            b0(this.f2000g.getHsv());
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    /* renamed from: c0, reason: merged with bridge method [inline-methods] */
    public void observeLiveData(@NonNull ColorPickerViewModel colorPickerViewModel) {
        u().L().observe(this, this.f2008m);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        super.onDestroy();
        u().L().removeObserver(this.f2008m);
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment, androidx.fragment.app.Fragment
    public void onViewCreated(@NonNull View view, @Nullable Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (u().L().getValue() != null) {
            this.f2006k.f7959a.setHistory(u().L().getValue().getRgb());
        }
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected Class<ColorPickerViewModel> r() {
        return ColorPickerViewModel.class;
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected void x() {
        W();
        V();
        X();
        U();
        getView().addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: com.huawei.hicreate.app.colorpicker.view.b
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
                ColorPaletteModeFragment.this.Z(view, i2, i3, i4, i5, i6, i7, i8, i9);
            }
        });
        Logger.o(f2004n, "initView moveToColor mCurrentColor={0}", ColorUtils.f(this.f2000g.getRgb()));
        b0(this.f2000g.getHsv());
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected ViewDataBinding y(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        FragmentColorPaletteModeBinding c2 = FragmentColorPaletteModeBinding.c(LayoutInflater.from(getContext()), viewGroup, false);
        this.f2006k = c2;
        return c2;
    }
}
