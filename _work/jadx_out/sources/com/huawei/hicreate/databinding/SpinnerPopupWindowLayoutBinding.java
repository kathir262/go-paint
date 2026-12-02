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
import com.huawei.uikit.hwimageview.widget.HwImageView;
import huawei.android.widget.ListView;

/* loaded from: classes2.dex */
public final class SpinnerPopupWindowLayoutBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f9220a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f9221b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final ListView f9222c;

    private SpinnerPopupWindowLayoutBinding(@NonNull LinearLayout linearLayout, @NonNull HwImageView hwImageView, @NonNull ListView listView) {
        this.f9220a = linearLayout;
        this.f9221b = hwImageView;
        this.f9222c = listView;
    }

    @NonNull
    public static SpinnerPopupWindowLayoutBinding a(@NonNull View view) {
        int i2 = R.id.list_arrows;
        HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.list_arrows);
        if (hwImageView != null) {
            i2 = R.id.list_view;
            ListView listView = (ListView) ViewBindings.findChildViewById(view, R.id.list_view);
            if (listView != null) {
                return new SpinnerPopupWindowLayoutBinding((LinearLayout) view, hwImageView, listView);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static SpinnerPopupWindowLayoutBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, null, false);
    }

    @NonNull
    public static SpinnerPopupWindowLayoutBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.spinner_popup_window_layout, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f9220a;
    }
}
