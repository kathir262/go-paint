package com.huawei.hicreate.databinding;

import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.fragment.app.FragmentContainerView;
import com.huawei.hicreate.R;

/* loaded from: classes2.dex */
public abstract class LayoutPaperTextureBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final FragmentContainerView f8641a;

    protected LayoutPaperTextureBinding(Object obj, View view, int i2, FragmentContainerView fragmentContainerView) {
        super(obj, view, i2);
        this.f8641a = fragmentContainerView;
    }

    public static LayoutPaperTextureBinding c(@NonNull View view) {
        return d(view, DataBindingUtil.getDefaultComponent());
    }

    @Deprecated
    public static LayoutPaperTextureBinding d(@NonNull View view, @Nullable Object obj) {
        return (LayoutPaperTextureBinding) ViewDataBinding.bind(obj, view, R.layout.layout_paper_texture);
    }
}
