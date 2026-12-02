package com.huawei.uikit.hwrecyclerview.widget;

import android.text.TextUtils;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Deque;
import java.util.LinkedList;
import java.util.Locale;

/* loaded from: classes2.dex */
public class HwPageTurningScrollHelper {
    public static final float DEFAULT_THRESHOLD_RATIO = 0.125f;

    /* renamed from: g, reason: collision with root package name */
    private static final String f17913g = "HwPageTurningScrollHelper";

    /* renamed from: a, reason: collision with root package name */
    private float f17914a;

    /* renamed from: b, reason: collision with root package name */
    private float f17915b;

    /* renamed from: c, reason: collision with root package name */
    private float f17916c;

    /* renamed from: d, reason: collision with root package name */
    private float f17917d;

    /* renamed from: e, reason: collision with root package name */
    private HwRecyclerView f17918e;

    /* renamed from: f, reason: collision with root package name */
    private Deque<Integer> f17919f;

    HwPageTurningScrollHelper(@NonNull HwRecyclerView hwRecyclerView) {
        if (hwRecyclerView == null) {
            Log.e(f17913g, "The given hwRecyclerView can not be null!");
            return;
        }
        this.f17918e = hwRecyclerView;
        this.f17919f = new LinkedList();
        this.f17914a = 0.125f;
        this.f17915b = 0.125f;
    }

    private void c(RecyclerView.LayoutManager layoutManager, float f2) {
        int height = (this.f17918e.getHeight() - this.f17918e.getPaddingTop()) - this.f17918e.getPaddingBottom();
        if (Float.compare(Math.abs(f2), height * this.f17914a) < 0) {
            return;
        }
        if (!(layoutManager instanceof LinearLayoutManager)) {
            HwRecyclerView hwRecyclerView = this.f17918e;
            if (((int) f2) <= 0) {
                height = -height;
            }
            hwRecyclerView.scrollBy(0, height);
            return;
        }
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
        if (Float.compare(f2, 0.0f) <= 0) {
            a(linearLayoutManager);
            return;
        }
        int findFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        if (linearLayoutManager.findViewByPosition(findFirstVisibleItemPosition) == null) {
            Log.e(f17913g, "Page turning scroll vertically error, first visible item view is null.");
            return;
        }
        if (!a(true)) {
            this.f17919f.push(Integer.valueOf(findFirstVisibleItemPosition));
        }
        int findLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        View findViewByPosition = linearLayoutManager.findViewByPosition(findLastVisibleItemPosition);
        if (findViewByPosition == null) {
            Log.e(f17913g, "Page turning scroll vertically error, last visible item view is null.");
        } else if (a(linearLayoutManager, findViewByPosition, true)) {
            linearLayoutManager.scrollToPositionWithOffset(findLastVisibleItemPosition, 0);
        } else {
            linearLayoutManager.scrollToPositionWithOffset(findLastVisibleItemPosition + 1, 0);
        }
    }

    void a(@NonNull MotionEvent motionEvent) {
        if (motionEvent == null) {
            Log.e(f17913g, "The given motionEvent can not be null!");
        } else {
            this.f17916c = motionEvent.getX();
            this.f17917d = motionEvent.getY();
        }
    }

    void b(@NonNull MotionEvent motionEvent) {
        if (motionEvent == null) {
            Log.e(f17913g, "The given motionEvent can not be null!");
            return;
        }
        float x2 = motionEvent.getX();
        float y2 = motionEvent.getY();
        RecyclerView.LayoutManager layoutManager = this.f17918e.getLayoutManager();
        if (layoutManager == null) {
            Log.e(f17913g, "onMotionTouchUp error, the layout manager is null.");
            return;
        }
        boolean canScrollVertically = layoutManager.canScrollVertically();
        boolean canScrollHorizontally = layoutManager.canScrollHorizontally();
        if (canScrollVertically) {
            c(layoutManager, this.f17917d - y2);
            return;
        }
        if (!canScrollHorizontally) {
            Log.i(f17913g, "The RecyclerView can neither scroll horizontally nor vertically, do nothing.");
        } else if (a()) {
            b(layoutManager, this.f17916c - x2);
        } else {
            a(layoutManager, this.f17916c - x2);
        }
    }

    void a(float f2) {
        this.f17915b = f2;
    }

    private void a(LinearLayoutManager linearLayoutManager) {
        int findFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        Integer peek = this.f17919f.peek();
        while (peek != null && peek.intValue() > findFirstVisibleItemPosition) {
            this.f17919f.pop();
            peek = this.f17919f.peek();
        }
        if (!this.f17919f.isEmpty()) {
            linearLayoutManager.scrollToPositionWithOffset(this.f17919f.pop().intValue(), 0);
        } else {
            linearLayoutManager.scrollToPositionWithOffset(0, 0);
        }
    }

    private boolean a(RecyclerView.LayoutManager layoutManager, View view, boolean z) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof RecyclerView.LayoutParams)) {
            return false;
        }
        RecyclerView.LayoutParams layoutParams2 = (RecyclerView.LayoutParams) layoutParams;
        return z ? layoutManager.getDecoratedBottom(view) + ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin > this.f17918e.getHeight() - this.f17918e.getPaddingBottom() : a() ? layoutManager.getDecoratedLeft(view) - ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin < this.f17918e.getPaddingLeft() : layoutManager.getDecoratedRight(view) + ((ViewGroup.MarginLayoutParams) layoutParams2).rightMargin > this.f17918e.getWidth() - this.f17918e.getPaddingRight();
    }

    void b(float f2) {
        this.f17914a = f2;
    }

    private void b(RecyclerView.LayoutManager layoutManager, float f2) {
        int width = (this.f17918e.getWidth() - this.f17918e.getPaddingRight()) - this.f17918e.getPaddingLeft();
        if (Float.compare(Math.abs(f2), width * this.f17915b) < 0) {
            return;
        }
        if (!(layoutManager instanceof LinearLayoutManager)) {
            HwRecyclerView hwRecyclerView = this.f17918e;
            if (((int) f2) > 0) {
                width = -width;
            }
            hwRecyclerView.scrollBy(width, 0);
            return;
        }
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
        if (Float.compare(f2, 0.0f) < 0) {
            int findFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            if (linearLayoutManager.findViewByPosition(findFirstVisibleItemPosition) == null) {
                Log.e(f17913g, "Page turning scroll horizontally rtl error, first visible item view is null.");
                return;
            }
            if (!a(false)) {
                this.f17919f.push(Integer.valueOf(findFirstVisibleItemPosition));
            }
            int findLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
            View findViewByPosition = linearLayoutManager.findViewByPosition(findLastVisibleItemPosition);
            if (findViewByPosition == null) {
                Log.e(f17913g, "Page turning scroll horizontally rtl error, last visible item view is null.");
                return;
            } else if (a(linearLayoutManager, findViewByPosition, false)) {
                linearLayoutManager.scrollToPositionWithOffset(findLastVisibleItemPosition, 0);
                return;
            } else {
                linearLayoutManager.scrollToPositionWithOffset(findLastVisibleItemPosition + 1, 0);
                return;
            }
        }
        a(linearLayoutManager);
    }

    private void a(RecyclerView.LayoutManager layoutManager, float f2) {
        int width = (this.f17918e.getWidth() - this.f17918e.getPaddingRight()) - this.f17918e.getPaddingLeft();
        if (Float.compare(Math.abs(f2), width * this.f17915b) < 0) {
            return;
        }
        if (!(layoutManager instanceof LinearLayoutManager)) {
            HwRecyclerView hwRecyclerView = this.f17918e;
            if (Float.compare(f2, 0.0f) <= 0) {
                width = -width;
            }
            hwRecyclerView.scrollBy(width, 0);
            return;
        }
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
        if (Float.compare(f2, 0.0f) > 0) {
            int findFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            if (linearLayoutManager.findViewByPosition(findFirstVisibleItemPosition) == null) {
                Log.e(f17913g, "Page turning scroll horizontally error, first visible item view is null.");
                return;
            }
            if (!a(false)) {
                this.f17919f.push(Integer.valueOf(findFirstVisibleItemPosition));
            }
            int findLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
            View findViewByPosition = linearLayoutManager.findViewByPosition(findLastVisibleItemPosition);
            if (findViewByPosition == null) {
                Log.e(f17913g, "Page turning scroll horizontally error, last visible item view is null.");
                return;
            } else if (a(linearLayoutManager, findViewByPosition, false)) {
                linearLayoutManager.scrollToPositionWithOffset(findLastVisibleItemPosition, 0);
                return;
            } else {
                linearLayoutManager.scrollToPositionWithOffset(findLastVisibleItemPosition + 1, 0);
                return;
            }
        }
        a(linearLayoutManager);
    }

    private boolean a() {
        return TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1;
    }

    private boolean a(boolean z) {
        return z ? this.f17918e.computeVerticalScrollOffset() + this.f17918e.computeVerticalScrollExtent() >= this.f17918e.computeVerticalScrollRange() : this.f17918e.computeHorizontalScrollOffset() + this.f17918e.computeHorizontalScrollExtent() >= this.f17918e.computeHorizontalScrollRange();
    }
}
