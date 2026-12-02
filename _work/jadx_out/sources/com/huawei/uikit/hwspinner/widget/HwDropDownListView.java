package com.huawei.uikit.hwspinner.widget;

import android.R;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.ListView;
import androidx.annotation.ColorInt;
import androidx.annotation.NonNull;
import androidx.core.widget.ListViewAutoScrollHelper;
import com.huawei.uikit.hwcommon.utils.HwReflectUtil;

/* loaded from: classes3.dex */
public class HwDropDownListView extends ListView {

    /* renamed from: g, reason: collision with root package name */
    private static final String f18316g = "setSelectedPositionInt";

    /* renamed from: a, reason: collision with root package name */
    private boolean f18317a;

    /* renamed from: b, reason: collision with root package name */
    private boolean f18318b;

    /* renamed from: c, reason: collision with root package name */
    private ListViewAutoScrollHelper f18319c;

    /* renamed from: d, reason: collision with root package name */
    private boolean f18320d;

    /* renamed from: e, reason: collision with root package name */
    private int f18321e;

    /* renamed from: f, reason: collision with root package name */
    private int f18322f;

    public HwDropDownListView(@NonNull Context context, boolean z) {
        this(context, z, R.attr.dropDownListViewStyle);
    }

    private void a() {
        setPressed(false);
        HwReflectUtil.callMethod(this, "updateSelectorState", null, null, AbsListView.class);
        Object object = HwReflectUtil.getObject(this, "mMotionPosition", AbsListView.class);
        if (object instanceof Integer) {
            this.f18321e = ((Integer) object).intValue();
        }
        View childAt = getChildAt(this.f18321e - getFirstVisiblePosition());
        if (childAt != null) {
            childAt.setPressed(false);
        }
    }

    private void b() {
        HwReflectUtil.callMethod(this, "setShowHoverEnabled", new Class[]{Boolean.TYPE}, new Object[]{Boolean.FALSE}, AbsListView.class);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean hasFocus() {
        return this.f18318b || super.hasFocus();
    }

    @Override // android.view.View
    public boolean hasWindowFocus() {
        return this.f18318b || super.hasWindowFocus();
    }

    @Override // android.view.View
    public boolean isFocused() {
        return this.f18318b || super.isFocused();
    }

    @Override // android.view.View
    public boolean isInTouchMode() {
        if (isHovered() && isFocused()) {
            return false;
        }
        return (this.f18318b && this.f18317a) || super.isInTouchMode();
    }

    @Override // android.widget.ListView, android.widget.AbsListView
    protected void layoutChildren() {
        super.layoutChildren();
    }

    protected int measureHeightOfChildren(int i2, int i3) {
        int listPaddingTop = getListPaddingTop();
        int listPaddingBottom = getListPaddingBottom();
        ListAdapter adapter = getAdapter();
        int i4 = listPaddingTop + listPaddingBottom;
        if (adapter == null) {
            return i4;
        }
        int count = adapter.getCount();
        View view = null;
        int i5 = 0;
        for (int i6 = 0; i6 < count; i6++) {
            int itemViewType = adapter.getItemViewType(i6);
            if (itemViewType != i5) {
                view = null;
                i5 = itemViewType;
            }
            view = adapter.getView(i6, view, this);
            if (view != null) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams == null) {
                    layoutParams = generateDefaultLayoutParams();
                    view.setLayoutParams(layoutParams);
                }
                int i7 = layoutParams.height;
                view.measure(i2, i7 <= 0 ? View.MeasureSpec.makeMeasureSpec(0, 0) : View.MeasureSpec.makeMeasureSpec(i7, 1073741824));
                view.forceLayout();
                int dividerHeight = (getDividerHeight() <= 0 || getDivider() == null) ? 0 : getDividerHeight();
                if (i6 > 0) {
                    i4 += dividerHeight;
                }
                i4 += view.getMeasuredHeight();
                if (i4 >= i3) {
                    return i3;
                }
            }
        }
        return i4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000c, code lost:
    
        if (r0 != 3) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x004b A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onForwardedEvent(@androidx.annotation.NonNull android.view.MotionEvent r9, int r10) {
        /*
            r8 = this;
            int r0 = r9.getActionMasked()
            r1 = 0
            r2 = 1
            if (r0 == r2) goto L13
            r3 = 2
            if (r0 == r3) goto L11
            r10 = 3
            if (r0 == r10) goto L1a
        Le:
            r10 = r1
            r3 = r2
            goto L49
        L11:
            r3 = r2
            goto L14
        L13:
            r3 = r1
        L14:
            int r10 = r9.findPointerIndex(r10)
            if (r10 >= 0) goto L1d
        L1a:
            r10 = r1
            r3 = r10
            goto L49
        L1d:
            float r4 = r9.getX(r10)
            int r4 = (int) r4
            float r10 = r9.getY(r10)
            int r10 = (int) r10
            int r5 = r8.pointToPosition(r4, r10)
            r6 = -1
            if (r5 != r6) goto L30
            r10 = r2
            goto L49
        L30:
            int r3 = r8.getFirstVisiblePosition()
            int r3 = r5 - r3
            android.view.View r3 = r8.getChildAt(r3)
            float r4 = (float) r4
            float r10 = (float) r10
            r8.a(r3, r5, r4, r10)
            if (r0 != r2) goto Le
            long r6 = r8.getItemIdAtPosition(r5)
            r8.performItemClick(r3, r5, r6)
            goto Le
        L49:
            if (r3 == 0) goto L4d
            if (r10 == 0) goto L50
        L4d:
            r8.a()
        L50:
            if (r3 == 0) goto L67
            androidx.core.widget.ListViewAutoScrollHelper r10 = r8.f18319c
            if (r10 != 0) goto L5d
            androidx.core.widget.ListViewAutoScrollHelper r10 = new androidx.core.widget.ListViewAutoScrollHelper
            r10.<init>(r8)
            r8.f18319c = r10
        L5d:
            androidx.core.widget.ListViewAutoScrollHelper r10 = r8.f18319c
            r10.setEnabled(r2)
            androidx.core.widget.ListViewAutoScrollHelper r10 = r8.f18319c
            r10.onTouch(r8, r9)
        L67:
            androidx.core.widget.ListViewAutoScrollHelper r8 = r8.f18319c
            if (r8 == 0) goto L6e
            r8.setEnabled(r1)
        L6e:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.uikit.hwspinner.widget.HwDropDownListView.onForwardedEvent(android.view.MotionEvent, int):boolean");
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        super.onInterceptTouchEvent(motionEvent);
        return true;
    }

    @Override // android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i2, int i3, int i4, int i5) {
        super.onLayout(z, i2, i3, i4, i5);
    }

    public void setListSelectionHidden(boolean z) {
        this.f18317a = z;
    }

    public void setTint(@ColorInt int i2) {
        if (i2 != 0) {
            this.f18322f = i2;
        }
    }

    public HwDropDownListView(@NonNull Context context, boolean z, int i2) {
        super(context, null, i2);
        this.f18317a = false;
        this.f18321e = 0;
        this.f18318b = z;
        setDefaultFocusHighlightEnabled(false);
        b();
        setCacheColorHint(0);
    }

    private void a(@NonNull View view, int i2, float f2, float f3) {
        drawableHotspotChanged(f2, f3);
        if (!isPressed()) {
            setPressed(true);
        }
        Object object = HwReflectUtil.getObject(this, "mDataChanged", AdapterView.class);
        if (object instanceof Boolean) {
            this.f18320d = ((Boolean) object).booleanValue();
        }
        if (this.f18320d) {
            layoutChildren();
        }
        Object object2 = HwReflectUtil.getObject(this, "mMotionPosition", AbsListView.class);
        if (object2 instanceof Integer) {
            this.f18321e = ((Integer) object2).intValue();
        }
        View childAt = getChildAt(this.f18321e - getFirstVisiblePosition());
        if ((childAt == null || childAt == view || !childAt.isPressed()) ? false : true) {
            childAt.setPressed(false);
        }
        this.f18321e = i2;
        view.drawableHotspotChanged(f2 - view.getLeft(), f3 - view.getTop());
        if (!view.isPressed()) {
            view.setPressed(true);
        }
        Class cls = Integer.TYPE;
        HwReflectUtil.callMethod(this, f18316g, new Class[]{cls}, new Object[]{Integer.valueOf(i2)}, AdapterView.class);
        Class cls2 = Float.TYPE;
        HwReflectUtil.callMethod(this, "positionSelectorLikeTouch", new Class[]{cls, View.class, cls2, cls2}, new Object[]{Integer.valueOf(i2), view, Float.valueOf(f2), Float.valueOf(f3)}, AbsListView.class);
        refreshDrawableState();
    }
}
