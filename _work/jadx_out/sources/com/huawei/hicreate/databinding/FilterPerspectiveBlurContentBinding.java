package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;

/* loaded from: classes2.dex */
public final class FilterPerspectiveBlurContentBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f7913a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7914b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7915c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HiCreateSelector f7916d;

    private FilterPerspectiveBlurContentBinding(@NonNull LinearLayout linearLayout, @NonNull HiCreateSeekBar hiCreateSeekBar, @NonNull LinearLayout linearLayout2, @NonNull HiCreateSelector hiCreateSelector) {
        this.f7913a = linearLayout;
        this.f7914b = hiCreateSeekBar;
        this.f7915c = linearLayout2;
        this.f7916d = hiCreateSelector;
    }

    @NonNull
    public static FilterPerspectiveBlurContentBinding a(@NonNull View view) {
        int i2 = R.id.blurLevel;
        HiCreateSeekBar hiCreateSeekBar = (HiCreateSeekBar) ViewBindings.findChildViewById(view, R.id.blurLevel);
        if (hiCreateSeekBar != null) {
            LinearLayout linearLayout = (LinearLayout) view;
            HiCreateSelector hiCreateSelector = (HiCreateSelector) ViewBindings.findChildViewById(view, R.id.selector_blur);
            if (hiCreateSelector != null) {
                return new FilterPerspectiveBlurContentBinding(linearLayout, hiCreateSeekBar, linearLayout, hiCreateSelector);
            }
            i2 = R.id.selector_blur;
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f7913a;
    }
}
