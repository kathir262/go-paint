package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.app.workedit.data.constants.BaseMode;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwprogressbar.widget.HwProgressBar;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public abstract class ItemModeSelectBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8210a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwTextView f8211b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwImageView f8212c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwProgressBar f8213d;

    /* renamed from: e, reason: collision with root package name */
    @Bindable
    protected BaseMode f8214e;

    /* renamed from: f, reason: collision with root package name */
    @Bindable
    protected Boolean f8215f;

    /* renamed from: g, reason: collision with root package name */
    @Bindable
    protected Boolean f8216g;

    /* renamed from: h, reason: collision with root package name */
    @Bindable
    protected Boolean f8217h;

    protected ItemModeSelectBinding(Object obj, View view, int i2, LinearLayout linearLayout, HwTextView hwTextView, HwImageView hwImageView, HwProgressBar hwProgressBar) {
        super(obj, view, i2);
        this.f8210a = linearLayout;
        this.f8211b = hwTextView;
        this.f8212c = hwImageView;
        this.f8213d = hwProgressBar;
    }

    public abstract void c(@Nullable Boolean bool);

    public abstract void d(@Nullable Boolean bool);

    public abstract void e(@Nullable Boolean bool);

    public abstract void setItem(@Nullable BaseMode baseMode);
}
