package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import huawei.android.widget.ImageView;

/* loaded from: classes2.dex */
public final class RcMainHomeCardViewBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final ConstraintLayout f9130a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final ImageView f9131b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f9132c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final TextView f9133d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final TextView f9134e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final TextView f9135f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final TextView f9136g;

    private RcMainHomeCardViewBinding(@NonNull ConstraintLayout constraintLayout, @NonNull ImageView imageView, @NonNull ConstraintLayout constraintLayout2, @NonNull TextView textView, @NonNull TextView textView2, @NonNull TextView textView3, @NonNull TextView textView4) {
        this.f9130a = constraintLayout;
        this.f9131b = imageView;
        this.f9132c = constraintLayout2;
        this.f9133d = textView;
        this.f9134e = textView2;
        this.f9135f = textView3;
        this.f9136g = textView4;
    }

    @NonNull
    public static RcMainHomeCardViewBinding a(@NonNull View view) {
        int i2 = R.id.img_item;
        ImageView imageView = (ImageView) ViewBindings.findChildViewById(view, R.id.img_item);
        if (imageView != null) {
            ConstraintLayout constraintLayout = (ConstraintLayout) view;
            i2 = R.id.rc_item_content_num;
            TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.rc_item_content_num);
            if (textView != null) {
                i2 = R.id.rc_item_corne;
                TextView textView2 = (TextView) ViewBindings.findChildViewById(view, R.id.rc_item_corne);
                if (textView2 != null) {
                    i2 = R.id.rc_item_down_num;
                    TextView textView3 = (TextView) ViewBindings.findChildViewById(view, R.id.rc_item_down_num);
                    if (textView3 != null) {
                        i2 = R.id.rc_item_title;
                        TextView textView4 = (TextView) ViewBindings.findChildViewById(view, R.id.rc_item_title);
                        if (textView4 != null) {
                            return new RcMainHomeCardViewBinding(constraintLayout, imageView, constraintLayout, textView, textView2, textView3, textView4);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static RcMainHomeCardViewBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.rc_main_home_card_view, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f9130a;
    }
}
