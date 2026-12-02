package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.view.SelectorScrollerView;

/* loaded from: classes2.dex */
public final class SelectorViewLayoutBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final RelativeLayout f9207a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final LinearLayout f9208b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final SelectorScrollerView f9209c;

    private SelectorViewLayoutBinding(@NonNull RelativeLayout relativeLayout, @NonNull LinearLayout linearLayout, @NonNull SelectorScrollerView selectorScrollerView) {
        this.f9207a = relativeLayout;
        this.f9208b = linearLayout;
        this.f9209c = selectorScrollerView;
    }

    @NonNull
    public static SelectorViewLayoutBinding a(@NonNull View view) {
        int i2 = R.id.img_mode;
        LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.img_mode);
        if (linearLayout != null) {
            i2 = R.id.scroll_view;
            SelectorScrollerView selectorScrollerView = (SelectorScrollerView) ViewBindings.findChildViewById(view, R.id.scroll_view);
            if (selectorScrollerView != null) {
                return new SelectorViewLayoutBinding((RelativeLayout) view, linearLayout, selectorScrollerView);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static SelectorViewLayoutBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.selector_view_layout, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public RelativeLayout getRoot() {
        return this.f9207a;
    }
}
