package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;

/* loaded from: classes2.dex */
public final class FilterHsbContentBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f7866a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7867b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7868c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7869d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7870e;

    private FilterHsbContentBinding(@NonNull LinearLayout linearLayout, @NonNull LinearLayout linearLayout2, @NonNull HiCreateSeekBar hiCreateSeekBar, @NonNull HiCreateSeekBar hiCreateSeekBar2, @NonNull HiCreateSeekBar hiCreateSeekBar3) {
        this.f7866a = linearLayout;
        this.f7867b = linearLayout2;
        this.f7868c = hiCreateSeekBar;
        this.f7869d = hiCreateSeekBar2;
        this.f7870e = hiCreateSeekBar3;
    }

    @NonNull
    public static FilterHsbContentBinding a(@NonNull View view) {
        LinearLayout linearLayout = (LinearLayout) view;
        int i2 = R.id.hue;
        HiCreateSeekBar hiCreateSeekBar = (HiCreateSeekBar) ViewBindings.findChildViewById(view, R.id.hue);
        if (hiCreateSeekBar != null) {
            i2 = R.id.lightness;
            HiCreateSeekBar hiCreateSeekBar2 = (HiCreateSeekBar) ViewBindings.findChildViewById(view, R.id.lightness);
            if (hiCreateSeekBar2 != null) {
                i2 = R.id.saturation;
                HiCreateSeekBar hiCreateSeekBar3 = (HiCreateSeekBar) ViewBindings.findChildViewById(view, R.id.saturation);
                if (hiCreateSeekBar3 != null) {
                    return new FilterHsbContentBinding(linearLayout, linearLayout, hiCreateSeekBar, hiCreateSeekBar2, hiCreateSeekBar3);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f7866a;
    }
}
