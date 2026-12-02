package com.huawei.hicreate.databinding;

import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;

/* loaded from: classes2.dex */
public abstract class LayoutFeatherPopupBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f8375a;

    /* renamed from: b, reason: collision with root package name */
    @Bindable
    protected Integer f8376b;

    protected LayoutFeatherPopupBinding(Object obj, View view, int i2, HiCreateSeekBar hiCreateSeekBar) {
        super(obj, view, i2);
        this.f8375a = hiCreateSeekBar;
    }

    public abstract void c(@Nullable Integer num);
}
