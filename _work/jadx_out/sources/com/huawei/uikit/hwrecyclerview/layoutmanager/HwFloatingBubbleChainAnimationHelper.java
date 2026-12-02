package com.huawei.uikit.hwrecyclerview.layoutmanager;

import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.uikit.hwrecyclerview.widget.HwChainAnimationHelper;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;

/* loaded from: classes2.dex */
public class HwFloatingBubbleChainAnimationHelper extends HwChainAnimationHelper {
    private static final String X = "HwChainHelper";
    private static final float Y = 1.0f;
    private static final float Z = 1.0f;
    private static final double a0 = 2.0d;
    private static final int b0 = 2;
    private HwRecyclerView R;
    private HwFloatingBubblesLayoutManager S;
    private boolean T;
    private boolean U;
    private int V;
    private boolean W;

    public HwFloatingBubbleChainAnimationHelper(int i2, int i3) {
        super(i2, i3);
        this.T = false;
        this.U = true;
        this.V = 0;
    }

    private void e(int i2) {
        HwFloatingBubblesLayoutManager hwFloatingBubblesLayoutManager = this.S;
        if (hwFloatingBubblesLayoutManager != null) {
            boolean isOverScrolled = isOverScrolled();
            if (isOverScrolled()) {
                i2 = 0;
            }
            hwFloatingBubblesLayoutManager.offsetPosition(isOverScrolled, i2);
            this.S.a(false);
            this.S.h();
        }
    }

    public void attachToRecyclerView(@NonNull HwRecyclerView hwRecyclerView, @NonNull HwFloatingBubblesLayoutManager hwFloatingBubblesLayoutManager) {
        this.R = hwRecyclerView;
        this.S = hwFloatingBubblesLayoutManager;
        setStiffnessTransfer(1.0f);
        setFrameDelta(1.0f);
        super.attachToRecyclerView(hwRecyclerView, (LinearLayoutManager) hwFloatingBubblesLayoutManager);
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwChainAnimationHelper
    protected View findChildViewUnderWithDecoration(float f2, float f3) {
        HwFloatingBubblesLayoutManager hwFloatingBubblesLayoutManager = this.S;
        if (hwFloatingBubblesLayoutManager == null || hwFloatingBubblesLayoutManager.getChildCount() <= 0) {
            return null;
        }
        int i2 = 0;
        double d2 = 0.0d;
        int childCount = this.S.getChildCount() - 1;
        for (int i3 = childCount; i3 >= 0; i3--) {
            View childAt = this.S.getChildAt(i3);
            if (childAt != null) {
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                if (layoutParams instanceof ViewGroup.LayoutParams) {
                    RecyclerView.LayoutParams layoutParams2 = (RecyclerView.LayoutParams) layoutParams;
                    float translationX = childAt.getTranslationX();
                    float translationY = childAt.getTranslationY();
                    float decoratedLeft = (this.S.getDecoratedLeft(childAt) + translationX) - ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin;
                    float decoratedRight = this.S.getDecoratedRight(childAt) + translationX + ((ViewGroup.MarginLayoutParams) layoutParams2).rightMargin;
                    float decoratedTop = (this.S.getDecoratedTop(childAt) + translationY) - ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin;
                    double sqrt = Math.sqrt(Math.pow(f2 - (decoratedLeft + ((decoratedRight - decoratedLeft) / 2.0f)), 2.0d) + Math.pow(f3 - (decoratedTop + ((((this.S.getDecoratedBottom(childAt) + translationY) + ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin) - decoratedTop) / 2.0f)), 2.0d)) / childAt.getScaleX();
                    if (i3 != childCount) {
                        if (sqrt < d2) {
                            i2 = i3;
                        }
                    }
                    d2 = sqrt;
                }
            }
        }
        return this.S.getChildAt(i2);
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwChainAnimationHelper
    protected boolean isNeedRelocate() {
        return !isOverScrolled();
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwChainAnimationHelper, android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        initChain();
        if (this.S == null) {
            return false;
        }
        if (!(isOverScrolled() && isBeingDragged()) && this.R.isChainAnimationEnabled()) {
            startSpringAnimation();
        }
        if (this.T && !this.U) {
            e(0);
            return true;
        }
        if (!this.W) {
            e(0);
            this.W = false;
            return true;
        }
        e(this.R.getScrollState() == 0 ? 0 : -this.V);
        this.U = !this.T;
        this.W = false;
        return true;
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwChainAnimationHelper, androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public void onScrolled(@NonNull RecyclerView recyclerView, int i2, int i3) {
        super.onScrolled(recyclerView, i2, i3);
        this.T = false;
        this.V = i3;
        this.W = true;
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwChainAnimationHelper
    protected void relocate() {
        super.relocate();
        this.T = true;
    }
}
