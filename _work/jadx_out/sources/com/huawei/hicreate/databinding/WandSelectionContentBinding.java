package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;

/* loaded from: classes2.dex */
public final class WandSelectionContentBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f9302a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final LinearLayout f9303b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f9304c;

    private WandSelectionContentBinding(@NonNull LinearLayout linearLayout, @NonNull LinearLayout linearLayout2, @NonNull HiCreateSeekBar hiCreateSeekBar) {
        this.f9302a = linearLayout;
        this.f9303b = linearLayout2;
        this.f9304c = hiCreateSeekBar;
    }

    @NonNull
    public static WandSelectionContentBinding a(@NonNull View view) {
        LinearLayout linearLayout = (LinearLayout) view;
        HiCreateSeekBar hiCreateSeekBar = (HiCreateSeekBar) ViewBindings.findChildViewById(view, R.id.wand_selection_seek_bar);
        if (hiCreateSeekBar != null) {
            return new WandSelectionContentBinding(linearLayout, linearLayout, hiCreateSeekBar);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.wand_selection_seek_bar)));
    }

    @NonNull
    public static WandSelectionContentBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.wand_selection_content, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f9302a;
    }
}
