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
public final class UpdateDialogLayoutBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f9276a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwEditText f9277b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwTextView f9278c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwTextView f9279d;

    private UpdateDialogLayoutBinding(@NonNull LinearLayout linearLayout, @NonNull HwEditText hwEditText, @NonNull HwTextView hwTextView, @NonNull HwTextView hwTextView2) {
        this.f9276a = linearLayout;
        this.f9277b = hwEditText;
        this.f9278c = hwTextView;
        this.f9279d = hwTextView2;
    }

    @NonNull
    public static UpdateDialogLayoutBinding a(@NonNull View view) {
        int i2 = R.id.test_edit_text;
        HwEditText hwEditText = (HwEditText) ViewBindings.findChildViewById(view, R.id.test_edit_text);
        if (hwEditText != null) {
            i2 = R.id.text_view_link;
            HwTextView hwTextView = (HwTextView) ViewBindings.findChildViewById(view, R.id.text_view_link);
            if (hwTextView != null) {
                i2 = R.id.text_view_text;
                HwTextView hwTextView2 = (HwTextView) ViewBindings.findChildViewById(view, R.id.text_view_text);
                if (hwTextView2 != null) {
                    return new UpdateDialogLayoutBinding((LinearLayout) view, hwEditText, hwTextView, hwTextView2);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static UpdateDialogLayoutBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, null, false);
    }

    @NonNull
    public static UpdateDialogLayoutBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.update_dialog_layout, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f9276a;
    }
}
