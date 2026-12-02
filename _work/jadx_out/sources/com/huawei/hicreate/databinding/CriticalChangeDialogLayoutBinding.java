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
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public final class CriticalChangeDialogLayoutBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f7764a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwTextView f7765b;

    private CriticalChangeDialogLayoutBinding(@NonNull LinearLayout linearLayout, @NonNull HwTextView hwTextView) {
        this.f7764a = linearLayout;
        this.f7765b = hwTextView;
    }

    @NonNull
    public static CriticalChangeDialogLayoutBinding a(@NonNull View view) {
        HwTextView hwTextView = (HwTextView) ViewBindings.findChildViewById(view, R.id.text_view_text);
        if (hwTextView != null) {
            return new CriticalChangeDialogLayoutBinding((LinearLayout) view, hwTextView);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.text_view_text)));
    }

    @NonNull
    public static CriticalChangeDialogLayoutBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, null, false);
    }

    @NonNull
    public static CriticalChangeDialogLayoutBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.critical_change_dialog_layout, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f7764a;
    }
}
