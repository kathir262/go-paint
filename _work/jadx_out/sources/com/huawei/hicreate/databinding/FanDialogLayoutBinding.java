package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public final class FanDialogLayoutBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final RelativeLayout f7805a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwTextView f7806b;

    private FanDialogLayoutBinding(@NonNull RelativeLayout relativeLayout, @NonNull HwTextView hwTextView) {
        this.f7805a = relativeLayout;
        this.f7806b = hwTextView;
    }

    @NonNull
    public static FanDialogLayoutBinding a(@NonNull View view) {
        HwTextView hwTextView = (HwTextView) ViewBindings.findChildViewById(view, R.id.text_view);
        if (hwTextView != null) {
            return new FanDialogLayoutBinding((RelativeLayout) view, hwTextView);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.text_view)));
    }

    @NonNull
    public static FanDialogLayoutBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, null, false);
    }

    @NonNull
    public static FanDialogLayoutBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.fan_dialog_layout, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public RelativeLayout getRoot() {
        return this.f7805a;
    }
}
