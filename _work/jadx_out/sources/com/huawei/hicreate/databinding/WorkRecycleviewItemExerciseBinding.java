package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwadvancedcardview.widget.HwAdvancedCardView;

/* loaded from: classes2.dex */
public final class WorkRecycleviewItemExerciseBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final ConstraintLayout f9336a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwAdvancedCardView f9337b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final Guideline f9338c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final Guideline f9339d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f9340e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final FrameLayout f9341f;

    private WorkRecycleviewItemExerciseBinding(@NonNull ConstraintLayout constraintLayout, @NonNull HwAdvancedCardView hwAdvancedCardView, @NonNull Guideline guideline, @NonNull Guideline guideline2, @NonNull ConstraintLayout constraintLayout2, @NonNull FrameLayout frameLayout) {
        this.f9336a = constraintLayout;
        this.f9337b = hwAdvancedCardView;
        this.f9338c = guideline;
        this.f9339d = guideline2;
        this.f9340e = constraintLayout2;
        this.f9341f = frameLayout;
    }

    @NonNull
    public static WorkRecycleviewItemExerciseBinding a(@NonNull View view) {
        int i2 = R.id.fl_background;
        HwAdvancedCardView hwAdvancedCardView = (HwAdvancedCardView) ViewBindings.findChildViewById(view, R.id.fl_background);
        if (hwAdvancedCardView != null) {
            i2 = R.id.guideline_begin;
            Guideline guideline = (Guideline) ViewBindings.findChildViewById(view, R.id.guideline_begin);
            if (guideline != null) {
                i2 = R.id.guideline_end;
                Guideline guideline2 = (Guideline) ViewBindings.findChildViewById(view, R.id.guideline_end);
                if (guideline2 != null) {
                    ConstraintLayout constraintLayout = (ConstraintLayout) view;
                    i2 = R.id.thumbnail_space;
                    FrameLayout frameLayout = (FrameLayout) ViewBindings.findChildViewById(view, R.id.thumbnail_space);
                    if (frameLayout != null) {
                        return new WorkRecycleviewItemExerciseBinding(constraintLayout, hwAdvancedCardView, guideline, guideline2, constraintLayout, frameLayout);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static WorkRecycleviewItemExerciseBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.work_recycleview_item_exercise, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f9336a;
    }
}
