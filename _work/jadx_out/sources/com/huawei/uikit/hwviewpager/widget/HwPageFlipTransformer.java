package com.huawei.uikit.hwviewpager.widget;

import android.view.View;
import com.huawei.uikit.hwviewpager.widget.HwViewPager;

/* loaded from: classes3.dex */
public class HwPageFlipTransformer implements HwViewPager.PageTransformer {

    /* renamed from: a, reason: collision with root package name */
    private HwViewPager f18691a;

    public HwPageFlipTransformer(HwViewPager hwViewPager) {
        this.f18691a = hwViewPager;
        hwViewPager.setAutoRtlLayoutEnabled(true);
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwViewPager.PageTransformer
    public void transformPage(View view, float f2) {
        if (view == null) {
            return;
        }
        int width = view.getWidth();
        if (Float.compare(f2, -1.0f) < 0 || Float.compare(f2, 1.0f) > 0) {
            view.setTranslationX(0.0f);
            return;
        }
        if ((Float.compare(f2, 0.0f) > 0 || !this.f18691a.getReverseDrawingOrder()) && (Float.compare(f2, 0.0f) <= 0 || this.f18691a.getReverseDrawingOrder())) {
            view.setTranslationX(0.0f);
        } else if (this.f18691a.isRtlLayout()) {
            view.setTranslationX(width * f2);
        } else {
            view.setTranslationX(width * (-f2));
        }
    }
}
