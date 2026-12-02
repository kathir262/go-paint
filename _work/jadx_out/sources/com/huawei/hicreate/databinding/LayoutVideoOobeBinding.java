package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.VideoView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import huawei.android.widget.ImageView;

/* loaded from: classes2.dex */
public abstract class LayoutVideoOobeBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final ImageView f8888a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final TextView f8889b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final TextView f8890c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final TextView f8891d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8892e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final TextView f8893f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final TextView f8894g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final HwImageView f8895h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final VideoView f8896i;

    protected LayoutVideoOobeBinding(Object obj, View view, int i2, ImageView imageView, TextView textView, TextView textView2, TextView textView3, LinearLayout linearLayout, TextView textView4, TextView textView5, HwImageView hwImageView, VideoView videoView) {
        super(obj, view, i2);
        this.f8888a = imageView;
        this.f8889b = textView;
        this.f8890c = textView2;
        this.f8891d = textView3;
        this.f8892e = linearLayout;
        this.f8893f = textView4;
        this.f8894g = textView5;
        this.f8895h = hwImageView;
        this.f8896i = videoView;
    }

    @NonNull
    public static LayoutVideoOobeBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static LayoutVideoOobeBinding d(@NonNull LayoutInflater layoutInflater, @Nullable Object obj) {
        return (LayoutVideoOobeBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.layout_video_oobe, null, false, obj);
    }
}
