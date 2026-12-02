package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.WorksRecyclerView;
import com.huawei.hicreate.app.workmanage.view.GalleryTransitionLayout;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public abstract class FragmentHomeBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final GalleryTransitionLayout f7985a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f7986b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final AppCompatImageView f7987c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final WorksRecyclerView f7988d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final RecyclerView f7989e;

    protected FragmentHomeBinding(Object obj, View view, int i2, GalleryTransitionLayout galleryTransitionLayout, HwImageView hwImageView, AppCompatImageView appCompatImageView, WorksRecyclerView worksRecyclerView, RecyclerView recyclerView) {
        super(obj, view, i2);
        this.f7985a = galleryTransitionLayout;
        this.f7986b = hwImageView;
        this.f7987c = appCompatImageView;
        this.f7988d = worksRecyclerView;
        this.f7989e = recyclerView;
    }

    @NonNull
    public static FragmentHomeBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        return d(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static FragmentHomeBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z, @Nullable Object obj) {
        return (FragmentHomeBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.fragment_home, viewGroup, z, obj);
    }
}
