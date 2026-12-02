package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;

/* loaded from: classes2.dex */
public final class LayoutNoWorksBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final ConstraintLayout f8592a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final Guideline f8593b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final TextView f8594c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final ImageView f8595d;

    private LayoutNoWorksBinding(@NonNull ConstraintLayout constraintLayout, @NonNull Guideline guideline, @NonNull TextView textView, @NonNull ImageView imageView) {
        this.f8592a = constraintLayout;
        this.f8593b = guideline;
        this.f8594c = textView;
        this.f8595d = imageView;
    }

    @NonNull
    public static LayoutNoWorksBinding a(@NonNull View view) {
        int i2 = R.id.guideline;
        Guideline guideline = (Guideline) ViewBindings.findChildViewById(view, R.id.guideline);
        if (guideline != null) {
            i2 = R.id.hint_nothing;
            TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.hint_nothing);
            if (textView != null) {
                i2 = R.id.img_noimage;
                ImageView imageView = (ImageView) ViewBindings.findChildViewById(view, R.id.img_noimage);
                if (imageView != null) {
                    return new LayoutNoWorksBinding((ConstraintLayout) view, guideline, textView, imageView);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f8592a;
    }
}
