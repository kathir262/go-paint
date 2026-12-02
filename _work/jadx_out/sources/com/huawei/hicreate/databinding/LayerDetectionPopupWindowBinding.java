package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import com.huawei.uikit.hwscrollbarview.widget.HwScrollbarView;
import huawei.android.widget.ImageView;

/* loaded from: classes2.dex */
public final class LayerDetectionPopupWindowBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f8222a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final ImageView f8223b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final ImageView f8224c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8225d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwRecyclerView f8226e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HwScrollbarView f8227f;

    private LayerDetectionPopupWindowBinding(@NonNull LinearLayout linearLayout, @NonNull ImageView imageView, @NonNull ImageView imageView2, @NonNull RelativeLayout relativeLayout, @NonNull HwRecyclerView hwRecyclerView, @NonNull HwScrollbarView hwScrollbarView) {
        this.f8222a = linearLayout;
        this.f8223b = imageView;
        this.f8224c = imageView2;
        this.f8225d = relativeLayout;
        this.f8226e = hwRecyclerView;
        this.f8227f = hwScrollbarView;
    }

    @NonNull
    public static LayerDetectionPopupWindowBinding a(@NonNull View view) {
        int i2 = R.id.detection_img_arrow_left;
        ImageView imageView = (ImageView) ViewBindings.findChildViewById(view, R.id.detection_img_arrow_left);
        if (imageView != null) {
            i2 = R.id.detection_img_arrow_right;
            ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(view, R.id.detection_img_arrow_right);
            if (imageView2 != null) {
                i2 = R.id.layer_detection_layout;
                RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(view, R.id.layer_detection_layout);
                if (relativeLayout != null) {
                    i2 = R.id.layer_detection_recyclerview;
                    HwRecyclerView hwRecyclerView = (HwRecyclerView) ViewBindings.findChildViewById(view, R.id.layer_detection_recyclerview);
                    if (hwRecyclerView != null) {
                        i2 = R.id.layer_detection_scroll_bar;
                        HwScrollbarView hwScrollbarView = (HwScrollbarView) ViewBindings.findChildViewById(view, R.id.layer_detection_scroll_bar);
                        if (hwScrollbarView != null) {
                            return new LayerDetectionPopupWindowBinding((LinearLayout) view, imageView, imageView2, relativeLayout, hwRecyclerView, hwScrollbarView);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f8222a;
    }
}
