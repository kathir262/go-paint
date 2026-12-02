package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.DragConstraintLayout;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public final class FloatingOperationViewParentBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final DragConstraintLayout f7920a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f7921b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwImageView f7922c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final FrameLayout f7923d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwTextView f7924e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HwImageView f7925f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final DragConstraintLayout f7926g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7927h;

    private FloatingOperationViewParentBinding(@NonNull DragConstraintLayout dragConstraintLayout, @NonNull HwImageView hwImageView, @NonNull HwImageView hwImageView2, @NonNull FrameLayout frameLayout, @NonNull HwTextView hwTextView, @NonNull HwImageView hwImageView3, @NonNull DragConstraintLayout dragConstraintLayout2, @NonNull LinearLayout linearLayout) {
        this.f7920a = dragConstraintLayout;
        this.f7921b = hwImageView;
        this.f7922c = hwImageView2;
        this.f7923d = frameLayout;
        this.f7924e = hwTextView;
        this.f7925f = hwImageView3;
        this.f7926g = dragConstraintLayout2;
        this.f7927h = linearLayout;
    }

    @NonNull
    public static FloatingOperationViewParentBinding a(@NonNull View view) {
        int i2 = R.id.apply_button;
        HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.apply_button);
        if (hwImageView != null) {
            i2 = R.id.cancel_button;
            HwImageView hwImageView2 = (HwImageView) ViewBindings.findChildViewById(view, R.id.cancel_button);
            if (hwImageView2 != null) {
                i2 = R.id.content_view;
                FrameLayout frameLayout = (FrameLayout) ViewBindings.findChildViewById(view, R.id.content_view);
                if (frameLayout != null) {
                    i2 = R.id.operation_title;
                    HwTextView hwTextView = (HwTextView) ViewBindings.findChildViewById(view, R.id.operation_title);
                    if (hwTextView != null) {
                        i2 = R.id.reset;
                        HwImageView hwImageView3 = (HwImageView) ViewBindings.findChildViewById(view, R.id.reset);
                        if (hwImageView3 != null) {
                            DragConstraintLayout dragConstraintLayout = (DragConstraintLayout) view;
                            i2 = R.id.tool_bar;
                            LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.tool_bar);
                            if (linearLayout != null) {
                                return new FloatingOperationViewParentBinding(dragConstraintLayout, hwImageView, hwImageView2, frameLayout, hwTextView, hwImageView3, dragConstraintLayout, linearLayout);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public DragConstraintLayout getRoot() {
        return this.f7920a;
    }
}
