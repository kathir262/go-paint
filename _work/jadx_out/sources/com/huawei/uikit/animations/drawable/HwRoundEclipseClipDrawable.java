package com.huawei.uikit.animations.drawable;

import android.graphics.drawable.Drawable;
import androidx.annotation.NonNull;

/* loaded from: classes2.dex */
public class HwRoundEclipseClipDrawable extends HwRoundRectEclipseClipDrawable {

    /* renamed from: x, reason: collision with root package name */
    private static final float f16228x = 0.5f;

    public HwRoundEclipseClipDrawable(@NonNull Drawable drawable, int i2, int i3) {
        super(drawable, i2, i3);
    }

    @Override // com.huawei.uikit.animations.drawable.HwRoundRectEclipseClipDrawable
    protected float getProgressRatioLeftRoundEnd() {
        return 0.5f;
    }

    @Override // com.huawei.uikit.animations.drawable.HwRoundRectEclipseClipDrawable
    protected float getProgressRationRightRoundBegin() {
        return 0.5f;
    }
}
