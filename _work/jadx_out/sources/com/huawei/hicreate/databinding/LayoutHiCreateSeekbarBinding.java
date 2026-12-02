package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public final class LayoutHiCreateSeekbarBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final ConstraintLayout f8513a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final PreciseSeekBar f8514b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwTextView f8515c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwTextView f8516d;

    private LayoutHiCreateSeekbarBinding(@NonNull ConstraintLayout constraintLayout, @NonNull PreciseSeekBar preciseSeekBar, @NonNull HwTextView hwTextView, @NonNull HwTextView hwTextView2) {
        this.f8513a = constraintLayout;
        this.f8514b = preciseSeekBar;
        this.f8515c = hwTextView;
        this.f8516d = hwTextView2;
    }

    @NonNull
    public static LayoutHiCreateSeekbarBinding a(@NonNull View view) {
        int i2 = R.id.sb_progress;
        PreciseSeekBar preciseSeekBar = (PreciseSeekBar) ViewBindings.findChildViewById(view, R.id.sb_progress);
        if (preciseSeekBar != null) {
            i2 = R.id.tv_progress;
            HwTextView hwTextView = (HwTextView) ViewBindings.findChildViewById(view, R.id.tv_progress);
            if (hwTextView != null) {
                i2 = R.id.tv_title;
                HwTextView hwTextView2 = (HwTextView) ViewBindings.findChildViewById(view, R.id.tv_title);
                if (hwTextView2 != null) {
                    return new LayoutHiCreateSeekbarBinding((ConstraintLayout) view, preciseSeekBar, hwTextView, hwTextView2);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static LayoutHiCreateSeekbarBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.layout_hi_create_seekbar, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f8513a;
    }
}
