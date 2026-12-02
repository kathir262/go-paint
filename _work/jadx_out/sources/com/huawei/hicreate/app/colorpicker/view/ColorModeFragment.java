package com.huawei.hicreate.app.colorpicker.view;

import android.content.res.Configuration;
import android.os.Bundle;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.app.colorpicker.adapter.ColorBlockAdapter;
import com.huawei.hicreate.app.colorpicker.data.ColorEntity;
import com.huawei.hicreate.app.colorpicker.data.ShowColorPickerParamsExt;
import com.huawei.hicreate.app.colorpicker.data.viewmodel.ColorPickerViewModel;
import com.huawei.hicreate.app.common.BaseDataBindingFragment;

/* loaded from: classes.dex */
public abstract class ColorModeFragment extends BaseDataBindingFragment<ColorPickerViewModel> {

    /* renamed from: f, reason: collision with root package name */
    protected StateListener f1999f;

    /* renamed from: g, reason: collision with root package name */
    protected final ColorEntity f2000g = new ColorEntity(0);

    /* renamed from: h, reason: collision with root package name */
    protected Configuration f2001h;

    /* renamed from: i, reason: collision with root package name */
    protected int f2002i;

    /* renamed from: j, reason: collision with root package name */
    protected ShowColorPickerParamsExt.ColorPickerType f2003j;

    public interface StateListener {
        void a(@NonNull ColorEntity colorEntity);

        void b(@NonNull ColorEntity colorEntity);

        void c(boolean z);

        void d(String str);

        void e(boolean z);

        void f(ColorModeFragment colorModeFragment);

        void g();

        void h(RecyclerView.ViewHolder viewHolder, int i2, ColorBlockAdapter colorBlockAdapter);

        void i();
    }

    protected void F(ColorEntity colorEntity) {
        StateListener stateListener = this.f1999f;
        if (stateListener != null) {
            stateListener.a(colorEntity);
        }
    }

    protected void G(boolean z) {
        StateListener stateListener = this.f1999f;
        if (stateListener != null) {
            stateListener.e(z);
        }
    }

    protected void H(ColorEntity colorEntity) {
        StateListener stateListener = this.f1999f;
        if (stateListener != null) {
            stateListener.b(colorEntity);
        }
    }

    public void I(ShowColorPickerParamsExt.ColorPickerType colorPickerType) {
        this.f2003j = colorPickerType;
    }

    public void J(ColorEntity colorEntity) {
        ColorEntity.copy(colorEntity, this.f2000g);
    }

    public void K(StateListener stateListener) {
        this.f1999f = stateListener;
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Configuration configuration2 = this.f2001h;
        if (configuration2 != null) {
            this.f2002i = configuration2.diff(configuration);
        }
        this.f2001h = new Configuration(configuration);
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(@Nullable Bundle bundle) {
        super.onCreate(bundle);
        this.f2001h = getResources().getConfiguration();
    }
}
