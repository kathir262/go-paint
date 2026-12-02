package com.huawei.hicreate.app.common;

import android.content.Context;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.LinearSmoothScroller;
import androidx.recyclerview.widget.OrientationHelper;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes.dex */
public class HiCreateLinearSmoothScroller extends LinearSmoothScroller {

    /* renamed from: a, reason: collision with root package name */
    private RecyclerView.LayoutManager f2225a;

    public HiCreateLinearSmoothScroller(@NonNull Context context, @NonNull RecyclerView.LayoutManager layoutManager) {
        super(context);
        this.f2225a = layoutManager;
    }

    private int a(RecyclerView.LayoutManager layoutManager, View view, OrientationHelper orientationHelper) {
        if (view != null) {
            return (orientationHelper.getDecoratedStart(view) + (orientationHelper.getDecoratedMeasurement(view) / 2)) - (layoutManager.getClipToPadding() ? orientationHelper.getStartAfterPadding() + (orientationHelper.getTotalSpace() / 2) : orientationHelper.getEnd() / 2);
        }
        Logger.g("MyLinearSmoothScroller", "MyLinearSmoothScroller distanceToCenter targetView is null!");
        return 0;
    }

    private OrientationHelper b(RecyclerView.LayoutManager layoutManager) {
        if (layoutManager == null) {
            return null;
        }
        if (layoutManager.canScrollVertically()) {
            return OrientationHelper.createVerticalHelper(layoutManager);
        }
        if (layoutManager.canScrollHorizontally()) {
            return OrientationHelper.createHorizontalHelper(layoutManager);
        }
        return null;
    }

    @Override // androidx.recyclerview.widget.LinearSmoothScroller, androidx.recyclerview.widget.RecyclerView.SmoothScroller
    public void onTargetFound(View view, RecyclerView.State state, RecyclerView.SmoothScroller.Action action) {
        RecyclerView.LayoutManager layoutManager = this.f2225a;
        if (layoutManager == null) {
            Logger.g("MyLinearSmoothScroller", "onTargetFound mLayoutManager is null!");
            return;
        }
        OrientationHelper b2 = b(layoutManager);
        if (b2 == null) {
            Logger.g("MyLinearSmoothScroller", "onTargetFound helper is null!");
            return;
        }
        int a2 = a(this.f2225a, view, b2);
        int calculateTimeForDeceleration = calculateTimeForDeceleration(a2);
        if (calculateTimeForDeceleration > 0) {
            if (this.f2225a.canScrollHorizontally()) {
                action.update(a2, 0, calculateTimeForDeceleration, this.mDecelerateInterpolator);
            } else if (this.f2225a.canScrollVertically()) {
                action.update(0, a2, calculateTimeForDeceleration, this.mDecelerateInterpolator);
            } else {
                Logger.g("MyLinearSmoothScroller", "can not scroll vertically or horizontally");
            }
        }
    }
}
