package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.resourcescenter.download.widget.HomePageProgressButton;
import huawei.android.widget.ImageView;

/* loaded from: classes2.dex */
public final class RcMainListItemViewBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final ConstraintLayout f9137a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HomePageProgressButton f9138b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final ImageView f9139c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f9140d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final LinearLayout f9141e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final TextView f9142f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final TextView f9143g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final TextView f9144h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final TextView f9145i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final TextView f9146j;

    private RcMainListItemViewBinding(@NonNull ConstraintLayout constraintLayout, @NonNull HomePageProgressButton homePageProgressButton, @NonNull ImageView imageView, @NonNull ConstraintLayout constraintLayout2, @NonNull LinearLayout linearLayout, @NonNull TextView textView, @NonNull TextView textView2, @NonNull TextView textView3, @NonNull TextView textView4, @NonNull TextView textView5) {
        this.f9137a = constraintLayout;
        this.f9138b = homePageProgressButton;
        this.f9139c = imageView;
        this.f9140d = constraintLayout2;
        this.f9141e = linearLayout;
        this.f9142f = textView;
        this.f9143g = textView2;
        this.f9144h = textView3;
        this.f9145i = textView4;
        this.f9146j = textView5;
    }

    @NonNull
    public static RcMainListItemViewBinding a(@NonNull View view) {
        int i2 = R.id.download_button;
        HomePageProgressButton homePageProgressButton = (HomePageProgressButton) ViewBindings.findChildViewById(view, R.id.download_button);
        if (homePageProgressButton != null) {
            i2 = R.id.img_item;
            ImageView imageView = (ImageView) ViewBindings.findChildViewById(view, R.id.img_item);
            if (imageView != null) {
                ConstraintLayout constraintLayout = (ConstraintLayout) view;
                i2 = R.id.item_tags_recycler_view;
                LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.item_tags_recycler_view);
                if (linearLayout != null) {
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
                                    i2 = R.id.rc_item_title_descriptions;
                                    TextView textView5 = (TextView) ViewBindings.findChildViewById(view, R.id.rc_item_title_descriptions);
                                    if (textView5 != null) {
                                        return new RcMainListItemViewBinding(constraintLayout, homePageProgressButton, imageView, constraintLayout, linearLayout, textView, textView2, textView3, textView4, textView5);
                                    }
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
    public static RcMainListItemViewBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.rc_main_list_item_view, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f9137a;
    }
}
