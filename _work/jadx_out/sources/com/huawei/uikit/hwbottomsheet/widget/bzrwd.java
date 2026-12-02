package com.huawei.uikit.hwbottomsheet.widget;

import android.content.Context;
import android.util.Log;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import com.huawei.uikit.hwbottomsheet.widget.HwViewDragHelper;
import com.huawei.uikit.hwclickanimation.anim.HwSpringBackHelper;

/* compiled from: HwSoftLightAnimViewDragHelper.java */
/* loaded from: classes2.dex */
class bzrwd extends HwViewDragHelper {
    private static final String e0 = "HwSoftLightAnimViewDragHelper";
    private final HwSpringBackHelper.HwSoftLightAnimSpringBackHelper d0;

    private bzrwd(@NonNull Context context, @NonNull ViewGroup viewGroup, @NonNull HwViewDragHelper.Callback callback) {
        super(context, viewGroup, callback);
        this.d0 = k().createHwSoftLightAnimSpringBackHelper();
    }

    public static bzrwd b(@NonNull ViewGroup viewGroup, float f2, @NonNull HwViewDragHelper.Callback callback) {
        bzrwd b2 = b(viewGroup, callback);
        b2.h((int) (b2.l() * (Float.compare(f2, 0.0f) != 0 ? 1.0f / f2 : 1.0f)));
        return b2;
    }

    @Override // com.huawei.uikit.hwbottomsheet.widget.HwViewDragHelper
    boolean c(int i2, int i3, int i4, int i5) {
        if (e() == null) {
            Log.w(e0, "slideViewAt: mCapturedView is null!");
            return false;
        }
        int left = e().getLeft();
        int top = e().getTop();
        int i6 = i2 - left;
        int i7 = i3 - top;
        if (i6 == 0 && i7 == 0) {
            f(0);
            j().abortAnimation();
            k().abortAnimation();
            return false;
        }
        if (i7 != 0) {
            this.d0.flingInSoftLightMode(null, top, i3);
        }
        f(2);
        return true;
    }

    @Override // com.huawei.uikit.hwbottomsheet.widget.HwViewDragHelper
    boolean n() {
        return this.d0.isContinueScrolling();
    }

    public static bzrwd b(@NonNull ViewGroup viewGroup, @NonNull HwViewDragHelper.Callback callback) {
        return new bzrwd(viewGroup.getContext(), viewGroup, callback);
    }

    @Override // com.huawei.uikit.hwbottomsheet.widget.HwViewDragHelper
    float c() {
        return this.d0.computeAlpha();
    }
}
