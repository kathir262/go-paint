package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;

/* loaded from: classes2.dex */
public final class WorkInformationStatisticsLayoutBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f9322a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final TextView f9323b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final TextView f9324c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final TextView f9325d;

    private WorkInformationStatisticsLayoutBinding(@NonNull LinearLayout linearLayout, @NonNull TextView textView, @NonNull TextView textView2, @NonNull TextView textView3) {
        this.f9322a = linearLayout;
        this.f9323b = textView;
        this.f9324c = textView2;
        this.f9325d = textView3;
    }

    @NonNull
    public static WorkInformationStatisticsLayoutBinding a(@NonNull View view) {
        int i2 = R.id.total_file_size;
        TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.total_file_size);
        if (textView != null) {
            i2 = R.id.total_strokes;
            TextView textView2 = (TextView) ViewBindings.findChildViewById(view, R.id.total_strokes);
            if (textView2 != null) {
                i2 = R.id.works_time;
                TextView textView3 = (TextView) ViewBindings.findChildViewById(view, R.id.works_time);
                if (textView3 != null) {
                    return new WorkInformationStatisticsLayoutBinding((LinearLayout) view, textView, textView2, textView3);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f9322a;
    }
}
