package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;

/* loaded from: classes2.dex */
public final class WorkInformationLayerLayoutBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f9312a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final TextView f9313b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final TextView f9314c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final TextView f9315d;

    private WorkInformationLayerLayoutBinding(@NonNull LinearLayout linearLayout, @NonNull TextView textView, @NonNull TextView textView2, @NonNull TextView textView3) {
        this.f9312a = linearLayout;
        this.f9313b = textView;
        this.f9314c = textView2;
        this.f9315d = textView3;
    }

    @NonNull
    public static WorkInformationLayerLayoutBinding a(@NonNull View view) {
        int i2 = R.id.available_layers_number;
        TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.available_layers_number);
        if (textView != null) {
            i2 = R.id.max_layers_number;
            TextView textView2 = (TextView) ViewBindings.findChildViewById(view, R.id.max_layers_number);
            if (textView2 != null) {
                i2 = R.id.used_layers_number;
                TextView textView3 = (TextView) ViewBindings.findChildViewById(view, R.id.used_layers_number);
                if (textView3 != null) {
                    return new WorkInformationLayerLayoutBinding((LinearLayout) view, textView, textView2, textView3);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f9312a;
    }
}
