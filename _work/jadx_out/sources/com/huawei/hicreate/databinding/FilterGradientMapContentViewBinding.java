package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.filter.gradientmap.GradientMapEditView;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public abstract class FilterGradientMapContentViewBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7853a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwTextView f7854b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7855c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwTextView f7856d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7857e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7858f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final GradientMapEditView f7859g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final HwRecyclerView f7860h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final View f7861i;

    protected FilterGradientMapContentViewBinding(Object obj, View view, int i2, LinearLayout linearLayout, HwTextView hwTextView, LinearLayout linearLayout2, HwTextView hwTextView2, LinearLayout linearLayout3, HiCreateSeekBar hiCreateSeekBar, GradientMapEditView gradientMapEditView, HwRecyclerView hwRecyclerView, View view2) {
        super(obj, view, i2);
        this.f7853a = linearLayout;
        this.f7854b = hwTextView;
        this.f7855c = linearLayout2;
        this.f7856d = hwTextView2;
        this.f7857e = linearLayout3;
        this.f7858f = hiCreateSeekBar;
        this.f7859g = gradientMapEditView;
        this.f7860h = hwRecyclerView;
        this.f7861i = view2;
    }

    public static FilterGradientMapContentViewBinding c(@NonNull View view) {
        return d(view, DataBindingUtil.getDefaultComponent());
    }

    @Deprecated
    public static FilterGradientMapContentViewBinding d(@NonNull View view, @Nullable Object obj) {
        return (FilterGradientMapContentViewBinding) ViewDataBinding.bind(obj, view, R.layout.filter_gradient_map_content_view);
    }
}
