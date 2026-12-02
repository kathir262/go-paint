package com.huawei.uikit.hwcolumnlayout.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.annotation.AttrRes;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.uikit.hwcolumnlayout.R;
import com.huawei.uikit.hwcolumnsystem.widget.HwColumnSystem;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;

/* loaded from: classes2.dex */
public class HwColumnRelativeLayout extends RelativeLayout implements HwColumnLayoutable {
    public static final int BUBBLE_TYPE = 4;
    public static final int BUTTON_TYPE = 1;
    public static final int CARD_BUTTON_TYPE = 17;
    public static final int CARD_TYPE = 3;
    public static final int CONTENT_TYPE = 0;

    /* renamed from: i, reason: collision with root package name */
    private static final int f16618i = 2;

    /* renamed from: j, reason: collision with root package name */
    private static final int f16619j = 18;

    /* renamed from: k, reason: collision with root package name */
    private static final int f16620k = Integer.MIN_VALUE;

    /* renamed from: l, reason: collision with root package name */
    private static final String f16621l = "HwColumnFrameLayout";

    /* renamed from: m, reason: collision with root package name */
    private static final int f16622m = 1;

    /* renamed from: n, reason: collision with root package name */
    private static final int f16623n = 1;

    /* renamed from: o, reason: collision with root package name */
    private static final int f16624o = 2;

    /* renamed from: a, reason: collision with root package name */
    private int f16625a;

    /* renamed from: b, reason: collision with root package name */
    private int f16626b;

    /* renamed from: c, reason: collision with root package name */
    private int f16627c;

    /* renamed from: d, reason: collision with root package name */
    private HwColumnSystem f16628d;

    /* renamed from: e, reason: collision with root package name */
    private boolean f16629e;

    /* renamed from: f, reason: collision with root package name */
    private int f16630f;

    /* renamed from: g, reason: collision with root package name */
    private int f16631g;

    /* renamed from: h, reason: collision with root package name */
    private float f16632h;

    public HwColumnRelativeLayout(@NonNull Context context) {
        this(context, null);
    }

    private void a(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        if (childCount == 0) {
            viewGroup.requestLayout();
            viewGroup.invalidate();
            return;
        }
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = viewGroup.getChildAt(i2);
            if (childAt instanceof ViewGroup) {
                a((ViewGroup) childAt);
            } else if (childAt != null) {
                childAt.requestLayout();
                childAt.invalidate();
            }
        }
    }

    private boolean a(int i2, int i3, float f2) {
        return i2 > 0 && i3 > 0 && f2 > 0.0f;
    }

    private void b(Context context) {
        this.f16628d.setColumnType(this.f16625a);
        this.f16628d.updateConfigation(context, this.f16630f, this.f16631g, this.f16632h);
        this.f16626b = this.f16628d.getSuggestWidth();
        this.f16627c = this.f16628d.getMaxColumnWidth();
    }

    private void c(Context context) {
        this.f16628d.setColumnType(this.f16625a, false);
        this.f16628d.updateConfigation(context, true);
        this.f16626b = this.f16628d.getSuggestWidth();
        this.f16627c = this.f16628d.getMaxColumnWidth();
    }

    @Nullable
    public static HwColumnRelativeLayout instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwColumnRelativeLayout.class, HwWidgetInstantiator.getCurrentType(context, 1, 1)), HwColumnRelativeLayout.class);
        if (instantiate instanceof HwColumnRelativeLayout) {
            return (HwColumnRelativeLayout) instantiate;
        }
        Log.d(f16621l, "return is null");
        return null;
    }

    @Override // com.huawei.uikit.hwcolumnlayout.widget.HwColumnLayoutable
    public void configureColumn(int i2, int i3, float f2) {
        if (!a(i2, i3, f2)) {
            if (this.f16629e) {
                this.f16629e = false;
                a(getContext());
                a(this);
                return;
            }
            return;
        }
        this.f16629e = true;
        this.f16630f = i2;
        this.f16631g = i3;
        this.f16632h = f2;
        a(getContext());
        a(this);
    }

    @Override // com.huawei.uikit.hwcolumnlayout.widget.HwColumnLayoutable
    public int getColumnType() {
        int i2 = this.f16625a;
        if (i2 == 2) {
            return 1;
        }
        if (i2 == 18) {
            return 17;
        }
        return i2;
    }

    @Override // android.view.View
    protected void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f16628d.setConfigurationChanged(true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001e, code lost:
    
        if (r2 != 4) goto L23;
     */
    @Override // android.widget.RelativeLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected void onMeasure(int r5, int r6) {
        /*
            r4 = this;
            int r0 = android.view.View.MeasureSpec.getMode(r5)
            int r1 = android.view.View.MeasureSpec.getSize(r5)
            int r2 = r4.f16625a
            r3 = 17
            if (r2 == r3) goto L33
            r3 = 18
            if (r2 == r3) goto L21
            if (r2 == 0) goto L21
            r3 = 1
            if (r2 == r3) goto L33
            r3 = 2
            if (r2 == r3) goto L21
            r3 = 3
            if (r2 == r3) goto L21
            r3 = 4
            if (r2 == r3) goto L21
            goto L3d
        L21:
            android.content.Context r2 = r4.getContext()
            r4.a(r2)
            int r2 = r4.f16626b
            if (r2 >= r1) goto L3d
            if (r2 <= 0) goto L3d
            int r5 = android.view.View.MeasureSpec.makeMeasureSpec(r2, r0)
            goto L3d
        L33:
            int r1 = r4.a(r5, r6, r1)
            if (r1 <= 0) goto L3d
            int r5 = android.view.View.MeasureSpec.makeMeasureSpec(r1, r0)
        L3d:
            super.onMeasure(r5, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.uikit.hwcolumnlayout.widget.HwColumnRelativeLayout.onMeasure(int, int):void");
    }

    @Override // com.huawei.uikit.hwcolumnlayout.widget.HwColumnLayoutable
    public void setColumnType(int i2) {
        this.f16625a = i2;
        a(this);
    }

    public HwColumnRelativeLayout(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public HwColumnRelativeLayout(@NonNull Context context, @Nullable AttributeSet attributeSet, @AttrRes int i2) {
        super(context, attributeSet, i2);
        this.f16625a = Integer.MIN_VALUE;
        this.f16626b = Integer.MIN_VALUE;
        this.f16627c = Integer.MIN_VALUE;
        this.f16629e = false;
        HwColumnSystem hwColumnSystem = new HwColumnSystem(context);
        this.f16628d = hwColumnSystem;
        hwColumnSystem.setConfigurationChanged(false);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwColumnRelativeLayout);
        this.f16625a = obtainStyledAttributes.getInteger(R.styleable.HwColumnFrameLayout_hwColumnType, Integer.MIN_VALUE);
        obtainStyledAttributes.recycle();
    }

    private void a(Context context) {
        if (!this.f16629e) {
            c(getContext());
        } else {
            Log.d(f16621l, "mIsColumnConfigured is false.");
            b(getContext());
        }
        this.f16628d.setConfigurationChanged(false);
    }

    private int a(int i2, int i3, int i4) {
        int childCount = getChildCount();
        int i5 = 0;
        if (childCount == 1) {
            a(getContext());
            View childAt = getChildAt(0);
            childAt.setMinimumWidth(this.f16626b);
            measureChild(childAt, i2, i3);
            int measuredWidth = childAt.getMeasuredWidth();
            int i6 = this.f16626b;
            if ((measuredWidth < i6 && i6 < i4) || (measuredWidth > (i6 = this.f16627c) && i6 < i4)) {
                i5 = i6;
            } else if (measuredWidth < i4) {
                i5 = measuredWidth;
            } else {
                Log.e(f16621l, "invalid width");
            }
        }
        if (childCount != 2) {
            return i5;
        }
        if (this.f16625a == 1) {
            this.f16625a = 2;
        } else {
            this.f16625a = 18;
        }
        a(getContext());
        int i7 = this.f16626b;
        return i7 < i4 ? i7 : i5;
    }
}
