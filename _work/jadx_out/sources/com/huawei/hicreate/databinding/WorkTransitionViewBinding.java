package com.huawei.hicreate.databinding;

import android.view.View;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.WorkTransitionView;
import com.huawei.hicreate.app.workmanage.view.ThumbnailImageView;

/* loaded from: classes2.dex */
public final class WorkTransitionViewBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final WorkTransitionView f9342a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final View f9343b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final ThumbnailImageView f9344c;

    private WorkTransitionViewBinding(@NonNull WorkTransitionView workTransitionView, @NonNull View view, @NonNull ThumbnailImageView thumbnailImageView) {
        this.f9342a = workTransitionView;
        this.f9343b = view;
        this.f9344c = thumbnailImageView;
    }

    @NonNull
    public static WorkTransitionViewBinding a(@NonNull View view) {
        int i2 = R.id.image_bg;
        View findChildViewById = ViewBindings.findChildViewById(view, R.id.image_bg);
        if (findChildViewById != null) {
            i2 = R.id.image_view;
            ThumbnailImageView thumbnailImageView = (ThumbnailImageView) ViewBindings.findChildViewById(view, R.id.image_view);
            if (thumbnailImageView != null) {
                return new WorkTransitionViewBinding((WorkTransitionView) view, findChildViewById, thumbnailImageView);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public WorkTransitionView getRoot() {
        return this.f9342a;
    }
}
