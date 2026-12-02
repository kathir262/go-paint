package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import androidx.viewpager2.widget.ViewPager2;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;

/* loaded from: classes2.dex */
public final class MoreMenuPopupLayoutBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f9000a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final LinearLayout f9001b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HiCreateSelector f9002c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final ViewPager2 f9003d;

    private MoreMenuPopupLayoutBinding(@NonNull LinearLayout linearLayout, @NonNull LinearLayout linearLayout2, @NonNull HiCreateSelector hiCreateSelector, @NonNull ViewPager2 viewPager2) {
        this.f9000a = linearLayout;
        this.f9001b = linearLayout2;
        this.f9002c = hiCreateSelector;
        this.f9003d = viewPager2;
    }

    @NonNull
    public static MoreMenuPopupLayoutBinding a(@NonNull View view) {
        LinearLayout linearLayout = (LinearLayout) view;
        int i2 = R.id.selector;
        HiCreateSelector hiCreateSelector = (HiCreateSelector) ViewBindings.findChildViewById(view, R.id.selector);
        if (hiCreateSelector != null) {
            i2 = R.id.view_pager;
            ViewPager2 viewPager2 = (ViewPager2) ViewBindings.findChildViewById(view, R.id.view_pager);
            if (viewPager2 != null) {
                return new MoreMenuPopupLayoutBinding(linearLayout, linearLayout, hiCreateSelector, viewPager2);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static MoreMenuPopupLayoutBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, null, false);
    }

    @NonNull
    public static MoreMenuPopupLayoutBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.more_menu_popup_layout, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f9000a;
    }
}
