package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.databinding.ViewDataBinding;

/* loaded from: classes2.dex */
public abstract class LayerGroupSettingsLayoutBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final LayerOpacitySeekbarBinding f8228a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8229b;

    protected LayerGroupSettingsLayoutBinding(Object obj, View view, int i2, LayerOpacitySeekbarBinding layerOpacitySeekbarBinding, RelativeLayout relativeLayout) {
        super(obj, view, i2);
        this.f8228a = layerOpacitySeekbarBinding;
        this.f8229b = relativeLayout;
    }
}
