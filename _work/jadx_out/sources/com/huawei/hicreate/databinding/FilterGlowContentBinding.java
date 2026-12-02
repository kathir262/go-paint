package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;

/* loaded from: classes2.dex */
public final class FilterGlowContentBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f7847a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7848b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7849c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7850d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7851e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7852f;

    private FilterGlowContentBinding(@NonNull LinearLayout linearLayout, @NonNull HiCreateSeekBar hiCreateSeekBar, @NonNull LinearLayout linearLayout2, @NonNull HiCreateSeekBar hiCreateSeekBar2, @NonNull HiCreateSeekBar hiCreateSeekBar3, @NonNull HiCreateSeekBar hiCreateSeekBar4) {
        this.f7847a = linearLayout;
        this.f7848b = hiCreateSeekBar;
        this.f7849c = linearLayout2;
        this.f7850d = hiCreateSeekBar2;
        this.f7851e = hiCreateSeekBar3;
        this.f7852f = hiCreateSeekBar4;
    }

    @NonNull
    public static FilterGlowContentBinding a(@NonNull View view) {
        int i2 = R.id.burning;
        HiCreateSeekBar hiCreateSeekBar = (HiCreateSeekBar) ViewBindings.findChildViewById(view, R.id.burning);
        if (hiCreateSeekBar != null) {
            LinearLayout linearLayout = (LinearLayout) view;
            i2 = R.id.size;
            HiCreateSeekBar hiCreateSeekBar2 = (HiCreateSeekBar) ViewBindings.findChildViewById(view, R.id.size);
            if (hiCreateSeekBar2 != null) {
                i2 = R.id.transition;
                HiCreateSeekBar hiCreateSeekBar3 = (HiCreateSeekBar) ViewBindings.findChildViewById(view, R.id.transition);
                if (hiCreateSeekBar3 != null) {
                    i2 = R.id.value;
                    HiCreateSeekBar hiCreateSeekBar4 = (HiCreateSeekBar) ViewBindings.findChildViewById(view, R.id.value);
                    if (hiCreateSeekBar4 != null) {
                        return new FilterGlowContentBinding(linearLayout, hiCreateSeekBar, linearLayout, hiCreateSeekBar2, hiCreateSeekBar3, hiCreateSeekBar4);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f7847a;
    }
}
