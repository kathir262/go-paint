package com.huawei.hicreate.app.colorpicker.view;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.app.colorpicker.data.ColorEntity;
import com.huawei.hicreate.app.colorpicker.data.viewmodel.ColorPickerViewModel;
import com.huawei.hicreate.app.colorpicker.view.widget.ColorHsvRgbSliderView;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.databinding.FragmentColorSliderModeBinding;

/* loaded from: classes.dex */
public class ColorSliderModeFragment extends ColorModeFragment {

    /* renamed from: k, reason: collision with root package name */
    private FragmentColorSliderModeBinding f2018k;

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void M(View view, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
        this.f1999f.f(this);
    }

    @Override // com.huawei.hicreate.app.colorpicker.view.ColorModeFragment
    public void J(ColorEntity colorEntity) {
        super.J(colorEntity);
        FragmentColorSliderModeBinding fragmentColorSliderModeBinding = this.f2018k;
        if (fragmentColorSliderModeBinding != null) {
            fragmentColorSliderModeBinding.f7975a.setCurrentColor(this.f2000g);
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    /* renamed from: N, reason: merged with bridge method [inline-methods] */
    public void observeLiveData(@NonNull ColorPickerViewModel colorPickerViewModel) {
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected Class<ColorPickerViewModel> r() {
        return ColorPickerViewModel.class;
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected void x() {
        getView().addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: com.huawei.hicreate.app.colorpicker.view.f
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
                ColorSliderModeFragment.this.M(view, i2, i3, i4, i5, i6, i7, i8, i9);
            }
        });
        Logger.o("ColorSliderModeFragment", "initView moveToColor mCurrentColor={0}", ColorUtils.f(this.f2000g.getRgb()));
        this.f2018k.f7975a.setColorSpace(u().O());
        this.f2018k.f7975a.setColorRgbViewCallBackListener(new ColorHsvRgbSliderView.ColorListener() { // from class: com.huawei.hicreate.app.colorpicker.view.ColorSliderModeFragment.1
            @Override // com.huawei.hicreate.app.colorpicker.view.widget.ColorHsvRgbSliderView.ColorListener
            public void a(@NonNull ColorEntity colorEntity) {
                ColorSliderModeFragment.this.F(colorEntity);
            }

            @Override // com.huawei.hicreate.app.colorpicker.view.widget.ColorHsvRgbSliderView.ColorListener
            public void b(@NonNull ColorEntity colorEntity) {
                ColorSliderModeFragment.this.H(colorEntity);
            }

            @Override // com.huawei.hicreate.app.colorpicker.view.widget.ColorHsvRgbSliderView.ColorListener
            public void e(boolean z) {
                ColorSliderModeFragment.this.G(z);
            }
        });
        this.f2018k.f7975a.setCurrentColor(this.f2000g);
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected ViewDataBinding y(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        FragmentColorSliderModeBinding c2 = FragmentColorSliderModeBinding.c(layoutInflater, viewGroup, false);
        this.f2018k = c2;
        return c2;
    }
}
