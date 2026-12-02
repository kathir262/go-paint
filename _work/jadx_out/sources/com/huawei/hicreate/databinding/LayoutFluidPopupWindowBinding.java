package com.huawei.hicreate.databinding;

import android.view.View;
import androidx.annotation.NonNull;
import androidx.databinding.Bindable;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;

/* loaded from: classes2.dex */
public abstract class LayoutFluidPopupWindowBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f8412a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f8413b;

    /* renamed from: c, reason: collision with root package name */
    @Bindable
    protected Integer f8414c;

    /* renamed from: d, reason: collision with root package name */
    @Bindable
    protected Integer f8415d;

    protected LayoutFluidPopupWindowBinding(Object obj, View view, int i2, HiCreateSeekBar hiCreateSeekBar, HiCreateSeekBar hiCreateSeekBar2) {
        super(obj, view, i2);
        this.f8412a = hiCreateSeekBar;
        this.f8413b = hiCreateSeekBar2;
    }
}
