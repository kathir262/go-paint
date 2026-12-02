package com.huawei.phoneservice.feedback.mvp.base;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.phoneservice.feedback.R;

/* loaded from: classes2.dex */
public class FeedbackCITListView extends RecyclerView {

    /* renamed from: a, reason: collision with root package name */
    private boolean f15007a;

    /* renamed from: b, reason: collision with root package name */
    private RecyclerView.ItemDecoration f15008b;

    public FeedbackCITListView(Context context) {
        super(context);
        this.f15007a = false;
        this.f15008b = null;
        a(context, null, 0);
    }

    public FeedbackCITListView(Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f15007a = false;
        this.f15008b = null;
        a(context, attributeSet, 0);
    }

    public FeedbackCITListView(Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f15007a = false;
        this.f15008b = null;
        a(context, attributeSet, i2);
    }

    private void a(Context context, AttributeSet attributeSet, int i2) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.FeedbackCITListView, i2, 0);
        if (obtainStyledAttributes.getInteger(R.styleable.FeedbackCITListView_fbsdkListMode, 0) != 1) {
            setLayoutManager(new LinearLayoutManager(context));
        } else {
            this.f15008b = new com.huawei.phoneservice.feedback.widget.decortion.a();
            int integer = obtainStyledAttributes.getInteger(R.styleable.FeedbackCITListView_fbsdkColumns, 2);
            setLayoutManager(new GridLayoutManager(context, integer));
            addItemDecoration(this.f15008b);
            setColumnCount(integer);
            c(obtainStyledAttributes.getDimensionPixelOffset(R.styleable.FeedbackCITListView_fbsdkVerticalGap, 0), obtainStyledAttributes.getDimensionPixelOffset(R.styleable.FeedbackCITListView_fbsdkHorizontalGap, 0));
        }
        obtainStyledAttributes.recycle();
    }

    public void c(int i2, int i3) {
        RecyclerView.ItemDecoration itemDecoration = this.f15008b;
        if (itemDecoration instanceof com.huawei.phoneservice.feedback.widget.decortion.a) {
            ((com.huawei.phoneservice.feedback.widget.decortion.a) itemDecoration).c(i2);
            ((com.huawei.phoneservice.feedback.widget.decortion.a) this.f15008b).b(i3);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public com.huawei.phoneservice.feedback.widget.b getAdapter() {
        return (com.huawei.phoneservice.feedback.widget.b) super.getAdapter();
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i2, int i3, int i4, int i5) {
        super.onLayout(z, i2, i3, i4, i5);
        this.f15007a = getLayoutParams().height == -2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    protected void onMeasure(int i2, int i3) {
        super.onMeasure(i2, i3);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f15007a) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void setAdapter(RecyclerView.Adapter adapter) {
        if (!isInEditMode() && !(adapter instanceof com.huawei.phoneservice.feedback.widget.b)) {
            throw new IllegalArgumentException("MUST use CITListAdapter!");
        }
        super.setAdapter(adapter);
    }

    public void setColumnCount(int i2) {
        RecyclerView.ItemDecoration itemDecoration = this.f15008b;
        if (itemDecoration instanceof com.huawei.phoneservice.feedback.widget.decortion.a) {
            ((com.huawei.phoneservice.feedback.widget.decortion.a) itemDecoration).a(i2);
        }
        RecyclerView.LayoutManager layoutManager = getLayoutManager();
        if (layoutManager instanceof GridLayoutManager) {
            ((GridLayoutManager) layoutManager).setSpanCount(i2);
        }
    }

    public void setmDisableScroll(boolean z) {
        this.f15007a = z;
    }
}
