package com.huawei.uikit.hweventbadge.widget;

import android.content.Context;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.uikit.hweventbadge.R;
import com.huawei.uikit.hweventbadge.drawable.HwEventBadgeDrawable;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;

/* loaded from: classes2.dex */
public class HwEventBadge extends View {

    /* renamed from: b, reason: collision with root package name */
    private static final int f17292b = 1;

    /* renamed from: c, reason: collision with root package name */
    private static final int f17293c = -1;

    /* renamed from: a, reason: collision with root package name */
    private HwEventBadgeDrawable f17294a;

    public HwEventBadge(@NonNull Context context) {
        this(context, null);
    }

    private static Context a(Context context, int i2) {
        return HwWidgetCompat.wrapContext(context, i2, R.style.Theme_Emui_HwEventBadge);
    }

    @Nullable
    public static HwEventBadge instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwEventBadge.class, HwWidgetInstantiator.getCurrentType(context, 1, 1)), HwEventBadge.class);
        if (instantiate instanceof HwEventBadge) {
            return (HwEventBadge) instantiate;
        }
        return null;
    }

    public HwEventBadgeDrawable getHwEventBadgeDrawable() {
        return this.f17294a;
    }

    public int getMode() {
        HwEventBadgeDrawable hwEventBadgeDrawable = this.f17294a;
        if (hwEventBadgeDrawable != null) {
            return hwEventBadgeDrawable.getBadgeMode();
        }
        return -1;
    }

    @Nullable
    public TextPaint getTextPaint() {
        HwEventBadgeDrawable hwEventBadgeDrawable = this.f17294a;
        if (hwEventBadgeDrawable == null) {
            return null;
        }
        return hwEventBadgeDrawable.getTextPaint();
    }

    @Override // android.view.View
    protected void onMeasure(int i2, int i3) {
        setMeasuredDimension(a(getSuggestedMinimumWidth(), i2), a(getSuggestedMinimumHeight(), i3));
    }

    @Override // android.view.View
    public void setBackgroundColor(int i2) {
        HwEventBadgeDrawable hwEventBadgeDrawable = this.f17294a;
        if (hwEventBadgeDrawable != null) {
            hwEventBadgeDrawable.setBackgroundColor(i2);
        }
    }

    public void setCount(int i2) {
        HwEventBadgeDrawable hwEventBadgeDrawable = this.f17294a;
        if (hwEventBadgeDrawable == null || hwEventBadgeDrawable.getBadgeCount() == i2) {
            return;
        }
        this.f17294a.setBadgeCount(i2);
        if (this.f17294a.getBadgeMode() == 2) {
            requestLayout();
            invalidate();
        }
    }

    public void setHwEventBadgeDrawable(@NonNull HwEventBadgeDrawable hwEventBadgeDrawable) {
        this.f17294a = hwEventBadgeDrawable;
    }

    public void setMode(int i2) {
        HwEventBadgeDrawable hwEventBadgeDrawable = this.f17294a;
        if (hwEventBadgeDrawable == null || hwEventBadgeDrawable.getBadgeMode() == i2) {
            return;
        }
        this.f17294a.setBadgeMode(i2);
        requestLayout();
        invalidate();
    }

    public void setTextColor(int i2) {
        HwEventBadgeDrawable hwEventBadgeDrawable = this.f17294a;
        if (hwEventBadgeDrawable != null) {
            hwEventBadgeDrawable.setTextColor(i2);
        }
    }

    public HwEventBadge(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.hwEventBadgeStyle);
    }

    private int a(int i2, int i3) {
        return View.MeasureSpec.getMode(i3) != 1073741824 ? i2 : View.MeasureSpec.getSize(i3);
    }

    public HwEventBadge(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(a(context, i2), attributeSet, i2);
        HwEventBadgeDrawable hwEventBadgeDrawable = new HwEventBadgeDrawable();
        this.f17294a = hwEventBadgeDrawable;
        hwEventBadgeDrawable.parseAttrsAndInit(super.getContext(), attributeSet, i2);
        setBackground(this.f17294a);
    }

    public void setCount(int i2, int i3) {
        HwEventBadgeDrawable hwEventBadgeDrawable = this.f17294a;
        if (hwEventBadgeDrawable != null) {
            int badgeCount = hwEventBadgeDrawable.getBadgeCount();
            int badgeMaxNumber = this.f17294a.getBadgeMaxNumber();
            if (badgeCount == i2 && badgeMaxNumber == i3) {
                return;
            }
            this.f17294a.setBadgeCount(i2, i3);
            if (this.f17294a.getBadgeMode() == 2) {
                requestLayout();
                invalidate();
            }
        }
    }
}
