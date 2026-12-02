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
import com.huawei.uikit.hwedittext.widget.HwEditText;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public final class LayoutHexEditTextBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f8508a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwEditText f8509b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8510c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwTextView f8511d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwTextView f8512e;

    private LayoutHexEditTextBinding(@NonNull LinearLayout linearLayout, @NonNull HwEditText hwEditText, @NonNull LinearLayout linearLayout2, @NonNull HwTextView hwTextView, @NonNull HwTextView hwTextView2) {
        this.f8508a = linearLayout;
        this.f8509b = hwEditText;
        this.f8510c = linearLayout2;
        this.f8511d = hwTextView;
        this.f8512e = hwTextView2;
    }

    @NonNull
    public static LayoutHexEditTextBinding a(@NonNull View view) {
        int i2 = R.id.color_hex;
        HwEditText hwEditText = (HwEditText) ViewBindings.findChildViewById(view, R.id.color_hex);
        if (hwEditText != null) {
            i2 = R.id.color_hex_container;
            LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.color_hex_container);
            if (linearLayout != null) {
                i2 = R.id.color_prefix;
                HwTextView hwTextView = (HwTextView) ViewBindings.findChildViewById(view, R.id.color_prefix);
                if (hwTextView != null) {
                    i2 = R.id.title;
                    HwTextView hwTextView2 = (HwTextView) ViewBindings.findChildViewById(view, R.id.title);
                    if (hwTextView2 != null) {
                        return new LayoutHexEditTextBinding((LinearLayout) view, hwEditText, linearLayout, hwTextView, hwTextView2);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static LayoutHexEditTextBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.layout_hex_edit_text, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f8508a;
    }
}
