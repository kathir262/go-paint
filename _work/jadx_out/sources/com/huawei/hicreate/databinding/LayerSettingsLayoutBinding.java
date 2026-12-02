package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.databinding.ViewDataBinding;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public abstract class LayerSettingsLayoutBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8253a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f8254b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8255c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final LayerOpacitySeekbarBinding f8256d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8257e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HwTextView f8258f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HwTextView f8259g;

    protected LayerSettingsLayoutBinding(Object obj, View view, int i2, LinearLayout linearLayout, HwImageView hwImageView, LinearLayout linearLayout2, LayerOpacitySeekbarBinding layerOpacitySeekbarBinding, RelativeLayout relativeLayout, HwTextView hwTextView, HwTextView hwTextView2) {
        super(obj, view, i2);
        this.f8253a = linearLayout;
        this.f8254b = hwImageView;
        this.f8255c = linearLayout2;
        this.f8256d = layerOpacitySeekbarBinding;
        this.f8257e = relativeLayout;
        this.f8258f = hwTextView;
        this.f8259g = hwTextView2;
    }
}
