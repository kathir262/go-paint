package com.huawei.hicreate.app.workmanage.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.huawei.hicreate.app.workmanage.drag.DragController;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class HomeDragLayout extends CoordinatorLayout {

    /* renamed from: a, reason: collision with root package name */
    private DragController f6926a;

    /* renamed from: b, reason: collision with root package name */
    private boolean f6927b;

    public HomeDragLayout(@NonNull Context context) {
        this(context, null);
    }

    private boolean a(MotionEvent motionEvent) {
        if (!this.f6926a.g0(motionEvent)) {
            return false;
        }
        Logger.o("HomeDragLayout", "dragController intercept touch event", new Object[0]);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            this.f6927b = false;
        }
        try {
            return super.dispatchTouchEvent(motionEvent);
        } catch (IllegalStateException unused) {
            Logger.g("HomeDragLayout", "dispatchTouchEvent: catch IllegalStateException");
            return false;
        }
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (a(motionEvent) || this.f6927b) {
            return true;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f6926a.h0(motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setIntercept(boolean z) {
        this.f6927b = z;
    }

    public void setup(DragController dragController) {
        this.f6926a = dragController;
    }

    public HomeDragLayout(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public HomeDragLayout(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
    }
}
