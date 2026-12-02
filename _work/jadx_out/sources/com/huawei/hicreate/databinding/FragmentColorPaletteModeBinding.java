package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.view.ContrastCircleView;
import com.huawei.hicreate.app.colorpicker.view.Palette;
import com.huawei.hicreate.app.colorpicker.view.PaletteLayout;
import com.huawei.hicreate.app.colorpicker.view.widget.AdjustColorSeekbar;

/* loaded from: classes2.dex */
public abstract class FragmentColorPaletteModeBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final ContrastCircleView f7959a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final AdjustColorSeekbar f7960b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final AdjustColorSeekbar f7961c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final AdjustColorSeekbar f7962d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final Palette f7963e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final PaletteLayout f7964f;

    protected FragmentColorPaletteModeBinding(Object obj, View view, int i2, ContrastCircleView contrastCircleView, AdjustColorSeekbar adjustColorSeekbar, AdjustColorSeekbar adjustColorSeekbar2, AdjustColorSeekbar adjustColorSeekbar3, Palette palette, PaletteLayout paletteLayout) {
        super(obj, view, i2);
        this.f7959a = contrastCircleView;
        this.f7960b = adjustColorSeekbar;
        this.f7961c = adjustColorSeekbar2;
        this.f7962d = adjustColorSeekbar3;
        this.f7963e = palette;
        this.f7964f = paletteLayout;
    }

    @NonNull
    public static FragmentColorPaletteModeBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        return d(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static FragmentColorPaletteModeBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z, @Nullable Object obj) {
        return (FragmentColorPaletteModeBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.fragment_color_palette_mode, viewGroup, z, obj);
    }
}
