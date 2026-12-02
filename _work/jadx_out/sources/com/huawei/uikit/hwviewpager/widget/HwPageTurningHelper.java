package com.huawei.uikit.hwviewpager.widget;

import android.text.TextUtils;
import android.util.Log;
import android.view.MotionEvent;
import androidx.annotation.NonNull;
import java.util.Locale;

/* loaded from: classes3.dex */
public class HwPageTurningHelper {
    public static final float DEFAULT_THRESHOLD_RATIO = 0.125f;

    /* renamed from: f, reason: collision with root package name */
    private static final String f18692f = "HwPageTurningHelper";

    /* renamed from: a, reason: collision with root package name */
    private float f18693a = 0.125f;

    /* renamed from: b, reason: collision with root package name */
    private float f18694b = 0.125f;

    /* renamed from: c, reason: collision with root package name */
    private float f18695c;

    /* renamed from: d, reason: collision with root package name */
    private float f18696d;

    /* renamed from: e, reason: collision with root package name */
    private HwViewPager f18697e;

    HwPageTurningHelper(@NonNull HwViewPager hwViewPager) {
        this.f18697e = hwViewPager;
    }

    void a(MotionEvent motionEvent) {
        this.f18695c = motionEvent.getX();
        this.f18696d = motionEvent.getY();
    }

    void b(MotionEvent motionEvent) {
        if (this.f18697e == null) {
            return;
        }
        float x2 = motionEvent.getX();
        float y2 = motionEvent.getY();
        if (!this.f18697e.isPageScrollHorizontal()) {
            b(this.f18696d - y2);
            return;
        }
        float f2 = this.f18695c - x2;
        if (a()) {
            f2 = -f2;
        }
        a(f2);
    }

    void c(float f2) {
        this.f18694b = f2;
    }

    void d(float f2) {
        this.f18693a = f2;
    }

    private void a(float f2) {
        if (this.f18697e == null) {
            return;
        }
        if (Float.compare(Math.abs(f2), ((this.f18697e.getWidth() - this.f18697e.getPaddingLeft()) - r0.getPaddingRight()) * this.f18694b) < 0) {
            Log.w(f18692f, "the horizontal condition is not met.");
            return;
        }
        if (f2 < 0.0f) {
            this.f18697e.prePage(false);
        } else if (f2 > 0.0f) {
            this.f18697e.nextPage(false, false);
        } else {
            Log.d(f18692f, "the horizontal deltaX is zero.");
        }
    }

    private void b(float f2) {
        if (this.f18697e == null) {
            return;
        }
        if (Float.compare(Math.abs(f2), ((this.f18697e.getHeight() - this.f18697e.getPaddingTop()) - r0.getPaddingBottom()) * this.f18693a) < 0) {
            Log.w(f18692f, "the vertical condition is not met.");
            return;
        }
        if (f2 < 0.0f) {
            this.f18697e.prePage(false);
        } else if (f2 > 0.0f) {
            this.f18697e.nextPage(false, false);
        } else {
            Log.d(f18692f, "the vertical deltaY is zero.");
        }
    }

    private boolean a() {
        return TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1;
    }
}
