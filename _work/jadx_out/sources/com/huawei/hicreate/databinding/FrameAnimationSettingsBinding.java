package com.huawei.hicreate.databinding;

import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.frameanimation.view.OnionSeekbar;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public abstract class FrameAnimationSettingsBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f8033a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final OnionSeekbar f8034b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f8035c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final OnionSeekbar f8036d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwImageView f8037e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HwImageView f8038f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HiCreateSelector f8039g;

    protected FrameAnimationSettingsBinding(Object obj, View view, int i2, HiCreateSeekBar hiCreateSeekBar, OnionSeekbar onionSeekbar, HiCreateSeekBar hiCreateSeekBar2, OnionSeekbar onionSeekbar2, HwImageView hwImageView, HwImageView hwImageView2, HiCreateSelector hiCreateSelector) {
        super(obj, view, i2);
        this.f8033a = hiCreateSeekBar;
        this.f8034b = onionSeekbar;
        this.f8035c = hiCreateSeekBar2;
        this.f8036d = onionSeekbar2;
        this.f8037e = hwImageView;
        this.f8038f = hwImageView2;
        this.f8039g = hiCreateSelector;
    }

    public static FrameAnimationSettingsBinding c(@NonNull View view) {
        return d(view, DataBindingUtil.getDefaultComponent());
    }

    @Deprecated
    public static FrameAnimationSettingsBinding d(@NonNull View view, @Nullable Object obj) {
        return (FrameAnimationSettingsBinding) ViewDataBinding.bind(obj, view, R.layout.frame_animation_settings);
    }
}
