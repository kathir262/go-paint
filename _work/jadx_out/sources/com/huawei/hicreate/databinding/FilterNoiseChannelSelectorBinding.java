package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwbubblelayout.widget.HwBubbleLayout;
import com.huawei.uikit.hwswitch.widget.HwSwitch;

/* loaded from: classes2.dex */
public abstract class FilterNoiseChannelSelectorBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final TextView f7884a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final View f7885b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwBubbleLayout f7886c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7887d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwSwitch f7888e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7889f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final TextView f7890g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final HwSwitch f7891h;

    /* renamed from: i, reason: collision with root package name */
    @Bindable
    protected boolean f7892i;

    /* renamed from: j, reason: collision with root package name */
    @Bindable
    protected boolean f7893j;

    /* renamed from: k, reason: collision with root package name */
    @Bindable
    protected boolean f7894k;

    protected FilterNoiseChannelSelectorBinding(Object obj, View view, int i2, TextView textView, View view2, HwBubbleLayout hwBubbleLayout, LinearLayout linearLayout, HwSwitch hwSwitch, LinearLayout linearLayout2, TextView textView2, HwSwitch hwSwitch2) {
        super(obj, view, i2);
        this.f7884a = textView;
        this.f7885b = view2;
        this.f7886c = hwBubbleLayout;
        this.f7887d = linearLayout;
        this.f7888e = hwSwitch;
        this.f7889f = linearLayout2;
        this.f7890g = textView2;
        this.f7891h = hwSwitch2;
    }

    public static FilterNoiseChannelSelectorBinding c(@NonNull View view) {
        return d(view, DataBindingUtil.getDefaultComponent());
    }

    @Deprecated
    public static FilterNoiseChannelSelectorBinding d(@NonNull View view, @Nullable Object obj) {
        return (FilterNoiseChannelSelectorBinding) ViewDataBinding.bind(obj, view, R.layout.filter_noise_channel_selector);
    }

    public abstract void e(boolean z);

    public abstract void f(boolean z);

    public abstract void g(boolean z);
}
