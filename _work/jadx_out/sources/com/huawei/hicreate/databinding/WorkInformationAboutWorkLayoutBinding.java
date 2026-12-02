package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwedittext.widget.HwEditText;

/* loaded from: classes2.dex */
public final class WorkInformationAboutWorkLayoutBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f9305a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwEditText f9306b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final TextView f9307c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final TextView f9308d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwEditText f9309e;

    private WorkInformationAboutWorkLayoutBinding(@NonNull LinearLayout linearLayout, @NonNull HwEditText hwEditText, @NonNull TextView textView, @NonNull TextView textView2, @NonNull HwEditText hwEditText2) {
        this.f9305a = linearLayout;
        this.f9306b = hwEditText;
        this.f9307c = textView;
        this.f9308d = textView2;
        this.f9309e = hwEditText2;
    }

    @NonNull
    public static WorkInformationAboutWorkLayoutBinding a(@NonNull View view) {
        int i2 = R.id.author_edit;
        HwEditText hwEditText = (HwEditText) ViewBindings.findChildViewById(view, R.id.author_edit);
        if (hwEditText != null) {
            i2 = R.id.create_time;
            TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.create_time);
            if (textView != null) {
                i2 = R.id.last_modification_time;
                TextView textView2 = (TextView) ViewBindings.findChildViewById(view, R.id.last_modification_time);
                if (textView2 != null) {
                    i2 = R.id.work_name_edit;
                    HwEditText hwEditText2 = (HwEditText) ViewBindings.findChildViewById(view, R.id.work_name_edit);
                    if (hwEditText2 != null) {
                        return new WorkInformationAboutWorkLayoutBinding((LinearLayout) view, hwEditText, textView, textView2, hwEditText2);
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
        return this.f9305a;
    }
}
