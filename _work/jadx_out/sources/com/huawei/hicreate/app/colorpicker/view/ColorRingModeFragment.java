package com.huawei.hicreate.app.colorpicker.view;

import android.content.res.Configuration;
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
import com.huawei.hicreate.app.colorpicker.data.viewmodel.ColorPickerViewModel;
import com.huawei.hicreate.app.colorpicker.view.Palette;
import com.huawei.hicreate.common.utils.ui.SoftInputUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.FragmentColorRingModeBinding;

/* loaded from: classes.dex */
public class ColorRingModeFragment extends ColorModeFragment {

    /* renamed from: k, reason: collision with root package name */
    private FragmentColorRingModeBinding f2014k;

    /* renamed from: l, reason: collision with root package name */
    private final Observer<ColorEntity> f2015l = new Observer<ColorEntity>() { // from class: com.huawei.hicreate.app.colorpicker.view.ColorRingModeFragment.1
        @Override // androidx.lifecycle.Observer
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onChanged(ColorEntity colorEntity) {
            ColorRingModeFragment.this.f2014k.f7969a.setHistory(colorEntity.getRgb());
        }
    };

    private void O() {
        this.f2014k.f7970b.setColorSpace(u().O());
        this.f2014k.f7970b.setOnTouchListener(new View.OnTouchListener() { // from class: com.huawei.hicreate.app.colorpicker.view.e
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                boolean P;
                P = ColorRingModeFragment.P(view, motionEvent);
                return P;
            }
        });
        this.f2014k.f7970b.setListener(new Palette.PickColorListener() { // from class: com.huawei.hicreate.app.colorpicker.view.ColorRingModeFragment.2
            @Override // com.huawei.hicreate.app.colorpicker.view.Palette.PickColorListener
            public void a(float f2, float f3, float f4) {
                ColorRingModeFragment.this.H(new ColorEntity(new float[]{f2, f3, f4}));
            }

            @Override // com.huawei.hicreate.app.colorpicker.view.Palette.PickColorListener
            public void b(float f2, float f3, float f4) {
                ColorRingModeFragment.this.f2000g.setHue(f2, false).setSaturation(f3, false).setValue(f4, true);
                ColorRingModeFragment colorRingModeFragment = ColorRingModeFragment.this;
                colorRingModeFragment.F(colorRingModeFragment.f2000g);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean P(View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 1 && motionEvent.getAction() != 3) {
            return false;
        }
        SoftInputUtils.c(view);
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Q(View view, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
        this.f1999f.f(this);
    }

    private void R(@Size(3) float[] fArr) {
        FragmentColorRingModeBinding fragmentColorRingModeBinding = this.f2014k;
        if (fragmentColorRingModeBinding != null) {
            fragmentColorRingModeBinding.f7970b.b(fArr);
        }
    }

    @Override // com.huawei.hicreate.app.colorpicker.view.ColorModeFragment
    public void J(ColorEntity colorEntity) {
        super.J(colorEntity);
        R(this.f2000g.getHsv());
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    /* renamed from: S, reason: merged with bridge method [inline-methods] */
    public void observeLiveData(@NonNull ColorPickerViewModel colorPickerViewModel) {
        u().L().observe(this, this.f2015l);
    }

    @Override // com.huawei.hicreate.app.colorpicker.view.ColorModeFragment, com.huawei.hicreate.app.common.BaseDataBindingFragment, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if ((this.f2002i & 128) != 0) {
            ViewGroup.LayoutParams layoutParams = this.f2014k.f7970b.getLayoutParams();
            int c2 = DimenUtils.c(R.dimen.ring_palette_height);
            if (c2 <= 0) {
                c2 = -2;
            }
            layoutParams.height = c2;
            this.f2014k.f7970b.setLayoutParams(layoutParams);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        super.onDestroy();
        u().L().removeObserver(this.f2015l);
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment, androidx.fragment.app.Fragment
    public void onViewCreated(@NonNull View view, @Nullable Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (u().L().getValue() != null) {
            this.f2014k.f7969a.setHistory(u().L().getValue().getRgb());
        }
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected Class<ColorPickerViewModel> r() {
        return ColorPickerViewModel.class;
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected void x() {
        O();
        R(this.f2000g.getHsv());
        getView().addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: com.huawei.hicreate.app.colorpicker.view.d
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
                ColorRingModeFragment.this.Q(view, i2, i3, i4, i5, i6, i7, i8, i9);
            }
        });
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected ViewDataBinding y(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        FragmentColorRingModeBinding c2 = FragmentColorRingModeBinding.c(LayoutInflater.from(getContext()), viewGroup, false);
        this.f2014k = c2;
        return c2;
    }
}
