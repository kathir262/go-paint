package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.view.EllipsizeIconTextView;
import huawei.android.widget.ImageView;

/* loaded from: classes2.dex */
public final class LayoutResExpandDetailBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f8743a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final EllipsizeIconTextView f8744b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final ImageView f8745c;

    private LayoutResExpandDetailBinding(@NonNull LinearLayout linearLayout, @NonNull EllipsizeIconTextView ellipsizeIconTextView, @NonNull ImageView imageView) {
        this.f8743a = linearLayout;
        this.f8744b = ellipsizeIconTextView;
        this.f8745c = imageView;
    }

    @NonNull
    public static LayoutResExpandDetailBinding a(@NonNull View view) {
        int i2 = R.id.rc_detail_desc;
        EllipsizeIconTextView ellipsizeIconTextView = (EllipsizeIconTextView) ViewBindings.findChildViewById(view, R.id.rc_detail_desc);
        if (ellipsizeIconTextView != null) {
            i2 = R.id.right_expand_iv;
            ImageView imageView = (ImageView) ViewBindings.findChildViewById(view, R.id.right_expand_iv);
            if (imageView != null) {
                return new LayoutResExpandDetailBinding((LinearLayout) view, ellipsizeIconTextView, imageView);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f8743a;
    }
}
