package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.view.widget.ColorPickerScrollView;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public final class LayoutPopupColorPickerBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f8646a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f8647b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final ViewStub f8648c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8649d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final ViewStub f8650e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8651f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final ViewStub f8652g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final ColorPickerScrollView f8653h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final ViewStub f8654i;

    private LayoutPopupColorPickerBinding(@NonNull LinearLayout linearLayout, @NonNull HwImageView hwImageView, @NonNull ViewStub viewStub, @NonNull LinearLayout linearLayout2, @NonNull ViewStub viewStub2, @NonNull LinearLayout linearLayout3, @NonNull ViewStub viewStub3, @NonNull ColorPickerScrollView colorPickerScrollView, @NonNull ViewStub viewStub4) {
        this.f8646a = linearLayout;
        this.f8647b = hwImageView;
        this.f8648c = viewStub;
        this.f8649d = linearLayout2;
        this.f8650e = viewStub2;
        this.f8651f = linearLayout3;
        this.f8652g = viewStub3;
        this.f8653h = colorPickerScrollView;
        this.f8654i = viewStub4;
    }

    @NonNull
    public static LayoutPopupColorPickerBinding a(@NonNull View view) {
        int i2 = R.id.arrow;
        HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.arrow);
        if (hwImageView != null) {
            i2 = R.id.bottom_selector;
            ViewStub viewStub = (ViewStub) ViewBindings.findChildViewById(view, R.id.bottom_selector);
            if (viewStub != null) {
                LinearLayout linearLayout = (LinearLayout) view;
                i2 = R.id.mini_picker;
                ViewStub viewStub2 = (ViewStub) ViewBindings.findChildViewById(view, R.id.mini_picker);
                if (viewStub2 != null) {
                    i2 = R.id.mini_popup_picker;
                    LinearLayout linearLayout2 = (LinearLayout) ViewBindings.findChildViewById(view, R.id.mini_popup_picker);
                    if (linearLayout2 != null) {
                        i2 = R.id.papar_texture;
                        ViewStub viewStub3 = (ViewStub) ViewBindings.findChildViewById(view, R.id.papar_texture);
                        if (viewStub3 != null) {
                            i2 = R.id.scroll_bar_container;
                            ColorPickerScrollView colorPickerScrollView = (ColorPickerScrollView) ViewBindings.findChildViewById(view, R.id.scroll_bar_container);
                            if (colorPickerScrollView != null) {
                                i2 = R.id.standard_picker;
                                ViewStub viewStub4 = (ViewStub) ViewBindings.findChildViewById(view, R.id.standard_picker);
                                if (viewStub4 != null) {
                                    return new LayoutPopupColorPickerBinding(linearLayout, hwImageView, viewStub, linearLayout, viewStub2, linearLayout2, viewStub3, colorPickerScrollView, viewStub4);
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static LayoutPopupColorPickerBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.layout_popup_color_picker, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f8646a;
    }
}
