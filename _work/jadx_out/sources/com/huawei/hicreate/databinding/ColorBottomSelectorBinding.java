package com.huawei.hicreate.databinding;

import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwbottomnavigationview.widget.HwBottomNavigationView;

/* loaded from: classes2.dex */
public abstract class ColorBottomSelectorBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwBottomNavigationView f7699a;

    protected ColorBottomSelectorBinding(Object obj, View view, int i2, HwBottomNavigationView hwBottomNavigationView) {
        super(obj, view, i2);
        this.f7699a = hwBottomNavigationView;
    }

    public static ColorBottomSelectorBinding c(@NonNull View view) {
        return d(view, DataBindingUtil.getDefaultComponent());
    }

    @Deprecated
    public static ColorBottomSelectorBinding d(@NonNull View view, @Nullable Object obj) {
        return (ColorBottomSelectorBinding) ViewDataBinding.bind(obj, view, R.layout.color_bottom_selector);
    }
}
