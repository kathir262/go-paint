package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.view.widget.ColorCardRecyclerview;
import com.huawei.hicreate.app.colorpicker.view.widget.HexEditText;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public abstract class FragmentStandardCardColorModeBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8014a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f8015b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HexEditText f8016c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwImageView f8017d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final ColorCardRecyclerview f8018e;

    protected FragmentStandardCardColorModeBinding(Object obj, View view, int i2, LinearLayout linearLayout, HwImageView hwImageView, HexEditText hexEditText, HwImageView hwImageView2, ColorCardRecyclerview colorCardRecyclerview) {
        super(obj, view, i2);
        this.f8014a = linearLayout;
        this.f8015b = hwImageView;
        this.f8016c = hexEditText;
        this.f8017d = hwImageView2;
        this.f8018e = colorCardRecyclerview;
    }

    @NonNull
    public static FragmentStandardCardColorModeBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        return d(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static FragmentStandardCardColorModeBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z, @Nullable Object obj) {
        return (FragmentStandardCardColorModeBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.fragment_standard_card_color_mode, viewGroup, z, obj);
    }
}
