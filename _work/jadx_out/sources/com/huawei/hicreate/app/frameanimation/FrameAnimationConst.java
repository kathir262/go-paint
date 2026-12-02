package com.huawei.hicreate.app.frameanimation;

import com.huawei.hicreate.R;
import com.huawei.hicreate.app.frameanimation.data.FrameType;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;

/* loaded from: classes2.dex */
public class FrameAnimationConst {

    /* renamed from: a, reason: collision with root package name */
    public static final int f3077a = DimenUtils.c(R.dimen.elementsMarginSmallest);

    /* renamed from: b, reason: collision with root package name */
    public static final int f3078b = DimenUtils.c(R.dimen.elementsMarginM);

    /* renamed from: c, reason: collision with root package name */
    public static final int f3079c = DimenUtils.c(R.dimen.elementsMarginTiny1);

    private FrameAnimationConst() {
    }

    public static int a(FrameType frameType) {
        return (d() - b(frameType)) / 2;
    }

    public static int b(FrameType frameType) {
        int c2;
        int i2;
        if (frameType == FrameType.f3142e || frameType == FrameType.f3143f) {
            c2 = DimenUtils.c(R.dimen.animation_frame_item_width) + f3077a;
            i2 = f3078b;
        } else {
            c2 = DimenUtils.c(R.dimen.animation_frame_item_width);
            i2 = f3077a * 2;
        }
        return c2 + i2;
    }

    public static int c() {
        return ScreenUtils.s() ? DimenUtils.c(R.dimen.dimen_160dp) : DimenUtils.c(R.dimen.elementsMarginM);
    }

    public static int d() {
        return ScreenUtils.l() - ((c() + DimenUtils.c(R.dimen.elementsMarginM)) * 2);
    }

    public static int e() {
        return LanguageUtils.l() ? ScreenUtils.l() - (((c() + DimenUtils.c(R.dimen.icon_width_standard)) + (DimenUtils.c(R.dimen.elementsMarginM) * 2)) + DimenUtils.c(R.dimen.animation_setting_popup_width)) : c() + DimenUtils.c(R.dimen.icon_width_standard) + (DimenUtils.c(R.dimen.elementsMarginM) * 2);
    }

    public static int f() {
        return DimenUtils.c(R.dimen.animation_pop_height) + DimenUtils.c(R.dimen.elementsMarginM) + DimenUtils.c(R.dimen.elementsMarginM1);
    }
}
