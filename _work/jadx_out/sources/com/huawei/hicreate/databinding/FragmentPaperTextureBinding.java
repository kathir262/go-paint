package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.Bindable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public abstract class FragmentPaperTextureBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7994a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7995b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7996c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwRecyclerView f7997d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7998e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f7999f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f8000g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final HwTextView f8001h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final View f8002i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final View f8003j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final HwImageView f8004k;

    /* renamed from: l, reason: collision with root package name */
    @Bindable
    protected Boolean f8005l;

    protected FragmentPaperTextureBinding(Object obj, View view, int i2, HiCreateSeekBar hiCreateSeekBar, HiCreateSeekBar hiCreateSeekBar2, HiCreateSeekBar hiCreateSeekBar3, HwRecyclerView hwRecyclerView, HiCreateSeekBar hiCreateSeekBar4, ConstraintLayout constraintLayout, HiCreateSeekBar hiCreateSeekBar5, HwTextView hwTextView, View view2, View view3, HwImageView hwImageView) {
        super(obj, view, i2);
        this.f7994a = hiCreateSeekBar;
        this.f7995b = hiCreateSeekBar2;
        this.f7996c = hiCreateSeekBar3;
        this.f7997d = hwRecyclerView;
        this.f7998e = hiCreateSeekBar4;
        this.f7999f = constraintLayout;
        this.f8000g = hiCreateSeekBar5;
        this.f8001h = hwTextView;
        this.f8002i = view2;
        this.f8003j = view3;
        this.f8004k = hwImageView;
    }

    @NonNull
    public static FragmentPaperTextureBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        return d(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static FragmentPaperTextureBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z, @Nullable Object obj) {
        return (FragmentPaperTextureBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.fragment_paper_texture, viewGroup, z, obj);
    }

    public abstract void e(@Nullable Boolean bool);
}
