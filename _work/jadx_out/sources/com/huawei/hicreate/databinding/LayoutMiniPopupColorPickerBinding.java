package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.view.ContrastCircleView;
import com.huawei.hicreate.app.colorpicker.view.Palette;
import com.huawei.hicreate.app.colorpicker.view.widget.ColorCardRecyclerview;
import com.huawei.hicreate.app.colorpicker.view.widget.ColorHsvRgbSliderView;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar;

/* loaded from: classes2.dex */
public abstract class LayoutMiniPopupColorPickerBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8568a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final ContrastCircleView f8569b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final LayoutDragHeaderBinding f8570c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final ColorHsvRgbSliderView f8571d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8572e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final Palette f8573f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final ContrastCircleView f8574g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final Palette f8575h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final ColorCardRecyclerview f8576i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final PreciseSeekBar f8577j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final HiCreateSelector f8578k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final LayoutMiniColorPickerTitleBinding f8579l;

    /* renamed from: m, reason: collision with root package name */
    @Bindable
    protected Integer f8580m;

    protected LayoutMiniPopupColorPickerBinding(Object obj, View view, int i2, LinearLayout linearLayout, ContrastCircleView contrastCircleView, LayoutDragHeaderBinding layoutDragHeaderBinding, ColorHsvRgbSliderView colorHsvRgbSliderView, LinearLayout linearLayout2, Palette palette, ContrastCircleView contrastCircleView2, Palette palette2, ColorCardRecyclerview colorCardRecyclerview, PreciseSeekBar preciseSeekBar, HiCreateSelector hiCreateSelector, LayoutMiniColorPickerTitleBinding layoutMiniColorPickerTitleBinding) {
        super(obj, view, i2);
        this.f8568a = linearLayout;
        this.f8569b = contrastCircleView;
        this.f8570c = layoutDragHeaderBinding;
        this.f8571d = colorHsvRgbSliderView;
        this.f8572e = linearLayout2;
        this.f8573f = palette;
        this.f8574g = contrastCircleView2;
        this.f8575h = palette2;
        this.f8576i = colorCardRecyclerview;
        this.f8577j = preciseSeekBar;
        this.f8578k = hiCreateSelector;
        this.f8579l = layoutMiniColorPickerTitleBinding;
    }

    public static LayoutMiniPopupColorPickerBinding c(@NonNull View view) {
        return d(view, DataBindingUtil.getDefaultComponent());
    }

    @Deprecated
    public static LayoutMiniPopupColorPickerBinding d(@NonNull View view, @Nullable Object obj) {
        return (LayoutMiniPopupColorPickerBinding) ViewDataBinding.bind(obj, view, R.layout.layout_mini_popup_color_picker);
    }

    public abstract void e(@Nullable Integer num);
}
