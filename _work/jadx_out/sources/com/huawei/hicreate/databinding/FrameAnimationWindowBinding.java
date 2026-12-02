package com.huawei.hicreate.databinding;

import android.view.View;
import androidx.annotation.NonNull;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.app.common.view.CommonRecyclerView;
import com.huawei.hicreate.app.frameanimation.view.FrameAnimationSlider;
import com.huawei.hicreate.app.frameanimation.view.FrameListContainer;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public abstract class FrameAnimationWindowBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwImageView f8044a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f8045b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final CommonRecyclerView f8046c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwImageView f8047d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final FrameListContainer f8048e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final FrameAnimationSlider f8049f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final View f8050g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final View f8051h;

    protected FrameAnimationWindowBinding(Object obj, View view, int i2, HwImageView hwImageView, HwImageView hwImageView2, CommonRecyclerView commonRecyclerView, HwImageView hwImageView3, FrameListContainer frameListContainer, FrameAnimationSlider frameAnimationSlider, View view2, View view3) {
        super(obj, view, i2);
        this.f8044a = hwImageView;
        this.f8045b = hwImageView2;
        this.f8046c = commonRecyclerView;
        this.f8047d = hwImageView3;
        this.f8048e = frameListContainer;
        this.f8049f = frameAnimationSlider;
        this.f8050g = view2;
        this.f8051h = view3;
    }
}
