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

/* loaded from: classes2.dex */
public abstract class FragmentGalleryFolderBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final AppCompatImageView f7979a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final RecyclerView f7980b;

    protected FragmentGalleryFolderBinding(Object obj, View view, int i2, AppCompatImageView appCompatImageView, RecyclerView recyclerView) {
        super(obj, view, i2);
        this.f7979a = appCompatImageView;
        this.f7980b = recyclerView;
    }

    @NonNull
    public static FragmentGalleryFolderBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        return d(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static FragmentGalleryFolderBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z, @Nullable Object obj) {
        return (FragmentGalleryFolderBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.fragment_gallery_folder, viewGroup, z, obj);
    }
}
