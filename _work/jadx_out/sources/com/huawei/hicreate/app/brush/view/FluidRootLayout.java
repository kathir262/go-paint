package com.huawei.hicreate.app.brush.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* loaded from: classes.dex */
public class FluidRootLayout extends FrameLayout {

    /* renamed from: a, reason: collision with root package name */
    private FluidTouchListener f1701a;

    public FluidRootLayout(@NonNull Context context) {
        super(context);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        FluidTouchListener fluidTouchListener = this.f1701a;
        if (fluidTouchListener != null) {
            fluidTouchListener.onTouchEvent(motionEvent);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public void setRootTouchListener(FluidTouchListener fluidTouchListener) {
        this.f1701a = fluidTouchListener;
    }

    public FluidRootLayout(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public FluidRootLayout(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
    }
}
