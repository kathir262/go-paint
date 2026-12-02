package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workmanage.view.ThumbnailImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public final class ItemFrameAnimationBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final FrameLayout f8157a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final FrameLayout f8158b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwTextView f8159c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final ThumbnailImageView f8160d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final FrameLayout f8161e;

    private ItemFrameAnimationBinding(@NonNull FrameLayout frameLayout, @NonNull FrameLayout frameLayout2, @NonNull HwTextView hwTextView, @NonNull ThumbnailImageView thumbnailImageView, @NonNull FrameLayout frameLayout3) {
        this.f8157a = frameLayout;
        this.f8158b = frameLayout2;
        this.f8159c = hwTextView;
        this.f8160d = thumbnailImageView;
        this.f8161e = frameLayout3;
    }

    @NonNull
    public static ItemFrameAnimationBinding a(@NonNull View view) {
        int i2 = R.id.bg_container;
        FrameLayout frameLayout = (FrameLayout) ViewBindings.findChildViewById(view, R.id.bg_container);
        if (frameLayout != null) {
            i2 = R.id.frame_index_text;
            HwTextView hwTextView = (HwTextView) ViewBindings.findChildViewById(view, R.id.frame_index_text);
            if (hwTextView != null) {
                i2 = R.id.frame_snapshot;
                ThumbnailImageView thumbnailImageView = (ThumbnailImageView) ViewBindings.findChildViewById(view, R.id.frame_snapshot);
                if (thumbnailImageView != null) {
                    i2 = R.id.index_text_container;
                    FrameLayout frameLayout2 = (FrameLayout) ViewBindings.findChildViewById(view, R.id.index_text_container);
                    if (frameLayout2 != null) {
                        return new ItemFrameAnimationBinding((FrameLayout) view, frameLayout, hwTextView, thumbnailImageView, frameLayout2);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static ItemFrameAnimationBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.item_frame_animation, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public FrameLayout getRoot() {
        return this.f8157a;
    }
}
