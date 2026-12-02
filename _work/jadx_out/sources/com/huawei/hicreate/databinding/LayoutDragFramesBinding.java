package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.databinding.ViewDataBinding;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public abstract class LayoutDragFramesBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final View f8339a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final View f8340b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8341c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwImageView f8342d;

    protected LayoutDragFramesBinding(Object obj, View view, int i2, View view2, View view3, RelativeLayout relativeLayout, HwImageView hwImageView) {
        super(obj, view, i2);
        this.f8339a = view2;
        this.f8340b = view3;
        this.f8341c = relativeLayout;
        this.f8342d = hwImageView;
    }
}
