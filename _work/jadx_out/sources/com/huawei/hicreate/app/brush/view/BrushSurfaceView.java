package com.huawei.hicreate.app.brush.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.SurfaceView;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.huawei.hicreate.app.brush.data.viewmodel.BrushViewModel;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes.dex */
public class BrushSurfaceView extends SurfaceView {

    /* renamed from: a, reason: collision with root package name */
    private boolean f1699a;

    /* renamed from: b, reason: collision with root package name */
    private BrushViewModel f1700b;

    public BrushSurfaceView(Context context) {
        this(context, null);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f1699a) {
            return true;
        }
        BrushViewModel brushViewModel = this.f1700b;
        if (brushViewModel == null) {
            Logger.g("BrushSurfaceView", "onTouchEvent mBrushViewModel is null!");
            return false;
        }
        brushViewModel.processDrawBoardEvent(motionEvent);
        return true;
    }

    public void setTouchEnable(boolean z) {
        this.f1699a = z;
    }

    public BrushSurfaceView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public BrushSurfaceView(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f1699a = true;
        getHolder().setFormat(-3);
        if (!(getContext() instanceof ViewModelStoreOwner)) {
            Logger.g("BrushSurfaceView", "initViewModel context not ViewModelStoreOwner");
            return;
        }
        BrushViewModel brushViewModel = (BrushViewModel) new ViewModelProvider((ViewModelStoreOwner) getContext()).get(BrushViewModel.class);
        this.f1700b = brushViewModel;
        brushViewModel.init();
    }
}
