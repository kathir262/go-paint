package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public final class LayerOpacitySeekbarBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final RelativeLayout f8234a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwTextView f8235b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwTextView f8236c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final PreciseSeekBar f8237d;

    private LayerOpacitySeekbarBinding(@NonNull RelativeLayout relativeLayout, @NonNull HwTextView hwTextView, @NonNull HwTextView hwTextView2, @NonNull PreciseSeekBar preciseSeekBar) {
        this.f8234a = relativeLayout;
        this.f8235b = hwTextView;
        this.f8236c = hwTextView2;
        this.f8237d = preciseSeekBar;
    }

    @NonNull
    public static LayerOpacitySeekbarBinding a(@NonNull View view) {
        int i2 = R.id.alpha_title;
        HwTextView hwTextView = (HwTextView) ViewBindings.findChildViewById(view, R.id.alpha_title);
        if (hwTextView != null) {
            i2 = R.id.alpha_value;
            HwTextView hwTextView2 = (HwTextView) ViewBindings.findChildViewById(view, R.id.alpha_value);
            if (hwTextView2 != null) {
                i2 = R.id.opacity_seekbar;
                PreciseSeekBar preciseSeekBar = (PreciseSeekBar) ViewBindings.findChildViewById(view, R.id.opacity_seekbar);
                if (preciseSeekBar != null) {
                    return new LayerOpacitySeekbarBinding((RelativeLayout) view, hwTextView, hwTextView2, preciseSeekBar);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public RelativeLayout getRoot() {
        return this.f8234a;
    }
}
