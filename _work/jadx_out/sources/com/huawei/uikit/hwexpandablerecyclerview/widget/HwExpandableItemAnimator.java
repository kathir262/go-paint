package com.huawei.uikit.hwexpandablerecyclerview.widget;

import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.Interpolator;
import androidx.annotation.NonNull;
import androidx.core.view.ViewCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.uikit.hwcommon.anim.HwCubicBezierInterpolator;
import com.huawei.uikit.hwrecyclerview.widget.HwDefaultItemAnimator;

/* loaded from: classes2.dex */
public class HwExpandableItemAnimator extends HwDefaultItemAnimator {

    /* renamed from: b, reason: collision with root package name */
    private static final float f17316b = 0.2f;

    /* renamed from: c, reason: collision with root package name */
    private static final float f17317c = 0.2f;

    /* renamed from: d, reason: collision with root package name */
    private static final long f17318d = 200;

    /* renamed from: e, reason: collision with root package name */
    private static final long f17319e = 250;

    /* renamed from: f, reason: collision with root package name */
    private static final long f17320f = 250;

    /* renamed from: g, reason: collision with root package name */
    private static final long f17321g = 200;

    /* renamed from: h, reason: collision with root package name */
    private static final float f17322h = -1.0f;

    /* renamed from: i, reason: collision with root package name */
    private static final float f17323i = 0.0f;

    /* renamed from: a, reason: collision with root package name */
    private Interpolator f17324a = new HwCubicBezierInterpolator(0.2f, 0.0f, 0.2f, 1.0f);

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwDefaultItemAnimator, androidx.recyclerview.widget.SimpleItemAnimator
    public boolean animateAdd(@NonNull RecyclerView.ViewHolder viewHolder) {
        View view = viewHolder.itemView;
        if (view != null) {
            ViewCompat.setZ(view, 0.0f);
        }
        return super.animateAdd(viewHolder);
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwDefaultItemAnimator, androidx.recyclerview.widget.SimpleItemAnimator
    public boolean animateRemove(@NonNull RecyclerView.ViewHolder viewHolder) {
        View view = viewHolder.itemView;
        if (view != null) {
            ViewCompat.setZ(view, f17322h);
        }
        return super.animateRemove(viewHolder);
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwDefaultItemAnimator
    protected void defineAnimateAddData(ViewPropertyAnimator viewPropertyAnimator) {
        if (viewPropertyAnimator == null) {
            return;
        }
        viewPropertyAnimator.setDuration(250L).setInterpolator(this.f17324a);
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwDefaultItemAnimator
    protected void defineAnimateMoveData(int i2, ViewPropertyAnimator viewPropertyAnimator) {
        if (viewPropertyAnimator == null) {
            return;
        }
        if (i2 < 0) {
            viewPropertyAnimator.setDuration(200L);
            viewPropertyAnimator.setInterpolator(this.f17324a);
        } else {
            viewPropertyAnimator.setDuration(250L);
            viewPropertyAnimator.setInterpolator(this.f17324a);
        }
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwDefaultItemAnimator
    protected void defineAnimateRemoveData(ViewPropertyAnimator viewPropertyAnimator) {
        if (viewPropertyAnimator == null) {
            return;
        }
        viewPropertyAnimator.setDuration(200L).setInterpolator(this.f17324a);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemAnimator
    public long getAddDuration() {
        return 0L;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemAnimator
    public long getChangeDuration() {
        return 0L;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemAnimator
    public long getMoveDuration() {
        return 0L;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemAnimator
    public long getRemoveDuration() {
        return 0L;
    }
}
