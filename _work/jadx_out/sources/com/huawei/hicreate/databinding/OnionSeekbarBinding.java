package com.huawei.hicreate.databinding;

import android.view.View;
import androidx.annotation.NonNull;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwseekbar.widget.HwSeekBar;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public final class OnionSeekbarBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final ConstraintLayout f9026a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f9027b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwSeekBar f9028c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwTextView f9029d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwTextView f9030e;

    private OnionSeekbarBinding(@NonNull ConstraintLayout constraintLayout, @NonNull HwImageView hwImageView, @NonNull HwSeekBar hwSeekBar, @NonNull HwTextView hwTextView, @NonNull HwTextView hwTextView2) {
        this.f9026a = constraintLayout;
        this.f9027b = hwImageView;
        this.f9028c = hwSeekBar;
        this.f9029d = hwTextView;
        this.f9030e = hwTextView2;
    }

    @NonNull
    public static OnionSeekbarBinding a(@NonNull View view) {
        int i2 = R.id.iv_color;
        HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.iv_color);
        if (hwImageView != null) {
            i2 = R.id.onion_progress;
            HwSeekBar hwSeekBar = (HwSeekBar) ViewBindings.findChildViewById(view, R.id.onion_progress);
            if (hwSeekBar != null) {
                i2 = R.id.onion_title;
                HwTextView hwTextView = (HwTextView) ViewBindings.findChildViewById(view, R.id.onion_title);
                if (hwTextView != null) {
                    i2 = R.id.onion_tv_process;
                    HwTextView hwTextView2 = (HwTextView) ViewBindings.findChildViewById(view, R.id.onion_tv_process);
                    if (hwTextView2 != null) {
                        return new OnionSeekbarBinding((ConstraintLayout) view, hwImageView, hwSeekBar, hwTextView, hwTextView2);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f9026a;
    }
}
