package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.ShadowLayout;

/* loaded from: classes2.dex */
public final class PermissionBannerViewBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final ShadowLayout f9031a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final LinearLayout f9032b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final TextView f9033c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final TextView f9034d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final ShadowLayout f9035e;

    private PermissionBannerViewBinding(@NonNull ShadowLayout shadowLayout, @NonNull LinearLayout linearLayout, @NonNull TextView textView, @NonNull TextView textView2, @NonNull ShadowLayout shadowLayout2) {
        this.f9031a = shadowLayout;
        this.f9032b = linearLayout;
        this.f9033c = textView;
        this.f9034d = textView2;
        this.f9035e = shadowLayout2;
    }

    @NonNull
    public static PermissionBannerViewBinding a(@NonNull View view) {
        int i2 = R.id.popup_layout;
        LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.popup_layout);
        if (linearLayout != null) {
            i2 = R.id.tv_message;
            TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.tv_message);
            if (textView != null) {
                i2 = R.id.tv_title;
                TextView textView2 = (TextView) ViewBindings.findChildViewById(view, R.id.tv_title);
                if (textView2 != null) {
                    ShadowLayout shadowLayout = (ShadowLayout) view;
                    return new PermissionBannerViewBinding(shadowLayout, linearLayout, textView, textView2, shadowLayout);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public ShadowLayout getRoot() {
        return this.f9031a;
    }
}
