package com.huawei.hicreate.app.resourcescenter.base;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;

/* loaded from: classes2.dex */
public class RcFlowLayoutManager extends RecyclerView.LayoutManager {
    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return new RecyclerView.LayoutParams(-2, -2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean isAutoMeasureEnabled() {
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onLayoutChildren(RecyclerView.Recycler recycler, RecyclerView.State state) {
        detachAndScrapAttachedViews(recycler);
        int itemCount = getItemCount();
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < itemCount; i5++) {
            View viewForPosition = recycler.getViewForPosition(i5);
            ViewGroup.LayoutParams layoutParams = viewForPosition.getLayoutParams();
            if (layoutParams instanceof RecyclerView.LayoutParams) {
                RecyclerView.LayoutParams layoutParams2 = (RecyclerView.LayoutParams) layoutParams;
                addView(viewForPosition);
                measureChildWithMargins(viewForPosition, 0, 0);
                int marginStart = layoutParams2.getMarginStart();
                int marginEnd = layoutParams2.getMarginEnd();
                int decoratedMeasuredWidth = getDecoratedMeasuredWidth(viewForPosition) + marginStart + marginEnd;
                int decoratedMeasuredHeight = getDecoratedMeasuredHeight(viewForPosition) + ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin + ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin;
                i2 += decoratedMeasuredWidth;
                if (i2 <= getWidth()) {
                    if (LanguageUtils.l()) {
                        layoutDecorated(viewForPosition, marginEnd + (getWidth() - i2), ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin + i4, ((getWidth() - i2) + decoratedMeasuredWidth) - marginStart, (i4 + decoratedMeasuredHeight) - ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin);
                    } else {
                        layoutDecorated(viewForPosition, marginStart + (i2 - decoratedMeasuredWidth), ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin + i4, i2 - marginEnd, (i4 + decoratedMeasuredHeight) - ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin);
                    }
                    i3 = Math.max(i3, decoratedMeasuredHeight);
                } else {
                    if (i3 == 0) {
                        i3 = decoratedMeasuredHeight;
                    }
                    i4 += i3;
                    if (LanguageUtils.l()) {
                        layoutDecorated(viewForPosition, (getWidth() - decoratedMeasuredWidth) + marginEnd, i4 + ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin, getWidth() - marginStart, (i4 + decoratedMeasuredHeight) - ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin);
                    } else {
                        layoutDecorated(viewForPosition, marginStart, ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin + i4, decoratedMeasuredWidth - marginEnd, (i4 + decoratedMeasuredHeight) - ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin);
                    }
                    i2 = decoratedMeasuredWidth;
                    i3 = decoratedMeasuredHeight;
                }
            }
        }
    }
}
