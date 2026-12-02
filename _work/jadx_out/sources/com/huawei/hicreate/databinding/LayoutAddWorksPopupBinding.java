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
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import huawei.android.widget.ImageView;

/* loaded from: classes2.dex */
public final class LayoutAddWorksPopupBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f8267a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final ImageView f8268b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwTextView f8269c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwRecyclerView f8270d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwRecyclerView f8271e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HwTextView f8272f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HwTextView f8273g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8274h;

    private LayoutAddWorksPopupBinding(@NonNull LinearLayout linearLayout, @NonNull ImageView imageView, @NonNull HwTextView hwTextView, @NonNull HwRecyclerView hwRecyclerView, @NonNull HwRecyclerView hwRecyclerView2, @NonNull HwTextView hwTextView2, @NonNull HwTextView hwTextView3, @NonNull LinearLayout linearLayout2) {
        this.f8267a = linearLayout;
        this.f8268b = imageView;
        this.f8269c = hwTextView;
        this.f8270d = hwRecyclerView;
        this.f8271e = hwRecyclerView2;
        this.f8272f = hwTextView2;
        this.f8273g = hwTextView3;
        this.f8274h = linearLayout2;
    }

    @NonNull
    public static LayoutAddWorksPopupBinding a(@NonNull View view) {
        int i2 = R.id.close_image;
        ImageView imageView = (ImageView) ViewBindings.findChildViewById(view, R.id.close_image);
        if (imageView != null) {
            i2 = R.id.main_title;
            HwTextView hwTextView = (HwTextView) ViewBindings.findChildViewById(view, R.id.main_title);
            if (hwTextView != null) {
                i2 = R.id.rv_custom_canvas;
                HwRecyclerView hwRecyclerView = (HwRecyclerView) ViewBindings.findChildViewById(view, R.id.rv_custom_canvas);
                if (hwRecyclerView != null) {
                    i2 = R.id.rv_preset_canvas;
                    HwRecyclerView hwRecyclerView2 = (HwRecyclerView) ViewBindings.findChildViewById(view, R.id.rv_preset_canvas);
                    if (hwRecyclerView2 != null) {
                        i2 = R.id.sub_title_custom;
                        HwTextView hwTextView2 = (HwTextView) ViewBindings.findChildViewById(view, R.id.sub_title_custom);
                        if (hwTextView2 != null) {
                            i2 = R.id.sub_title_preset;
                            HwTextView hwTextView3 = (HwTextView) ViewBindings.findChildViewById(view, R.id.sub_title_preset);
                            if (hwTextView3 != null) {
                                i2 = R.id.tool_bar;
                                LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.tool_bar);
                                if (linearLayout != null) {
                                    return new LayoutAddWorksPopupBinding((LinearLayout) view, imageView, hwTextView, hwRecyclerView, hwRecyclerView2, hwTextView2, hwTextView3, linearLayout);
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static LayoutAddWorksPopupBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, null, false);
    }

    @NonNull
    public static LayoutAddWorksPopupBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.layout_add_works_popup, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f8267a;
    }
}
