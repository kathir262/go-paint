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
import com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar;
import com.huawei.uikit.hwedittext.widget.HwEditText;

/* loaded from: classes2.dex */
public final class AdjustColorSeekbarBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f7388a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7389b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwEditText f7390c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final PreciseSeekBar f7391d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final TextView f7392e;

    private AdjustColorSeekbarBinding(@NonNull LinearLayout linearLayout, @NonNull LinearLayout linearLayout2, @NonNull HwEditText hwEditText, @NonNull PreciseSeekBar preciseSeekBar, @NonNull TextView textView) {
        this.f7388a = linearLayout;
        this.f7389b = linearLayout2;
        this.f7390c = hwEditText;
        this.f7391d = preciseSeekBar;
        this.f7392e = textView;
    }

    @NonNull
    public static AdjustColorSeekbarBinding a(@NonNull View view) {
        int i2 = R.id.progress_container;
        LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.progress_container);
        if (linearLayout != null) {
            i2 = R.id.progress_value;
            HwEditText hwEditText = (HwEditText) ViewBindings.findChildViewById(view, R.id.progress_value);
            if (hwEditText != null) {
                i2 = R.id.seekbar;
                PreciseSeekBar preciseSeekBar = (PreciseSeekBar) ViewBindings.findChildViewById(view, R.id.seekbar);
                if (preciseSeekBar != null) {
                    i2 = R.id.seekbar_name;
                    TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.seekbar_name);
                    if (textView != null) {
                        return new AdjustColorSeekbarBinding((LinearLayout) view, linearLayout, hwEditText, preciseSeekBar, textView);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static AdjustColorSeekbarBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.adjust_color_seekbar, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f7388a;
    }
}
