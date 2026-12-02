package com.huawei.uikit.hwcolumnlayout.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.annotation.AttrRes;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.uikit.hwcolumnlayout.R;
import com.huawei.uikit.hwcolumnsystem.widget.HwColumnSystem;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;

/* loaded from: classes2.dex */
public class HwColumnLinearLayout extends LinearLayout implements HwColumnLayoutable {

    /* renamed from: g, reason: collision with root package name */
    private static final int f16608g = 1;

    /* renamed from: h, reason: collision with root package name */
    private static final int f16609h = Integer.MIN_VALUE;

    /* renamed from: i, reason: collision with root package name */
    private static final int f16610i = 1;

    /* renamed from: j, reason: collision with root package name */
    private static final int f16611j = 17;

    /* renamed from: a, reason: collision with root package name */
    private int f16612a;

    /* renamed from: b, reason: collision with root package name */
    private HwColumnSystem f16613b;

    /* renamed from: c, reason: collision with root package name */
    private boolean f16614c;

    /* renamed from: d, reason: collision with root package name */
    private int f16615d;

    /* renamed from: e, reason: collision with root package name */
    private int f16616e;

    /* renamed from: f, reason: collision with root package name */
    private float f16617f;

    public HwColumnLinearLayout(@NonNull Context context) {
        this(context, null);
    }

    private void a(Context context) {
        if (this.f16614c) {
            b(getContext());
        } else {
            c(getContext());
        }
        this.f16613b.setConfigurationChanged(false);
    }

    private boolean a(int i2, int i3, float f2) {
        return i2 > 0 && i3 > 0 && f2 > 0.0f;
    }

    private void b(Context context) {
        this.f16613b.setColumnType(this.f16612a);
        this.f16613b.updateConfigation(context, this.f16615d, this.f16616e, this.f16617f);
    }

    private void c(Context context) {
        this.f16613b.setColumnType(this.f16612a, false);
        this.f16613b.updateConfigation(context, true);
    }

    @Nullable
    public static HwColumnLinearLayout instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwColumnLinearLayout.class, HwWidgetInstantiator.getCurrentType(context, 1, 1)), HwColumnLinearLayout.class);
        if (instantiate instanceof HwColumnLinearLayout) {
            return (HwColumnLinearLayout) instantiate;
        }
        return null;
    }

    @Override // com.huawei.uikit.hwcolumnlayout.widget.HwColumnLayoutable
    public void configureColumn(int i2, int i3, float f2) {
        if (!a(i2, i3, f2)) {
            if (this.f16614c) {
                this.f16614c = false;
                a(getContext());
                a(this);
                return;
            }
            return;
        }
        this.f16614c = true;
        this.f16615d = i2;
        this.f16616e = i3;
        this.f16617f = f2;
        a(getContext());
        a(this);
    }

    @Override // com.huawei.uikit.hwcolumnlayout.widget.HwColumnLayoutable
    public int getColumnType() {
        int i2 = this.f16612a;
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
        this.f16613b.setConfigurationChanged(true);
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        b();
        if (this.f16612a == Integer.MIN_VALUE) {
            super.onMeasure(i2, i3);
            return;
        }
        a(getContext());
        int i4 = this.f16612a;
        if (i4 == 1 || i4 == 17) {
            a();
        }
        int size = View.MeasureSpec.getSize(i2);
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(a(size), View.MeasureSpec.getMode(i2)), i3);
    }

    @Override // com.huawei.uikit.hwcolumnlayout.widget.HwColumnLayoutable
    public void setColumnType(int i2) {
        this.f16612a = i2;
        a(this);
    }

    public HwColumnLinearLayout(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public HwColumnLinearLayout(@NonNull Context context, @Nullable AttributeSet attributeSet, @AttrRes int i2) {
        super(context, attributeSet, i2);
        this.f16614c = false;
        HwColumnSystem hwColumnSystem = new HwColumnSystem(context);
        this.f16613b = hwColumnSystem;
        hwColumnSystem.setConfigurationChanged(false);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwColumnLinearLayout);
        this.f16612a = obtainStyledAttributes.getInt(R.styleable.HwColumnLinearLayout_hwColumnType, Integer.MIN_VALUE);
        obtainStyledAttributes.recycle();
    }

    private void b() {
        int childCount = getChildCount();
        int i2 = this.f16612a;
        if (i2 == 1) {
            if (childCount > 1) {
                this.f16612a = 2;
                return;
            } else if (childCount == 1) {
                this.f16612a = 1;
                return;
            } else {
                this.f16612a = Integer.MIN_VALUE;
                return;
            }
        }
        if (i2 == 17) {
            if (childCount > 1) {
                this.f16612a = 18;
            } else if (childCount == 1) {
                this.f16612a = 17;
            } else {
                this.f16612a = Integer.MIN_VALUE;
            }
        }
    }

    private void a() {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.setMinimumWidth(this.f16613b.getMinColumnWidth());
        }
    }

    private int a(int i2) {
        int maxColumnWidth = this.f16613b.getMaxColumnWidth();
        return (maxColumnWidth < 0 || maxColumnWidth > i2) ? i2 : maxColumnWidth;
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
}
