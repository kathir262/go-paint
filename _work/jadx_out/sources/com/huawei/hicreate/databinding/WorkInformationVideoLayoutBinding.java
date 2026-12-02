package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;

/* loaded from: classes2.dex */
public final class WorkInformationVideoLayoutBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f9326a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final TextView f9327b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final TextView f9328c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final TextView f9329d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final TextView f9330e;

    private WorkInformationVideoLayoutBinding(@NonNull LinearLayout linearLayout, @NonNull TextView textView, @NonNull TextView textView2, @NonNull TextView textView3, @NonNull TextView textView4) {
        this.f9326a = linearLayout;
        this.f9327b = textView;
        this.f9328c = textView2;
        this.f9329d = textView3;
        this.f9330e = textView4;
    }

    @NonNull
    public static WorkInformationVideoLayoutBinding a(@NonNull View view) {
        int i2 = R.id.video_codec;
        TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.video_codec);
        if (textView != null) {
            i2 = R.id.video_duration;
            TextView textView2 = (TextView) ViewBindings.findChildViewById(view, R.id.video_duration);
            if (textView2 != null) {
                i2 = R.id.video_file_size;
                TextView textView3 = (TextView) ViewBindings.findChildViewById(view, R.id.video_file_size);
                if (textView3 != null) {
                    i2 = R.id.video_resolution;
                    TextView textView4 = (TextView) ViewBindings.findChildViewById(view, R.id.video_resolution);
                    if (textView4 != null) {
                        return new WorkInformationVideoLayoutBinding((LinearLayout) view, textView, textView2, textView3, textView4);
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
        return this.f9326a;
    }
}
