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
import com.huawei.hicreate.app.filter.view.GradientTextView;

/* loaded from: classes2.dex */
public final class LayoutFilterListItemBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final RelativeLayout f8381a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8382b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final GradientTextView f8383c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final View f8384d;

    private LayoutFilterListItemBinding(@NonNull RelativeLayout relativeLayout, @NonNull RelativeLayout relativeLayout2, @NonNull GradientTextView gradientTextView, @NonNull View view) {
        this.f8381a = relativeLayout;
        this.f8382b = relativeLayout2;
        this.f8383c = gradientTextView;
        this.f8384d = view;
    }

    @NonNull
    public static LayoutFilterListItemBinding a(@NonNull View view) {
        RelativeLayout relativeLayout = (RelativeLayout) view;
        int i2 = R.id.filter_name;
        GradientTextView gradientTextView = (GradientTextView) ViewBindings.findChildViewById(view, R.id.filter_name);
        if (gradientTextView != null) {
            i2 = R.id.guideline_item_bottom;
            View findChildViewById = ViewBindings.findChildViewById(view, R.id.guideline_item_bottom);
            if (findChildViewById != null) {
                return new LayoutFilterListItemBinding(relativeLayout, relativeLayout, gradientTextView, findChildViewById);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static LayoutFilterListItemBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.layout_filter_list_item, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public RelativeLayout getRoot() {
        return this.f8381a;
    }
}
