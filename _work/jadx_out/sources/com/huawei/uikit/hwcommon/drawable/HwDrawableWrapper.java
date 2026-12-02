package com.huawei.uikit.hwcommon.drawable;

import android.annotation.TargetApi;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import androidx.annotation.NonNull;
import java.util.Arrays;

@TargetApi(23)
/* loaded from: classes2.dex */
public class HwDrawableWrapper extends DrawableWrapper {

    /* renamed from: a, reason: collision with root package name */
    private ColorStateList f16798a;

    /* renamed from: b, reason: collision with root package name */
    private int[] f16799b;

    /* renamed from: c, reason: collision with root package name */
    private OnStateChangedListener f16800c;

    public interface OnStateChangedListener {
        void onStateChanged(int[] iArr, int[] iArr2, int i2, int i3);
    }

    public HwDrawableWrapper(@NonNull Drawable drawable, @NonNull ColorStateList colorStateList) {
        super(drawable instanceof HwDrawableWrapper ? ((HwDrawableWrapper) drawable).getDrawable() : drawable);
        this.f16798a = colorStateList;
    }

    public OnStateChangedListener getOnStateChangedListener() {
        return this.f16800c;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public boolean isStateful() {
        return this.f16798a.isStateful();
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    protected boolean onStateChange(int[] iArr) {
        if (getDrawable() != null) {
            int colorForState = this.f16798a.getColorForState(iArr, 0);
            int colorForState2 = this.f16798a.getColorForState(this.f16799b, 0);
            OnStateChangedListener onStateChangedListener = this.f16800c;
            if (onStateChangedListener != null) {
                onStateChangedListener.onStateChanged(iArr, this.f16799b, colorForState, colorForState2);
            }
        }
        return super.onStateChange(iArr);
    }

    public void setOnStateChangedListener(OnStateChangedListener onStateChangedListener) {
        this.f16800c = onStateChangedListener;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setState(@NonNull int[] iArr) {
        int[] state = getState();
        this.f16799b = Arrays.copyOf(state, state.length);
        return super.setState(iArr);
    }
}
