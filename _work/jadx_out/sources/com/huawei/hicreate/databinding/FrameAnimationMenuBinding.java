package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;

/* loaded from: classes2.dex */
public abstract class FrameAnimationMenuBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8023a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f8024b;

    protected FrameAnimationMenuBinding(Object obj, View view, int i2, LinearLayout linearLayout, HiCreateSeekBar hiCreateSeekBar) {
        super(obj, view, i2);
        this.f8023a = linearLayout;
        this.f8024b = hiCreateSeekBar;
    }

    public static FrameAnimationMenuBinding c(@NonNull View view) {
        return d(view, DataBindingUtil.getDefaultComponent());
    }

    @Deprecated
    public static FrameAnimationMenuBinding d(@NonNull View view, @Nullable Object obj) {
        return (FrameAnimationMenuBinding) ViewDataBinding.bind(obj, view, R.layout.frame_animation_menu);
    }
}
