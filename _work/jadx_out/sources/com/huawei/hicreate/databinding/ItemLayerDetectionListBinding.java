package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public final class ItemLayerDetectionListBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f8163a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final FrameLayout f8164b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8165c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8166d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final FrameLayout f8167e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HwTextView f8168f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HwImageView f8169g;

    private ItemLayerDetectionListBinding(@NonNull LinearLayout linearLayout, @NonNull FrameLayout frameLayout, @NonNull LinearLayout linearLayout2, @NonNull LinearLayout linearLayout3, @NonNull FrameLayout frameLayout2, @NonNull HwTextView hwTextView, @NonNull HwImageView hwImageView) {
        this.f8163a = linearLayout;
        this.f8164b = frameLayout;
        this.f8165c = linearLayout2;
        this.f8166d = linearLayout3;
        this.f8167e = frameLayout2;
        this.f8168f = hwTextView;
        this.f8169g = hwImageView;
    }

    @NonNull
    public static ItemLayerDetectionListBinding a(@NonNull View view) {
        int i2 = R.id.item_decoration_divider;
        FrameLayout frameLayout = (FrameLayout) ViewBindings.findChildViewById(view, R.id.item_decoration_divider);
        if (frameLayout != null) {
            i2 = R.id.layer_detection_item;
            LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.layer_detection_item);
            if (linearLayout != null) {
                LinearLayout linearLayout2 = (LinearLayout) view;
                i2 = R.id.selected_bg_thumbnail_layer_item;
                FrameLayout frameLayout2 = (FrameLayout) ViewBindings.findChildViewById(view, R.id.selected_bg_thumbnail_layer_item);
                if (frameLayout2 != null) {
                    i2 = R.id.selected_name_layer_item;
                    HwTextView hwTextView = (HwTextView) ViewBindings.findChildViewById(view, R.id.selected_name_layer_item);
                    if (hwTextView != null) {
                        i2 = R.id.selected_thumbnail_layer_item;
                        HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.selected_thumbnail_layer_item);
                        if (hwImageView != null) {
                            return new ItemLayerDetectionListBinding(linearLayout2, frameLayout, linearLayout, linearLayout2, frameLayout2, hwTextView, hwImageView);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static ItemLayerDetectionListBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.item_layer_detection_list, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f8163a;
    }
}
