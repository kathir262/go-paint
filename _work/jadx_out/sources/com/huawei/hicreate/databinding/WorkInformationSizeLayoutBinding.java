package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;

/* loaded from: classes2.dex */
public final class WorkInformationSizeLayoutBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f9316a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final TextView f9317b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final TextView f9318c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final TextView f9319d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final TextView f9320e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final TextView f9321f;

    private WorkInformationSizeLayoutBinding(@NonNull LinearLayout linearLayout, @NonNull TextView textView, @NonNull TextView textView2, @NonNull TextView textView3, @NonNull TextView textView4, @NonNull TextView textView5) {
        this.f9316a = linearLayout;
        this.f9317b = textView;
        this.f9318c = textView2;
        this.f9319d = textView3;
        this.f9320e = textView4;
        this.f9321f = textView5;
    }

    @NonNull
    public static WorkInformationSizeLayoutBinding a(@NonNull View view) {
        int i2 = R.id.physical_height;
        TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.physical_height);
        if (textView != null) {
            i2 = R.id.physical_width;
            TextView textView2 = (TextView) ViewBindings.findChildViewById(view, R.id.physical_width);
            if (textView2 != null) {
                i2 = R.id.pixel_height;
                TextView textView3 = (TextView) ViewBindings.findChildViewById(view, R.id.pixel_height);
                if (textView3 != null) {
                    i2 = R.id.pixel_width;
                    TextView textView4 = (TextView) ViewBindings.findChildViewById(view, R.id.pixel_width);
                    if (textView4 != null) {
                        i2 = R.id.ppi;
                        TextView textView5 = (TextView) ViewBindings.findChildViewById(view, R.id.ppi);
                        if (textView5 != null) {
                            return new WorkInformationSizeLayoutBinding((LinearLayout) view, textView, textView2, textView3, textView4, textView5);
                        }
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
        return this.f9316a;
    }
}
