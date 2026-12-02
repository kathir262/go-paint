package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwedittext.widget.HwEditText;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public final class SimpleDialogLayoutBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final RelativeLayout f9210a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwEditText f9211b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwTextView f9212c;

    private SimpleDialogLayoutBinding(@NonNull RelativeLayout relativeLayout, @NonNull HwEditText hwEditText, @NonNull HwTextView hwTextView) {
        this.f9210a = relativeLayout;
        this.f9211b = hwEditText;
        this.f9212c = hwTextView;
    }

    @NonNull
    public static SimpleDialogLayoutBinding a(@NonNull View view) {
        int i2 = R.id.edit_text;
        HwEditText hwEditText = (HwEditText) ViewBindings.findChildViewById(view, R.id.edit_text);
        if (hwEditText != null) {
            i2 = R.id.text_view;
            HwTextView hwTextView = (HwTextView) ViewBindings.findChildViewById(view, R.id.text_view);
            if (hwTextView != null) {
                return new SimpleDialogLayoutBinding((RelativeLayout) view, hwEditText, hwTextView);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static SimpleDialogLayoutBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, null, false);
    }

    @NonNull
    public static SimpleDialogLayoutBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.simple_dialog_layout, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public RelativeLayout getRoot() {
        return this.f9210a;
    }
}
