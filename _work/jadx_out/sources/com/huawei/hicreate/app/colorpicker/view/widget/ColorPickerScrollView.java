package com.huawei.hicreate.app.colorpicker.view.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.annotation.NonNull;
import com.huawei.uikit.hwscrollview.widget.HwScrollView;

/* loaded from: classes.dex */
public class ColorPickerScrollView extends HwScrollView {

    /* renamed from: m, reason: collision with root package name */
    private boolean f2177m;

    public ColorPickerScrollView(@NonNull Context context) {
        super(context);
    }

    @Override // com.huawei.uikit.hwscrollview.widget.HwScrollView, android.widget.ScrollView, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f2177m) {
            return false;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    public void setForbiddenIntercept(boolean z) {
        this.f2177m = z;
    }

    public ColorPickerScrollView(@NonNull Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public ColorPickerScrollView(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
    }
}
