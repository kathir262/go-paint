package com.huawei.phoneservice.feedback.media.impl.wiget;

import android.content.Context;
import android.util.AttributeSet;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes2.dex */
public class LoadMoreRecyclerView extends RecyclerView {

    /* renamed from: a, reason: collision with root package name */
    private boolean f14941a;

    /* renamed from: b, reason: collision with root package name */
    private boolean f14942b;

    /* renamed from: c, reason: collision with root package name */
    private int f14943c;

    /* renamed from: d, reason: collision with root package name */
    private int f14944d;

    /* renamed from: e, reason: collision with root package name */
    private int f14945e;

    /* renamed from: f, reason: collision with root package name */
    private a f14946f;

    /* renamed from: g, reason: collision with root package name */
    private b f14947g;

    public interface a {
        void a();
    }

    public interface b {
        void a();

        void b();
    }

    public LoadMoreRecyclerView(@NonNull Context context) {
        super(context);
        this.f14941a = false;
        this.f14942b = false;
        this.f14945e = 1;
    }

    public LoadMoreRecyclerView(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f14941a = false;
        this.f14942b = false;
        this.f14945e = 1;
    }

    public LoadMoreRecyclerView(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f14941a = false;
        this.f14942b = false;
        this.f14945e = 1;
    }

    private void setLayoutManagerPosition(RecyclerView.LayoutManager layoutManager) {
        LinearLayoutManager linearLayoutManager;
        if (layoutManager instanceof GridLayoutManager) {
            linearLayoutManager = (GridLayoutManager) layoutManager;
        } else if (!(layoutManager instanceof LinearLayoutManager)) {
            return;
        } else {
            linearLayoutManager = (LinearLayoutManager) layoutManager;
        }
        this.f14943c = linearLayoutManager.findFirstVisibleItemPosition();
        this.f14944d = linearLayoutManager.findLastVisibleItemPosition();
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void onScrollStateChanged(int i2) {
        b bVar;
        super.onScrollStateChanged(i2);
        if (i2 == 0 || i2 == 1) {
            setLayoutManagerPosition(getLayoutManager());
        }
        if (i2 != 0 || (bVar = this.f14947g) == null) {
            return;
        }
        bVar.a();
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x004f, code lost:
    
        if (r6 == 0) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0041  */
    @Override // androidx.recyclerview.widget.RecyclerView
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onScrolled(int r5, int r6) {
        /*
            r4 = this;
            super.onScrolled(r5, r6)
            androidx.recyclerview.widget.RecyclerView$LayoutManager r5 = r4.getLayoutManager()
            if (r5 != 0) goto La
            return
        La:
            r4.setLayoutManagerPosition(r5)
            com.huawei.phoneservice.feedback.media.impl.wiget.LoadMoreRecyclerView$a r0 = r4.f14946f
            if (r0 == 0) goto L53
            boolean r0 = r4.f14942b
            if (r0 == 0) goto L53
            androidx.recyclerview.widget.RecyclerView$Adapter r0 = r4.getAdapter()
            if (r0 != 0) goto L1c
            return
        L1c:
            boolean r1 = r5 instanceof androidx.recyclerview.widget.GridLayoutManager
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L3d
            androidx.recyclerview.widget.GridLayoutManager r5 = (androidx.recyclerview.widget.GridLayoutManager) r5
            int r0 = r0.getItemCount()
            int r1 = r5.getSpanCount()
            int r0 = r0 / r1
            int r1 = r5.findLastVisibleItemPosition()
            int r5 = r5.getSpanCount()
            int r1 = r1 / r5
            int r5 = r4.f14945e
            int r0 = r0 - r5
            if (r1 < r0) goto L3d
            r5 = r2
            goto L3e
        L3d:
            r5 = r3
        L3e:
            if (r5 != 0) goto L41
            goto L51
        L41:
            boolean r5 = r4.f14941a
            if (r5 != 0) goto L4f
            com.huawei.phoneservice.feedback.media.impl.wiget.LoadMoreRecyclerView$a r5 = r4.f14946f
            r5.a()
            if (r6 <= 0) goto L53
            r4.f14941a = r2
            goto L53
        L4f:
            if (r6 != 0) goto L53
        L51:
            r4.f14941a = r3
        L53:
            com.huawei.phoneservice.feedback.media.impl.wiget.LoadMoreRecyclerView$b r5 = r4.f14947g
            if (r5 == 0) goto L68
            int r5 = java.lang.Math.abs(r6)
            r6 = 150(0x96, float:2.1E-43)
            com.huawei.phoneservice.feedback.media.impl.wiget.LoadMoreRecyclerView$b r4 = r4.f14947g
            if (r5 >= r6) goto L65
            r4.a()
            goto L68
        L65:
            r4.b()
        L68:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.phoneservice.feedback.media.impl.wiget.LoadMoreRecyclerView.onScrolled(int, int):void");
    }

    public void setEnabledLoadMore(boolean z) {
        this.f14942b = z;
    }

    public void setOnRecyclerViewPreloadListener(a aVar) {
        this.f14946f = aVar;
    }

    public void setOnRecyclerViewScrollStateListener(b bVar) {
        this.f14947g = bVar;
    }

    public void setReachBottomRow(int i2) {
        if (i2 < 1) {
            i2 = 1;
        }
        this.f14945e = i2;
    }
}
