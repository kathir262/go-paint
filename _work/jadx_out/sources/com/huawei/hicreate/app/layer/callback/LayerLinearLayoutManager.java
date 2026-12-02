package com.huawei.hicreate.app.layer.callback;

import android.content.Context;
import android.util.DisplayMetrics;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.LinearSmoothScroller;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes2.dex */
public class LayerLinearLayoutManager extends LinearLayoutManager {

    /* renamed from: a, reason: collision with root package name */
    private boolean f3589a;

    /* renamed from: b, reason: collision with root package name */
    private float f3590b;

    /* renamed from: c, reason: collision with root package name */
    private Context f3591c;

    /* renamed from: d, reason: collision with root package name */
    private boolean f3592d;

    public LayerLinearLayoutManager(Context context, int i2, boolean z) {
        super(context, i2, z);
        this.f3589a = true;
        this.f3590b = 25.0f;
        this.f3592d = true;
        this.f3591c = context;
    }

    public void c(boolean z) {
        this.f3589a = z;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean canScrollVertically() {
        return this.f3589a && super.canScrollVertically();
    }

    public void d(boolean z) {
        this.f3592d = z;
    }

    public void e(float f2) {
        this.f3590b = f2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void smoothScrollToPosition(RecyclerView recyclerView, RecyclerView.State state, int i2) {
        LinearSmoothScroller linearSmoothScroller = new LinearSmoothScroller(this.f3591c) { // from class: com.huawei.hicreate.app.layer.callback.LayerLinearLayoutManager.1
            @Override // androidx.recyclerview.widget.LinearSmoothScroller
            protected float calculateSpeedPerPixel(DisplayMetrics displayMetrics) {
                return LayerLinearLayoutManager.this.f3590b / displayMetrics.densityDpi;
            }
        };
        linearSmoothScroller.setTargetPosition(i2);
        startSmoothScroll(linearSmoothScroller);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean supportsPredictiveItemAnimations() {
        return this.f3592d;
    }
}
