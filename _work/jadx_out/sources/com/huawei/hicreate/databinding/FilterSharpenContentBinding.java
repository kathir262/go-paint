package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;

/* loaded from: classes2.dex */
public final class FilterSharpenContentBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f7917a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7918b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7919c;

    private FilterSharpenContentBinding(@NonNull LinearLayout linearLayout, @NonNull LinearLayout linearLayout2, @NonNull HiCreateSeekBar hiCreateSeekBar) {
        this.f7917a = linearLayout;
        this.f7918b = linearLayout2;
        this.f7919c = hiCreateSeekBar;
    }

    @NonNull
    public static FilterSharpenContentBinding a(@NonNull View view) {
        LinearLayout linearLayout = (LinearLayout) view;
        HiCreateSeekBar hiCreateSeekBar = (HiCreateSeekBar) ViewBindings.findChildViewById(view, R.id.sharpenLevel);
        if (hiCreateSeekBar != null) {
            return new FilterSharpenContentBinding(linearLayout, linearLayout, hiCreateSeekBar);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.sharpenLevel)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f7917a;
    }
}
