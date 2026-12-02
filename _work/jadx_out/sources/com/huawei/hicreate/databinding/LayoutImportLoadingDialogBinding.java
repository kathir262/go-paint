package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwprogressbar.widget.HwProgressBar;

/* loaded from: classes2.dex */
public final class LayoutImportLoadingDialogBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f8559a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f8560b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwProgressBar f8561c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final TextView f8562d;

    private LayoutImportLoadingDialogBinding(@NonNull LinearLayout linearLayout, @NonNull HwImageView hwImageView, @NonNull HwProgressBar hwProgressBar, @NonNull TextView textView) {
        this.f8559a = linearLayout;
        this.f8560b = hwImageView;
        this.f8561c = hwProgressBar;
        this.f8562d = textView;
    }

    @NonNull
    public static LayoutImportLoadingDialogBinding a(@NonNull View view) {
        int i2 = R.id.close_btn;
        HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.close_btn);
        if (hwImageView != null) {
            i2 = R.id.loading_progress_bar;
            HwProgressBar hwProgressBar = (HwProgressBar) ViewBindings.findChildViewById(view, R.id.loading_progress_bar);
            if (hwProgressBar != null) {
                i2 = R.id.web_loading_text;
                TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.web_loading_text);
                if (textView != null) {
                    return new LayoutImportLoadingDialogBinding((LinearLayout) view, hwImageView, hwProgressBar, textView);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static LayoutImportLoadingDialogBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.layout_import_loading_dialog, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f8559a;
    }
}
