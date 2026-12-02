package com.huawei.uikit.hwbottomnavigationview.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.GestureDetector;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.view.GravityCompat;
import com.huawei.uikit.hwbottomnavigationview.R;
import com.huawei.uikit.hwbottomnavigationview.widget.utils.HwDeviceUtils;
import com.huawei.uikit.hwcolumnsystem.widget.HwColumnSystem;
import com.huawei.uikit.hweffect.engine.HwBlurEngine;
import com.huawei.uikit.hweffect.engine.HwBlurable;
import com.huawei.uikit.hwresources.utils.AuxiliaryHelper;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import com.huawei.uikit.hwunifiedinteract.widget.HwKeyEventDetector;
import com.huawei.uikit.hwwidgetsafeinsets.widget.HwWidgetSafeInsets;
import huawei.android.widget.ScrollCallback;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class HwBottomNavigationView extends LinearLayout implements HwBlurable {
    private static final String O = "HwBottomNavigationView";
    private static final int P = 7;
    private static final int Q = 5;
    private static final int R = -16777216;
    private static final int S = 4;
    private static final int T = 678391;
    private static final int U = 855638016;
    private static final int V = 678391;
    private static final int W = -1728053248;
    private static final int a0 = -452984832;
    private static final int b0 = 16394797;
    private static final int c0 = 2;
    private static final int d0 = 2;
    private static final int e0 = 2;
    private static final int f0 = 3;
    private static final float g0 = 5.0f;
    private static final int h0 = -1;
    private int A;
    private int B;
    private int C;
    private int D;
    private String E;
    private HwKeyEventDetector F;
    private HwKeyEventDetector.OnGlobalNextTabEventListener G;
    private HwKeyEventDetector.OnNextTabEventListener H;
    private GestureDetector I;
    private BottomNavigationItemView J;
    private int K;
    private boolean L;
    private boolean M;
    private boolean N;

    /* renamed from: a, reason: collision with root package name */
    private final Rect f16320a;

    /* renamed from: b, reason: collision with root package name */
    private int f16321b;

    /* renamed from: c, reason: collision with root package name */
    private int f16322c;

    /* renamed from: d, reason: collision with root package name */
    private MenuInflater f16323d;

    /* renamed from: e, reason: collision with root package name */
    private akxao f16324e;

    /* renamed from: f, reason: collision with root package name */
    private avpbg f16325f;

    /* renamed from: g, reason: collision with root package name */
    private int f16326g;

    /* renamed from: h, reason: collision with root package name */
    private int f16327h;

    /* renamed from: i, reason: collision with root package name */
    private int f16328i;

    /* renamed from: j, reason: collision with root package name */
    private boolean f16329j;

    /* renamed from: k, reason: collision with root package name */
    private boolean f16330k;

    /* renamed from: l, reason: collision with root package name */
    private boolean f16331l;

    /* renamed from: m, reason: collision with root package name */
    private boolean f16332m;
    protected int mActiveColor;
    protected Context mContext;
    protected int mDefaultColor;
    protected OnItemDoubleTapListener mDoubleTapListener;
    protected int mIconFocusActiveColor;
    protected int mIconFocusDefaultColor;
    protected BottomNavListener mListener;
    protected MeasureSize mMeasureSize;
    protected Menu mMenu;
    protected int mMenuSize;
    protected int mMessageBgColor;
    protected Resources mResources;
    protected int mTitleActiveColor;
    protected int mTitleDefaultColor;

    /* renamed from: n, reason: collision with root package name */
    private int f16333n;

    /* renamed from: o, reason: collision with root package name */
    private int f16334o;

    /* renamed from: p, reason: collision with root package name */
    private int f16335p;

    /* renamed from: q, reason: collision with root package name */
    private int f16336q;

    /* renamed from: r, reason: collision with root package name */
    private int f16337r;

    /* renamed from: s, reason: collision with root package name */
    private float f16338s;

    /* renamed from: t, reason: collision with root package name */
    private HwBlurEngine f16339t;

    /* renamed from: u, reason: collision with root package name */
    private boolean f16340u;

    /* renamed from: v, reason: collision with root package name */
    private boolean f16341v;

    /* renamed from: w, reason: collision with root package name */
    private Drawable f16342w;

    /* renamed from: x, reason: collision with root package name */
    private HwWidgetSafeInsets f16343x;

    /* renamed from: y, reason: collision with root package name */
    private HwColumnSystem f16344y;
    private boolean z;

    public interface BottomNavListener {
        void onBottomNavItemReselected(MenuItem menuItem, int i2);

        void onBottomNavItemSelected(MenuItem menuItem, int i2);

        void onBottomNavItemUnselected(MenuItem menuItem, int i2);
    }

    protected class MeasureSize {

        /* renamed from: a, reason: collision with root package name */
        private int f16371a;

        /* renamed from: b, reason: collision with root package name */
        private int f16372b;

        MeasureSize() {
        }

        public int getHeight() {
            return this.f16372b;
        }

        public int getWidth() {
            return this.f16371a;
        }

        public void init() {
            this.f16371a = 0;
            this.f16372b = 0;
        }

        public void setHeight(int i2) {
            this.f16372b = i2;
        }

        public void setWidth(int i2) {
            this.f16371a = i2;
        }
    }

    public interface OnItemDoubleTapListener {
        void onDoubleTaped(MenuItem menuItem, int i2);
    }

    class aauaf implements HwKeyEventDetector.OnNextTabEventListener {
        aauaf() {
        }

        @Override // com.huawei.uikit.hwunifiedinteract.widget.HwKeyEventDetector.OnNextTabEventListener
        public boolean onNextTab(int i2, @NonNull KeyEvent keyEvent) {
            if (i2 == 1) {
                HwBottomNavigationView.this.a();
            }
            return true;
        }
    }

    private class akxao implements View.OnClickListener {
        private akxao() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (view instanceof BottomNavigationItemView) {
                BottomNavigationItemView bottomNavigationItemView = (BottomNavigationItemView) view;
                if (!HwBottomNavigationView.this.M) {
                    HwBottomNavigationView.this.a(bottomNavigationItemView, true);
                    return;
                }
                boolean z = !bottomNavigationItemView.getIsChecked();
                HwBottomNavigationView hwBottomNavigationView = HwBottomNavigationView.this;
                HwNavigationViewHelper.changeItem(bottomNavigationItemView, true, z, hwBottomNavigationView.mListener, hwBottomNavigationView.mMenu);
            }
        }

        /* synthetic */ akxao(HwBottomNavigationView hwBottomNavigationView, bzrwd bzrwdVar) {
            this();
        }
    }

    private class avpbg implements View.OnTouchListener {
        private avpbg() {
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            if (!(view instanceof BottomNavigationItemView)) {
                return false;
            }
            HwBottomNavigationView.this.J = (BottomNavigationItemView) view;
            return HwBottomNavigationView.this.I.onTouchEvent(motionEvent);
        }

        /* synthetic */ avpbg(HwBottomNavigationView hwBottomNavigationView, bzrwd bzrwdVar) {
            this();
        }
    }

    class bqmxo implements HwKeyEventDetector.OnGlobalNextTabEventListener {
        bqmxo() {
        }

        @Override // com.huawei.uikit.hwunifiedinteract.widget.HwKeyEventDetector.OnGlobalNextTabEventListener
        public boolean onGlobalNextTab(int i2, @NonNull KeyEvent keyEvent) {
            if (i2 == 1) {
                HwBottomNavigationView.this.a();
            }
            return true;
        }
    }

    class bzrwd extends GestureDetector.SimpleOnGestureListener {
        bzrwd() {
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
        public boolean onDoubleTap(MotionEvent motionEvent) {
            HwBottomNavigationView hwBottomNavigationView = HwBottomNavigationView.this;
            if (hwBottomNavigationView.mDoubleTapListener != null && hwBottomNavigationView.J != null) {
                int itemIndex = HwBottomNavigationView.this.J.getItemIndex();
                HwBottomNavigationView hwBottomNavigationView2 = HwBottomNavigationView.this;
                hwBottomNavigationView2.mDoubleTapListener.onDoubleTaped(hwBottomNavigationView2.mMenu.getItem(itemIndex), itemIndex);
            }
            return super.onDoubleTap(motionEvent);
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
        public boolean onDoubleTapEvent(MotionEvent motionEvent) {
            return super.onDoubleTapEvent(motionEvent);
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
        public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
            return super.onSingleTapConfirmed(motionEvent);
        }
    }

    public HwBottomNavigationView(@NonNull Context context) {
        this(context, null);
    }

    @Nullable
    public static HwBottomNavigationView instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwBottomNavigationView.class, HwWidgetInstantiator.getCurrentType(context, 7, 1)), HwBottomNavigationView.class);
        if (instantiate instanceof HwBottomNavigationView) {
            return (HwBottomNavigationView) instantiate;
        }
        return null;
    }

    private void setNavigationViewClipOnLand(BottomNavigationItemView bottomNavigationItemView) {
        if (!bottomNavigationItemView.isSingleImageMode() && !bottomNavigationItemView.isExtendImageMode()) {
            bottomNavigationItemView.setClipChildren(true);
            bottomNavigationItemView.setClipToPadding(true);
        } else {
            setClipChildren(false);
            setClipToPadding(false);
            bottomNavigationItemView.setClipChildren(false);
            bottomNavigationItemView.setClipToPadding(false);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void addFocusables(@NonNull ArrayList<View> arrayList, int i2, int i3) {
        View childAt = getChildAt(this.C);
        if (hasFocus() || this.C < 0 || childAt == null) {
            super.addFocusables(arrayList, i2, i3);
        } else if (childAt.isFocusable()) {
            arrayList.add(childAt);
        } else {
            super.addFocusables(arrayList, i2, i3);
        }
    }

    public boolean addMenu(CharSequence charSequence, Drawable drawable) {
        return a(0, 0, charSequence, drawable, true);
    }

    public void addView(View view, int i2, LinearLayout.LayoutParams layoutParams) {
        if (view instanceof BottomNavigationItemView) {
            super.addView(view, i2, (ViewGroup.LayoutParams) layoutParams);
        } else {
            Log.w(O, "illegal to addView by this method");
        }
    }

    public void configureColumn(int i2, int i3, float f2) {
        if (i2 > 0 && i3 > 0 && f2 > 0.0f) {
            this.f16336q = i2;
            this.f16337r = i3;
            this.f16338s = f2;
            this.f16332m = true;
            this.f16333n = b(this.f16344y, this.mMenu.size());
        } else {
            if (!this.f16332m) {
                return;
            }
            this.f16332m = false;
            this.f16333n = a(this.f16344y, this.mMenu.size());
        }
        if (this.f16330k) {
            requestLayout();
        }
    }

    protected HwKeyEventDetector createKeyEventDetector() {
        return new HwKeyEventDetector(this.mContext);
    }

    protected void createNewItem(MenuItem menuItem, int i2, boolean z, AttributeSet attributeSet, int i3) {
        if (menuItem == null) {
            Log.w(O, "createNewItem: Param menuItem is null");
            return;
        }
        BottomNavigationItemView bottomNavigationItemView = new BottomNavigationItemView(this.mContext, menuItem, this.f16331l, i2, z, attributeSet, i3);
        bottomNavigationItemView.setClickable(true);
        bottomNavigationItemView.setFocusable(true);
        bottomNavigationItemView.setBackgroundResource(this.K);
        bottomNavigationItemView.setActiveColor(this.mActiveColor);
        bottomNavigationItemView.setDefaultColor(this.mDefaultColor);
        bottomNavigationItemView.setTitleActiveColor(this.mTitleActiveColor);
        bottomNavigationItemView.setTitleDefaultColor(this.mTitleDefaultColor);
        bottomNavigationItemView.setMsgBgColor(this.mMessageBgColor);
        bottomNavigationItemView.setOnClickListener(this.f16324e);
        bottomNavigationItemView.setOnTouchListener(this.f16325f);
        addView(bottomNavigationItemView);
    }

    protected HwKeyEventDetector.OnGlobalNextTabEventListener createOnGlobalNextTabEventListener() {
        return new bqmxo();
    }

    protected HwKeyEventDetector.OnNextTabEventListener createOnNextTabEventListener() {
        return new aauaf();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void dispatchDraw(@NonNull Canvas canvas) {
        super.dispatchDraw(canvas);
        a(canvas);
    }

    @Override // android.view.View
    public void draw(@NonNull Canvas canvas) {
        if (!this.f16339t.isShowHwBlur(this) || this.z) {
            super.draw(canvas);
            return;
        }
        this.f16339t.draw(canvas, this);
        super.dispatchDraw(canvas);
        a(canvas);
    }

    @Override // com.huawei.uikit.hweffect.engine.HwBlurable
    public int getBlurColor() {
        return this.f16321b;
    }

    @Override // com.huawei.uikit.hweffect.engine.HwBlurable
    public int getBlurType() {
        return this.f16322c;
    }

    public int getFocusPathColor() {
        return this.B;
    }

    public boolean getLongClickEnable() {
        return this.N;
    }

    @Override // com.huawei.uikit.hweffect.engine.HwBlurable
    public boolean isBlurEnable() {
        return this.f16340u;
    }

    public boolean isColumnEnabled() {
        return this.f16330k;
    }

    public boolean isDividerEnabled() {
        return this.f16341v;
    }

    public boolean isExtendedNextTabEnabled(boolean z) {
        HwKeyEventDetector hwKeyEventDetector = this.F;
        if (hwKeyEventDetector == null) {
            return false;
        }
        return z ? hwKeyEventDetector.getOnGlobalNextTabListener() != null : hwKeyEventDetector.getOnNextTabListener() != null;
    }

    public boolean isHasMessage(int i2) {
        if (i2 >= this.mMenuSize || !(getChildAt(i2) instanceof BottomNavigationItemView)) {
            return false;
        }
        return ((BottomNavigationItemView) getChildAt(i2)).c();
    }

    public boolean isSpaciousStyle() {
        return this.M;
    }

    protected void measureOnPortraitByAverageWidth(int i2, int i3, MeasureSize measureSize) {
        int i4;
        int size = View.MeasureSpec.getSize(i2);
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        int childCount = getChildCount();
        if (measureSize == null) {
            Log.w(O, "measureOnPortraitByAverageWidth: Param measureSize is null");
            return;
        }
        if (childCount <= 0) {
            measureSize.setWidth(size);
            measureSize.setHeight(0);
            return;
        }
        if (this.f16330k && (i4 = this.f16333n) > 0 && i4 < paddingLeft) {
            paddingLeft = i4;
        }
        int paddingTop = getPaddingTop() + getPaddingBottom();
        int a2 = a(childCount, paddingLeft / childCount, ViewGroup.getChildMeasureSpec(i3, paddingTop, -2));
        b(childCount, a2);
        measureSize.setWidth(size);
        measureSize.setHeight(a2 + paddingTop);
    }

    public void notifyDotMessage(int i2, boolean z) {
        if (i2 >= this.mMenuSize || !(getChildAt(i2) instanceof BottomNavigationItemView)) {
            return;
        }
        ((BottomNavigationItemView) getChildAt(i2)).setHasMessage(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void notifyScrollToTop(View view) {
        if (view == 0) {
            Log.w(O, "notifyScrollToTop: Param scollView is null");
        } else if ((view instanceof ScrollCallback) && view.getVisibility() == 0) {
            ((ScrollCallback) view).scrollToTop();
        }
    }

    @Override // android.view.View
    public WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        this.f16343x.updateWindowInsets(windowInsets);
        return super.onApplyWindowInsets(windowInsets);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f16343x.updateOriginPadding(getPaddingLeft(), getPaddingTop(), getPaddingRight(), getPaddingBottom());
        HwKeyEventDetector hwKeyEventDetector = this.F;
        if (hwKeyEventDetector != null) {
            hwKeyEventDetector.setOnNextTabListener(this.H);
            this.F.setOnGlobalNextTabListener(this, this.G);
        }
    }

    @Override // android.view.View
    protected void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this.f16332m) {
            this.f16333n = b(this.f16344y, this.mMenu.size());
        } else {
            this.f16333n = a(this.f16344y, this.mMenu.size());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        HwKeyEventDetector hwKeyEventDetector = this.F;
        if (hwKeyEventDetector != null) {
            hwKeyEventDetector.onDetachedFromWindow();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i2, KeyEvent keyEvent) {
        HwKeyEventDetector hwKeyEventDetector = this.F;
        if (hwKeyEventDetector == null || !hwKeyEventDetector.onKeyEvent(i2, keyEvent)) {
            return super.onKeyDown(i2, keyEvent);
        }
        return true;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i2, KeyEvent keyEvent) {
        HwKeyEventDetector hwKeyEventDetector = this.F;
        if (hwKeyEventDetector == null || !hwKeyEventDetector.onKeyEvent(i2, keyEvent)) {
            return super.onKeyUp(i2, keyEvent);
        }
        return true;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i2, int i3, int i4, int i5) {
        super.onLayout(z, i2, i3, i4, i5);
        this.f16343x.applyDisplaySafeInsets(true);
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        int i4;
        this.mMeasureSize.init();
        if (getOrientation() == 1) {
            a(i3, this.mMeasureSize);
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.mMeasureSize.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(this.mMeasureSize.getHeight(), 1073741824));
            return;
        }
        boolean z = this.f16330k;
        int size = View.MeasureSpec.getSize(i2);
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        int childCount = getChildCount();
        if (this.z) {
            super.onMeasure(i2, i3);
            return;
        }
        if (childCount <= 3 && this.f16334o <= 0) {
            z = false;
        }
        if (z && (i4 = this.f16335p) > 0 && i4 < paddingLeft) {
            paddingLeft = i4;
        }
        boolean b2 = b(paddingLeft);
        if (childCount == 0) {
            setMeasuredDimension(size, 0);
            return;
        }
        this.f16331l = b2;
        a(childCount);
        if (this.f16331l) {
            a(i2, i3, this.mMeasureSize);
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.mMeasureSize.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(this.mMeasureSize.getHeight(), 1073741824));
        } else {
            b(i2, i3, this.mMeasureSize);
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.mMeasureSize.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(this.mMeasureSize.getHeight(), 1073741824));
        }
    }

    @Override // android.view.View
    protected void onWindowVisibilityChanged(int i2) {
        super.onWindowVisibilityChanged(i2);
        if (this.z) {
            return;
        }
        if (i2 != 0) {
            this.f16339t.removeBlurTargetView(this);
            return;
        }
        this.f16339t.addBlurTargetView(this, this.f16322c);
        this.f16339t.setTargetViewBlurEnable(this, isBlurEnable());
        int i3 = this.f16321b;
        if (i3 != -16777216) {
            this.f16339t.setTargetViewOverlayColor(this, i3);
        }
    }

    public void removeMenuItems() {
        this.f16326g = -1;
        this.mMenu.clear();
        this.mMenuSize = 0;
        removeAllViews();
    }

    public void replaceMenuItem(int i2, Drawable drawable, int i3, boolean z) {
        if (i3 < 0 || i3 >= this.mMenuSize) {
            return;
        }
        MenuItem item = this.mMenu.getItem(i3);
        View childAt = getChildAt(i3);
        if (childAt instanceof BottomNavigationItemView) {
            BottomNavigationItemView bottomNavigationItemView = (BottomNavigationItemView) childAt;
            if (i2 != 0) {
                item.setTitle(i2);
            }
            if (drawable != null) {
                item.setIcon(drawable);
            }
            bottomNavigationItemView.b(item, z);
        }
    }

    public void replaceMenuItems(int[] iArr, Drawable[] drawableArr, boolean z) {
        if (iArr != null) {
            int length = iArr.length;
            int i2 = this.mMenuSize;
            if (length == i2 && drawableArr != null && drawableArr.length == i2) {
                for (int i3 = 0; i3 < this.mMenuSize; i3++) {
                    replaceMenuItem(iArr[i3], drawableArr[i3], i3, z);
                }
            }
        }
    }

    public void replaceSingleImage(Drawable drawable, int i2, boolean z) {
        if (i2 < 0 || i2 >= this.mMenuSize || drawable == null) {
            return;
        }
        MenuItem item = this.mMenu.getItem(i2);
        item.setIcon(drawable);
        if (getChildAt(i2) instanceof BottomNavigationItemView) {
            ((BottomNavigationItemView) getChildAt(i2)).c(item, z);
        }
    }

    public void setActiveColor(int i2) {
        for (int i3 = 0; i3 < this.mMenuSize; i3++) {
            setItemActiveColor(i2, i3);
        }
    }

    public void setBackgroundResourceId(int i2) {
        this.K = i2;
        for (int i3 = 0; i3 < this.mMenuSize; i3++) {
            View childAt = getChildAt(i3);
            if (childAt instanceof BottomNavigationItemView) {
                ((BottomNavigationItemView) childAt).setBackgroundResource(i2);
            }
        }
    }

    @Override // com.huawei.uikit.hweffect.engine.HwBlurable
    public void setBlurColor(int i2) {
        this.f16321b = i2;
    }

    @Override // com.huawei.uikit.hweffect.engine.HwBlurable
    public void setBlurEnable(boolean z) {
        this.f16340u = z;
        this.f16339t.setTargetViewBlurEnable(this, isBlurEnable());
    }

    @Override // com.huawei.uikit.hweffect.engine.HwBlurable
    public void setBlurType(int i2) {
        this.f16322c = i2;
    }

    public void setBottomNavListener(BottomNavListener bottomNavListener) {
        this.mListener = bottomNavListener;
    }

    public void setColumnEnabled(boolean z) {
        this.f16330k = z;
        requestLayout();
    }

    public void setDefaultColor(int i2) {
        for (int i3 = 0; i3 < this.mMenuSize; i3++) {
            setItemDefaultColor(i2, i3);
        }
    }

    public void setDividerEnabled(boolean z) {
        if (this.f16341v == z) {
            return;
        }
        this.f16341v = z;
        requestLayout();
    }

    public void setDoubleTapListener(OnItemDoubleTapListener onItemDoubleTapListener) {
        this.mDoubleTapListener = onItemDoubleTapListener;
    }

    public void setExtendedNextTabEnabled(boolean z, boolean z2) {
        HwKeyEventDetector hwKeyEventDetector = this.F;
        if (hwKeyEventDetector == null) {
            return;
        }
        if (z) {
            if (!z2) {
                this.G = null;
                hwKeyEventDetector.setOnGlobalNextTabListener(this, null);
                return;
            } else {
                HwKeyEventDetector.OnGlobalNextTabEventListener createOnGlobalNextTabEventListener = createOnGlobalNextTabEventListener();
                this.G = createOnGlobalNextTabEventListener;
                this.F.setOnGlobalNextTabListener(this, createOnGlobalNextTabEventListener);
                return;
            }
        }
        if (!z2) {
            this.H = null;
            hwKeyEventDetector.setOnNextTabListener(null);
        } else {
            HwKeyEventDetector.OnNextTabEventListener createOnNextTabEventListener = createOnNextTabEventListener();
            this.H = createOnNextTabEventListener;
            this.F.setOnNextTabListener(createOnNextTabEventListener);
        }
    }

    public void setFocusPathColor(int i2) {
        this.B = i2;
    }

    public void setIconFocusActiveColor(int i2) {
    }

    public void setIconFocusDefaultColor(int i2) {
    }

    public void setItemActiveColor(int i2, int i3) {
        if (i3 < 0 || i3 >= this.mMenuSize) {
            return;
        }
        View childAt = getChildAt(i3);
        if (childAt instanceof BottomNavigationItemView) {
            ((BottomNavigationItemView) childAt).setActiveColor(i2);
        }
    }

    public void setItemChecked(int i2) {
        int childCount = getChildCount();
        if (i2 < 0 || i2 >= childCount) {
            return;
        }
        View childAt = getChildAt(i2);
        if (childAt instanceof BottomNavigationItemView) {
            BottomNavigationItemView bottomNavigationItemView = (BottomNavigationItemView) childAt;
            bottomNavigationItemView.setChecked(true, this.f16326g != -1);
            a(bottomNavigationItemView, false);
        }
    }

    public void setItemDefaultColor(int i2, int i3) {
        if (i3 < 0 || i3 >= this.mMenuSize) {
            return;
        }
        View childAt = getChildAt(i3);
        if (childAt instanceof BottomNavigationItemView) {
            ((BottomNavigationItemView) childAt).setDefaultColor(i2);
        }
    }

    public void setItemIconFocusActiveColor(int i2, int i3) {
    }

    public void setItemIconFocusDefaultColor(int i2, int i3) {
    }

    public void setItemTitleActiveColor(int i2, int i3) {
        if (i3 < 0 || i3 >= this.mMenuSize) {
            return;
        }
        View childAt = getChildAt(i3);
        if (childAt instanceof BottomNavigationItemView) {
            ((BottomNavigationItemView) childAt).setTitleActiveColor(i2);
        }
    }

    public void setItemTitleDefaultColor(int i2, int i3) {
        if (i3 < 0 || i3 >= this.mMenuSize) {
            return;
        }
        View childAt = getChildAt(i3);
        if (childAt instanceof BottomNavigationItemView) {
            ((BottomNavigationItemView) childAt).setTitleDefaultColor(i2);
        }
    }

    public void setItemUnchecked(int i2) {
        int childCount = getChildCount();
        if (i2 < 0 || i2 >= childCount) {
            return;
        }
        View childAt = getChildAt(i2);
        if (childAt instanceof BottomNavigationItemView) {
            HwNavigationViewHelper.changeItem((BottomNavigationItemView) childAt, false, false, this.mListener, this.mMenu);
        }
    }

    public void setLongClickEnable(boolean z) {
        this.N = z;
    }

    public void setMessageBgColor(int i2) {
        this.mMessageBgColor = i2;
        for (int i3 = 0; i3 < this.mMenuSize; i3++) {
            View childAt = getChildAt(i3);
            if (childAt instanceof BottomNavigationItemView) {
                ((BottomNavigationItemView) childAt).setMsgBgColor(i2);
            }
        }
    }

    @Override // android.view.View
    public void setPadding(int i2, int i3, int i4, int i5) {
        super.setPadding(i2, i3, i4, i5);
        this.f16343x.updateOriginPadding(i2, i3, i4, i5);
    }

    public void setPortLayout(boolean z) {
        if (this.f16329j != z) {
            this.f16329j = z;
            requestLayout();
        }
    }

    public void setSelectItemEnabled(int i2, boolean z) {
        if (i2 < 0 || i2 >= this.mMenuSize) {
            return;
        }
        View childAt = getChildAt(i2);
        if (childAt instanceof BottomNavigationItemView) {
            ((BottomNavigationItemView) childAt).setEnabled(z);
        }
    }

    public void setSpaciousStyle(boolean z) {
        this.M = z;
    }

    public void setTitle(int i2, int i3, boolean z) {
    }

    public void setTitle(int i2, CharSequence charSequence, boolean z) {
    }

    public void setTitleActiveColor(int i2) {
        for (int i3 = 0; i3 < this.mMenuSize; i3++) {
            setItemTitleActiveColor(i2, i3);
        }
    }

    public void setTitleDefaultColor(int i2) {
        for (int i3 = 0; i3 < this.mMenuSize; i3++) {
            setItemTitleDefaultColor(i2, i3);
        }
    }

    public HwBottomNavigationView(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.hwBottomNavigationViewStyle);
    }

    private void b(Context context, AttributeSet attributeSet, int i2) {
        this.mContext = context;
        this.mResources = context.getResources();
        a(context, attributeSet);
        if (this.mResources.getInteger(R.integer.emui_device_type) == 2) {
            this.z = true;
        }
        try {
            this.mMenu = (Menu) Class.forName("com.android.internal.view.menu.MenuBuilder").getConstructor(Context.class).newInstance(context);
        } catch (ClassNotFoundException unused) {
            Log.e(O, "HwBottomNavigationView: MenuBuilder ClassNotFoundException failed");
        } catch (IllegalAccessException unused2) {
            Log.e(O, "HwBottomNavigationView: MenuBuilder IllegalAccessException failed");
        } catch (InstantiationException unused3) {
            Log.e(O, "HwBottomNavigationView: MenuBuilder InstantiationException failed");
        } catch (NoSuchMethodException unused4) {
            Log.e(O, "HwBottomNavigationView: MenuBuilder NoSuchMethodException failed");
        } catch (InvocationTargetException unused5) {
            Log.e(O, "HwBottomNavigationView: MenuBuilder InvocationTargetException failed");
        }
        this.f16323d = new MenuInflater(this.mContext);
        a(context, attributeSet, i2);
        this.A = this.mResources.getInteger(R.integer.hwbottomnavigationview_space_thread);
        this.D = this.mResources.getDimensionPixelOffset(R.dimen.hwbottomnavigationview_item_port_width_in_vertical);
        bzrwd bzrwdVar = null;
        this.f16324e = new akxao(this, bzrwdVar);
        this.f16325f = new avpbg(this, bzrwdVar);
        b();
        a(attributeSet, i2);
        this.F = createKeyEventDetector();
        HwNavigationViewHelper.setValueFromPlume(context, this);
        c();
    }

    private void c() {
        this.I = new GestureDetector(this.mContext, new bzrwd());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean d() {
        return getLayoutDirection() == 1;
    }

    public boolean addMenu(int i2, Drawable drawable) {
        return a(0, 0, i2, drawable, true);
    }

    public HwBottomNavigationView(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(a(context, i2), attributeSet, i2);
        this.mMeasureSize = new MeasureSize();
        this.mActiveColor = 678391;
        this.mDefaultColor = U;
        this.mTitleActiveColor = 678391;
        this.mTitleDefaultColor = W;
        this.mIconFocusDefaultColor = a0;
        this.mIconFocusActiveColor = a0;
        this.mMessageBgColor = b0;
        this.f16320a = new Rect();
        this.f16326g = -1;
        this.f16329j = false;
        this.f16339t = HwBlurEngine.getInstance();
        this.f16340u = false;
        this.f16341v = false;
        this.z = false;
        this.A = 0;
        this.C = 0;
        this.F = null;
        this.N = false;
        b(super.getContext(), attributeSet, i2);
    }

    private void c(int i2, int i3, MeasureSize measureSize) {
        int i4;
        int size = View.MeasureSpec.getSize(i2);
        float paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        measureSize.setWidth(size);
        int childCount = getChildCount();
        if (childCount <= 0) {
            measureSize.setWidth(size);
            measureSize.setHeight(0);
            return;
        }
        if (this.f16330k && (i4 = this.f16333n) > 0) {
            float f2 = i4;
            if (f2 < paddingLeft) {
                paddingLeft = f2;
            }
        }
        float f3 = paddingLeft / childCount;
        ArrayList arrayList = new ArrayList(childCount);
        for (int i5 = 0; i5 < childCount; i5++) {
            a(arrayList, i5, f3);
        }
        int paddingTop = getPaddingTop() + getPaddingBottom();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i3, paddingTop, -2);
        a(f3, childMeasureSpec, arrayList, measureSize);
        b(f3, childMeasureSpec, arrayList, measureSize);
        b(childCount, measureSize.getHeight());
        measureSize.setHeight(measureSize.getHeight() + paddingTop);
    }

    private void d(int i2) {
        int i3;
        if (i2 == 21 || i2 == 22) {
            return;
        }
        if (i2 == 19 && (i3 = this.C) > 0) {
            this.C = i3 - 1;
        } else {
            if (i2 != 20 || this.C >= getChildCount()) {
                return;
            }
            this.C++;
        }
    }

    public boolean addMenu(CharSequence charSequence, Drawable drawable, boolean z) {
        return a(0, 0, charSequence, drawable, z);
    }

    public boolean addMenu(int i2, Drawable drawable, boolean z) {
        return a(0, 0, i2, drawable, z);
    }

    public void replaceMenuItems(CharSequence[] charSequenceArr, Drawable[] drawableArr, boolean z) {
        if (charSequenceArr != null) {
            int length = charSequenceArr.length;
            int i2 = this.mMenuSize;
            if (length == i2 && drawableArr != null && drawableArr.length == i2) {
                for (int i3 = 0; i3 < this.mMenuSize; i3++) {
                    replaceMenuItem(charSequenceArr[i3], drawableArr[i3], i3, z);
                }
            }
        }
    }

    private static Context a(Context context, int i2) {
        return HwWidgetCompat.wrapContext(context, i2, R.style.Theme_Emui_HwBottomNavigationView);
    }

    private void a(Context context, AttributeSet attributeSet, int i2) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwBottomNavigationView, i2, R.style.Widget_Emui_HwBottomNavigationView);
        this.mDefaultColor = obtainStyledAttributes.getColor(R.styleable.HwBottomNavigationView_hwIconDefaultColor, U);
        this.mActiveColor = obtainStyledAttributes.getColor(R.styleable.HwBottomNavigationView_hwIconActiveColor, 678391);
        this.mTitleDefaultColor = obtainStyledAttributes.getColor(R.styleable.HwBottomNavigationView_hwTitleDefaultColor, W);
        this.mTitleActiveColor = obtainStyledAttributes.getColor(R.styleable.HwBottomNavigationView_hwTitleActiveColor, 678391);
        this.mIconFocusDefaultColor = obtainStyledAttributes.getColor(R.styleable.HwBottomNavigationView_hwIconFocusColor, a0);
        this.mIconFocusActiveColor = obtainStyledAttributes.getColor(R.styleable.HwBottomNavigationView_hwIconFocusActiveColor, a0);
        this.mMessageBgColor = obtainStyledAttributes.getColor(R.styleable.HwBottomNavigationView_hwMessageBgColor, b0);
        this.f16342w = obtainStyledAttributes.getDrawable(R.styleable.HwBottomNavigationView_hwBottomNavDivider);
        this.f16322c = obtainStyledAttributes.getInteger(R.styleable.HwBottomNavigationView_hwBottomNavBlurType, 4);
        this.f16321b = obtainStyledAttributes.getColor(R.styleable.HwBottomNavigationView_hwBottomNavBlurOverlayColor, -16777216);
        this.f16330k = obtainStyledAttributes.getBoolean(R.styleable.HwBottomNavigationView_hwColumnEnabled, false);
        this.B = obtainStyledAttributes.getColor(R.styleable.HwBottomNavigationView_hwFocusedPathColor, 0);
        this.K = obtainStyledAttributes.getResourceId(R.styleable.HwBottomNavigationView_hwInteractSelector, R.drawable.hwbottomnavigationview_item_background_selector);
        this.L = obtainStyledAttributes.getBoolean(R.styleable.HwBottomNavigationView_hwTintEnable, true);
        this.M = obtainStyledAttributes.getBoolean(R.styleable.HwBottomNavigationView_hwIsBottomNavSpaciousStyle, false);
        this.f16327h = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwBottomNavigationView_hwTextPadding, this.mResources.getDimensionPixelSize(R.dimen.hwbottomnavigationview_item_text_margin));
        this.f16328i = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwBottomNavigationView_hwIconBounds, this.mResources.getDimensionPixelSize(R.dimen.hwbottomnavigationview_item_icon_size));
        int resourceId = obtainStyledAttributes.getResourceId(R.styleable.HwBottomNavigationView_hwBottomNavMenu, 0);
        obtainStyledAttributes.recycle();
        if (resourceId > 0) {
            this.f16323d.inflate(resourceId, this.mMenu);
        }
        this.E = this.mResources.getString(R.string.hwbottomnavigationview_access_ability_message_text);
    }

    protected class BottomNavigationItemView extends LinearLayout {
        private static final int A = 255;
        private static final float B = 1.0f;
        private static final float C = 0.5f;
        protected static final int INVALID_LAYOUT_TYPE = -1;
        protected static final int LAND_LAYOUT_TYPE = 1;
        protected static final int PORT_LAYOUT_TYPE = 0;

        /* renamed from: a, reason: collision with root package name */
        float f16345a;

        /* renamed from: b, reason: collision with root package name */
        float f16346b;

        /* renamed from: c, reason: collision with root package name */
        boolean f16347c;

        /* renamed from: d, reason: collision with root package name */
        private ComplexDrawable f16348d;

        /* renamed from: e, reason: collision with root package name */
        private ComplexDrawable f16349e;

        /* renamed from: f, reason: collision with root package name */
        private ComplexDrawable f16350f;

        /* renamed from: g, reason: collision with root package name */
        private ComplexDrawable f16351g;

        /* renamed from: h, reason: collision with root package name */
        private int f16352h;

        /* renamed from: i, reason: collision with root package name */
        private int f16353i;

        /* renamed from: j, reason: collision with root package name */
        private int f16354j;

        /* renamed from: k, reason: collision with root package name */
        private int f16355k;

        /* renamed from: l, reason: collision with root package name */
        private int f16356l;

        /* renamed from: m, reason: collision with root package name */
        private int f16357m;
        protected int mActiveColor;
        protected LinearLayout mContainer;
        protected HwTextView mContent;
        protected Context mContext;
        protected int mDefaultColor;
        protected boolean mIsChecked;
        protected boolean mIsExtendImage;
        protected boolean mIsSingleImage;
        protected boolean mIsTint;
        protected MenuItem mItem;
        protected int mMinTextSize;
        protected Paint mPaint;
        protected int mPortMinHeight;
        protected int mPortTextSize;
        protected ImageView mSingleImage;
        protected ImageView mStartImage;
        protected int mStepGranularity;
        protected ImageView mTopImage;

        /* renamed from: n, reason: collision with root package name */
        private int f16358n;

        /* renamed from: o, reason: collision with root package name */
        private int f16359o;

        /* renamed from: p, reason: collision with root package name */
        private int f16360p;

        /* renamed from: q, reason: collision with root package name */
        private boolean f16361q;

        /* renamed from: r, reason: collision with root package name */
        private boolean f16362r;

        /* renamed from: s, reason: collision with root package name */
        private int f16363s;

        /* renamed from: t, reason: collision with root package name */
        private int f16364t;

        /* renamed from: u, reason: collision with root package name */
        private int f16365u;

        /* renamed from: v, reason: collision with root package name */
        private int f16366v;

        /* renamed from: w, reason: collision with root package name */
        private Drawable f16367w;

        /* renamed from: x, reason: collision with root package name */
        private float f16368x;

        /* renamed from: y, reason: collision with root package name */
        private int f16369y;

        class bzrwd implements View.OnLongClickListener {
            bzrwd() {
            }

            @Override // android.view.View.OnLongClickListener
            public boolean onLongClick(View view) {
                HwBottomNavigationView.this.N = true;
                return true;
            }
        }

        public BottomNavigationItemView(Context context, boolean z, int i2) {
            super(context);
            this.mIsChecked = false;
            this.mIsTint = true;
            this.f16352h = -1;
            this.mContext = context;
            if (z) {
                this.f16352h = 1;
            } else {
                this.f16352h = 0;
            }
            this.f16354j = i2;
        }

        private void a(Context context, AttributeSet attributeSet, int i2) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwBottomNavigationView, i2, R.style.Widget_Emui_HwBottomNavigationView);
            View.inflate(context, obtainStyledAttributes.getResourceId(R.styleable.HwBottomNavigationView_hwBottomNavItemLayout, R.layout.hwbottomnavigationview_item_layout), this);
            this.f16369y = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwBottomNavigationView_hwItemIconBounds, 0);
            this.mPortMinHeight = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwBottomNavigationView_hwPortMinHeight, HwBottomNavigationView.this.mResources.getDimensionPixelSize(R.dimen.hwbottomnavigationview_item_port_minheight));
            this.mMinTextSize = obtainStyledAttributes.getInteger(R.styleable.HwBottomNavigationView_hwMinTextSize, HwBottomNavigationView.this.mResources.getInteger(R.integer.hwbottomnavigationview_item_min_textsize));
            this.f16357m = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwBottomNavigationView_hwVerticalPadding, HwBottomNavigationView.this.mResources.getDimensionPixelSize(R.dimen.hwbottomnavigationview_item_vertical_padding));
            this.f16358n = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwBottomNavigationView_hwHorizontalPadding, HwBottomNavigationView.this.mResources.getDimensionPixelSize(R.dimen.hwbottomnavigationview_item_horizontal_padding));
            this.f16359o = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwBottomNavigationView_hwVerticalAddedPadding, HwBottomNavigationView.this.mResources.getDimensionPixelSize(R.dimen.hwbottomnavigationview_item_vertical_add_padding));
            obtainStyledAttributes.recycle();
        }

        private void d() {
            if ((HwDeviceUtils.isFoldable() && !HwDeviceUtils.isDualDisplayFoldDevice() && HwDeviceUtils.isWideScreenPhone(getContext())) || HwDeviceUtils.isTablet() || HwDeviceUtils.isTripleFoldDevice()) {
                setMinimumHeight(this.mPortMinHeight);
                HwBottomNavigationView.this.setPortLayout(true);
            } else {
                setMinimumHeight(this.f16355k);
                HwBottomNavigationView.this.setPortLayout(false);
            }
        }

        private void e() {
            int extendImageSize = getExtendImageSize();
            if (this.f16352h != 1) {
                setMinimumHeight(this.mPortMinHeight);
                setPadding(HwBottomNavigationView.this.f16327h, 0, HwBottomNavigationView.this.f16327h, 0);
                LinearLayout.LayoutParams a2 = a(this.mTopImage);
                a2.setMargins(0, HwBottomNavigationView.this.mResources.getDimensionPixelSize(R.dimen.hwbottomnavigationview_single_icon_extend_top_margin), 0, 0);
                this.mTopImage.setLayoutParams(a2);
                this.f16351g.a(extendImageSize);
                this.f16351g.setState(this.mIsChecked, false);
                return;
            }
            d();
            int i2 = this.f16358n;
            setPadding(i2, 0, i2, 0);
            if (HwBottomNavigationView.this.getOrientation() == 0) {
                LinearLayout.LayoutParams a3 = a(this.mStartImage);
                a3.gravity = 48;
                a3.setMargins(0, HwBottomNavigationView.this.mResources.getDimensionPixelSize(R.dimen.hwbottomnavigationview_single_icon_extend_top_margin), HwBottomNavigationView.this.mResources.getDimensionPixelSize(R.dimen.hwbottomnavigationview_item_start_magin), 0);
                this.mStartImage.setLayoutParams(a3);
            } else {
                this.mTopImage.setLayoutParams(a(this.mTopImage));
            }
            this.f16350f.a(extendImageSize);
            this.f16350f.setState(this.mIsChecked, false);
        }

        private void f() {
            if (this.f16352h == 1) {
                d();
                if (this.f16362r) {
                    int i2 = this.f16358n;
                    setPadding(i2, 0, i2, 0);
                } else {
                    int i3 = this.f16358n;
                    int i4 = this.f16357m;
                    setPadding(i3, i4, i3, i4);
                }
            } else {
                setMinimumHeight(this.mPortMinHeight);
                if (this.f16362r) {
                    setPadding(HwBottomNavigationView.this.f16327h, 0, HwBottomNavigationView.this.f16327h, 0);
                } else {
                    setPadding(HwBottomNavigationView.this.f16327h, this.f16357m, HwBottomNavigationView.this.f16327h, this.f16357m);
                }
            }
            int singleImageSize = getSingleImageSize();
            ViewGroup.LayoutParams layoutParams = this.mSingleImage.getLayoutParams();
            if (layoutParams instanceof LinearLayout.LayoutParams) {
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                layoutParams2.width = singleImageSize;
                layoutParams2.height = singleImageSize;
                if (this.f16362r) {
                    layoutParams2.setMargins(0, HwBottomNavigationView.this.mResources.getDimensionPixelSize(R.dimen.hwbottomnavigationview_single_icon_extend_top_margin), 0, 0);
                }
                this.mSingleImage.setLayoutParams(layoutParams2);
                this.f16348d.a(singleImageSize);
                this.f16348d.setState(this.mIsChecked, false);
            }
        }

        private int getExtendImageSize() {
            return HwBottomNavigationView.this.mResources.getDimensionPixelSize(R.dimen.hwbottomnavigationview_start_icon_extend_size_port);
        }

        private int getSingleImageSize() {
            int i2 = this.f16352h;
            return (i2 == 1 || this.f16362r) ? (i2 == 1 || !this.f16362r) ? (i2 != 1 || this.f16362r) ? this.f16366v : this.f16365u : this.f16364t : this.f16363s;
        }

        void b(MenuItem menuItem, boolean z) {
            this.mIsSingleImage = false;
            this.mIsTint = z;
            this.mSingleImage.setVisibility(8);
            this.mContainer.setVisibility(0);
            if (this.f16352h == 0) {
                this.mTopImage.setVisibility(0);
            }
            this.mItem = menuItem;
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            if (layoutParams instanceof LinearLayout.LayoutParams) {
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                layoutParams2.gravity = 48;
                setLayoutParams(layoutParams2);
            }
            this.f16350f.setSrcDrawable(this.mItem.getIcon());
            this.f16351g.setSrcDrawable(this.mItem.getIcon());
            a(true, true);
        }

        void c(MenuItem menuItem, boolean z) {
            this.mIsSingleImage = true;
            this.f16362r = z;
            this.mContainer.setVisibility(8);
            this.mTopImage.setVisibility(8);
            this.mSingleImage.setVisibility(0);
            setGravity(1);
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            if (layoutParams instanceof LinearLayout.LayoutParams) {
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                if (z) {
                    layoutParams2.gravity = 48;
                } else {
                    layoutParams2.gravity = 16;
                }
                setLayoutParams(layoutParams2);
            }
            this.mItem = menuItem;
            ComplexDrawable complexDrawable = new ComplexDrawable(this.mContext, menuItem.getIcon(), getSingleImageSize());
            this.f16348d = complexDrawable;
            this.mSingleImage.setImageDrawable(complexDrawable);
            this.f16367w = menuItem.getIcon();
            f();
        }

        @Override // android.view.ViewGroup, android.view.View
        protected void dispatchDraw(Canvas canvas) {
            if (canvas == null) {
                Log.w(HwBottomNavigationView.O, "dispatchDraw: Param canvas is null");
                return;
            }
            super.dispatchDraw(canvas);
            if (!this.f16361q || this.mIsSingleImage) {
                return;
            }
            ImageView icon = getIcon();
            Rect rect = new Rect();
            Rect rect2 = new Rect();
            getGlobalVisibleRect(rect);
            icon.getGlobalVisibleRect(rect2);
            int i2 = HwBottomNavigationView.this.d() ? (rect2.left - rect.left) + this.f16360p : (rect2.right - rect.left) - this.f16360p;
            int i3 = rect2.top - rect.top;
            canvas.drawCircle(i2, i3 + r1, this.f16360p, this.mPaint);
        }

        LinearLayout getContainer() {
            return this.mContainer;
        }

        public TextView getContent() {
            return this.mContent;
        }

        ImageView getIcon() {
            return this.f16352h == 1 ? this.mStartImage : this.mTopImage;
        }

        public boolean getIsChecked() {
            return this.mIsChecked;
        }

        public int getItemIndex() {
            return this.f16354j;
        }

        public Drawable getOriginalDrawable() {
            return this.f16367w;
        }

        public boolean isExtendImageMode() {
            return this.mIsExtendImage;
        }

        public boolean isSingleImageMode() {
            return this.mIsSingleImage;
        }

        @Override // android.view.View
        public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
            if (accessibilityEvent == null) {
                return;
            }
            super.onInitializeAccessibilityEvent(accessibilityEvent);
        }

        @Override // android.view.View
        public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
            if (accessibilityNodeInfo == null) {
                return;
            }
            super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
            accessibilityNodeInfo.setSelected(this.mIsChecked);
            TextUtils.isEmpty(this.mItem.getTitle());
            if (c()) {
                accessibilityNodeInfo.setHintText(HwBottomNavigationView.this.E);
            }
        }

        @Override // android.view.View, android.view.KeyEvent.Callback
        public boolean onKeyDown(int i2, KeyEvent keyEvent) {
            HwBottomNavigationView.this.a(keyEvent, i2);
            if (HwBottomNavigationView.this.onKeyDown(i2, keyEvent)) {
                return true;
            }
            return super.onKeyDown(i2, keyEvent);
        }

        @Override // android.view.View, android.view.KeyEvent.Callback
        public boolean onKeyUp(int i2, KeyEvent keyEvent) {
            if (HwBottomNavigationView.this.onKeyUp(i2, keyEvent)) {
                return true;
            }
            return super.onKeyUp(i2, keyEvent);
        }

        @Override // android.view.View
        public boolean performClick() {
            boolean performClick = super.performClick();
            sendAccessibilityEvent(32768);
            return performClick;
        }

        protected BottomNavigationItemView setActiveColor(int i2) {
            this.mActiveColor = i2;
            a(false, true);
            return this;
        }

        public void setChecked(boolean z, boolean z2) {
            if (this.mIsSingleImage) {
                this.mIsChecked = z;
                this.f16348d.setState(z, false);
            } else if (z != this.mIsChecked) {
                this.mIsChecked = z;
                ComplexDrawable complexDrawable = this.f16352h == 1 ? this.f16350f : this.f16351g;
                this.f16349e = complexDrawable;
                complexDrawable.setState(z, z2);
                HwTextView hwTextView = this.mContent;
                boolean z3 = this.mIsChecked;
                HwBottomNavigationView hwBottomNavigationView = HwBottomNavigationView.this;
                hwTextView.setTextColor(z3 ? hwBottomNavigationView.mTitleActiveColor : hwBottomNavigationView.mTitleDefaultColor);
            }
        }

        protected BottomNavigationItemView setDefaultColor(int i2) {
            this.mDefaultColor = i2;
            a(false, true);
            return this;
        }

        void setDirection(int i2) {
            if (i2 == this.f16352h) {
                return;
            }
            this.f16352h = i2;
            if (this.mIsSingleImage) {
                f();
            } else {
                a(true, false);
            }
        }

        @Override // android.view.View
        public void setEnabled(boolean z) {
            ComplexDrawable complexDrawable = this.f16349e;
            if (complexDrawable != null && this.mContent != null) {
                if (z) {
                    complexDrawable.setAlpha(255);
                    this.mContent.setAlpha(1.0f);
                } else {
                    complexDrawable.setAlpha((int) ((this.f16368x * 255.0f) + 0.5f));
                    this.mContent.setAlpha(this.f16368x);
                }
            }
            super.setFocusable(z);
            super.setClickable(z);
        }

        void setHasMessage(boolean z) {
            this.f16361q = z;
            invalidate();
        }

        protected BottomNavigationItemView setIconFocusActiveColor(int i2) {
            return this;
        }

        protected BottomNavigationItemView setIconFocusDefaultColor(int i2) {
            return this;
        }

        public void setMsgBgColor(int i2) {
            this.f16353i = i2;
            this.mPaint.setColor(i2);
            invalidate();
        }

        public void setOriginalDrawable(Drawable drawable) {
            this.f16367w = drawable;
        }

        protected BottomNavigationItemView setTitleActiveColor(int i2) {
            HwBottomNavigationView.this.mTitleActiveColor = i2;
            a(false, true);
            return this;
        }

        protected BottomNavigationItemView setTitleDefaultColor(int i2) {
            HwBottomNavigationView.this.mTitleDefaultColor = i2;
            a(false, true);
            return this;
        }

        public BottomNavigationItemView(HwBottomNavigationView hwBottomNavigationView, Context context, MenuItem menuItem, boolean z, int i2) {
            this(context, menuItem, z, i2, hwBottomNavigationView.L, null, 0);
        }

        public BottomNavigationItemView(Context context, MenuItem menuItem, boolean z, int i2, boolean z2, AttributeSet attributeSet, int i3) {
            super(context);
            this.mIsChecked = false;
            this.mIsTint = true;
            this.f16352h = -1;
            this.mContext = context;
            this.mItem = menuItem;
            a(context, attributeSet, i3);
            this.mContent = (HwTextView) findViewById(R.id.content);
            this.mTopImage = (ImageView) findViewById(R.id.top_icon);
            this.mStartImage = (ImageView) findViewById(R.id.start_icon);
            this.mSingleImage = (ImageView) findViewById(R.id.single_icon);
            this.mContainer = (LinearLayout) findViewById(R.id.container);
            this.f16368x = HwBottomNavigationView.this.mResources.getFloat(R.dimen.emui_disabled_alpha);
            this.f16350f = new ComplexDrawable(this.mContext, this.mItem.getIcon());
            this.f16351g = new ComplexDrawable(this.mContext, this.mItem.getIcon(), this.f16369y);
            this.f16367w = this.f16350f.getDefaultDrawable();
            this.f16355k = HwBottomNavigationView.this.mResources.getDimensionPixelSize(R.dimen.hwbottomnavigationview_item_land_minheight);
            this.f16356l = HwBottomNavigationView.this.mResources.getInteger(R.integer.hwbottomnavigationview_item_land_textsize);
            this.mPortTextSize = HwBottomNavigationView.this.mResources.getDimensionPixelSize(R.dimen.emui_text_size_caption);
            this.mStepGranularity = HwBottomNavigationView.this.mResources.getInteger(R.integer.hwbottomnavigationview_text_stepgranularity);
            this.f16363s = HwBottomNavigationView.this.mResources.getDimensionPixelSize(R.dimen.hwbottomnavigationview_single_icon_normal_size_port);
            this.f16364t = HwBottomNavigationView.this.mResources.getDimensionPixelSize(R.dimen.hwbottomnavigationview_single_icon_extend_size_port);
            this.f16365u = HwBottomNavigationView.this.mResources.getDimensionPixelSize(R.dimen.hwbottomnavigationview_single_icon_normal_size_land);
            this.f16366v = HwBottomNavigationView.this.mResources.getDimensionPixelSize(R.dimen.hwbottomnavigationview_single_icon_extend_size_land);
            this.f16360p = HwBottomNavigationView.this.mResources.getDimensionPixelSize(R.dimen.hwbottomnavigationview_item_red_dot_radius);
            this.mContent.setAutoTextInfo(this.mMinTextSize, this.mStepGranularity, 1);
            if (z) {
                this.f16352h = 1;
            } else {
                this.f16352h = 0;
            }
            this.f16354j = i2;
            this.mIsTint = z2;
            this.mStartImage.setImageDrawable(this.f16350f);
            this.mTopImage.setImageDrawable(this.f16351g);
            Paint paint = new Paint();
            this.mPaint = paint;
            paint.setAntiAlias(true);
            setOrientation(1);
            setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
            a(true, true);
            a();
        }

        boolean b() {
            return this.f16362r;
        }

        boolean c() {
            return this.f16361q;
        }

        private void a() {
            if (Float.compare(AuxiliaryHelper.getFontSize(this.mContext), 1.75f) >= 0) {
                setOnLongClickListener(new bzrwd());
            }
        }

        private void a(boolean z, boolean z2) {
            ViewGroup.LayoutParams layoutParams = this.mContent.getLayoutParams();
            if (z && (layoutParams instanceof ViewGroup.MarginLayoutParams)) {
                if (this.f16352h == 1) {
                    setGravity(17);
                    d();
                    int i2 = this.f16358n;
                    setPadding(i2, 0, i2, 0);
                    this.mTopImage.setVisibility(8);
                    this.mStartImage.setVisibility(0);
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    marginLayoutParams.setMargins(0, 0, 0, 0);
                    this.mContent.setLayoutParams(marginLayoutParams);
                    this.mContent.setAutoTextSize(1, this.f16356l);
                    this.mContent.setGravity(GravityCompat.START);
                    this.f16349e = this.f16350f;
                } else {
                    setGravity(0);
                    setMinimumHeight(this.mPortMinHeight);
                    int i3 = this.f16357m;
                    setPadding(0, this.f16359o + i3, 0, i3);
                    this.mTopImage.setVisibility(0);
                    this.mStartImage.setVisibility(8);
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams;
                    marginLayoutParams2.setMargins(HwBottomNavigationView.this.f16327h, 0, HwBottomNavigationView.this.f16327h, 0);
                    this.mContent.setLayoutParams(marginLayoutParams2);
                    this.mContent.setAutoTextSize(0, this.mPortTextSize);
                    this.mContent.setGravity(1);
                    this.f16349e = this.f16351g;
                }
                this.mContent.setText(this.mItem.getTitle());
                this.f16349e.setState(this.mIsChecked, false);
            }
            if (z2) {
                if (this.mIsTint) {
                    this.f16350f.setActiveColor(this.mActiveColor);
                    this.f16350f.setDefaultColor(this.mDefaultColor);
                    this.f16351g.setActiveColor(this.mActiveColor);
                    this.f16351g.setDefaultColor(this.mDefaultColor);
                }
                HwTextView hwTextView = this.mContent;
                boolean z3 = this.mIsChecked;
                HwBottomNavigationView hwBottomNavigationView = HwBottomNavigationView.this;
                hwTextView.setTextColor(z3 ? hwBottomNavigationView.mTitleActiveColor : hwBottomNavigationView.mTitleDefaultColor);
            }
        }

        void a(MenuItem menuItem, boolean z) {
            this.mIsExtendImage = true;
            b(menuItem, z);
            e();
        }

        private LinearLayout.LayoutParams a(ImageView imageView) {
            int extendImageSize = getExtendImageSize();
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(imageView.getLayoutParams());
            layoutParams.width = extendImageSize;
            layoutParams.height = extendImageSize;
            return layoutParams;
        }
    }

    public void replaceMenuItem(CharSequence charSequence, Drawable drawable, int i2, boolean z) {
        if (i2 < 0 || i2 >= this.mMenuSize) {
            return;
        }
        MenuItem item = this.mMenu.getItem(i2);
        View childAt = getChildAt(i2);
        if (childAt instanceof BottomNavigationItemView) {
            BottomNavigationItemView bottomNavigationItemView = (BottomNavigationItemView) childAt;
            if (charSequence != null) {
                item.setTitle(charSequence);
            }
            if (drawable != null) {
                item.setIcon(drawable);
            }
            bottomNavigationItemView.b(item, z);
        }
    }

    public void replaceMenuItem(CharSequence charSequence, Drawable drawable, int i2, boolean z, boolean z2) {
        if (i2 < 0 || i2 >= this.mMenuSize) {
            return;
        }
        MenuItem item = this.mMenu.getItem(i2);
        View childAt = getChildAt(i2);
        if (childAt instanceof BottomNavigationItemView) {
            BottomNavigationItemView bottomNavigationItemView = (BottomNavigationItemView) childAt;
            if (charSequence != null) {
                item.setTitle(charSequence);
            }
            if (drawable != null) {
                item.setIcon(drawable);
            }
            if (z2) {
                bottomNavigationItemView.a(item, z);
            } else {
                bottomNavigationItemView.b(item, z);
            }
        }
    }

    private void c(int i2) {
        boolean d2 = d();
        if (i2 == 21) {
            if (d2) {
                if (this.C < getChildCount()) {
                    this.C++;
                    return;
                }
                return;
            } else {
                int i3 = this.C;
                if (i3 > 0) {
                    this.C = i3 - 1;
                    return;
                }
                return;
            }
        }
        if (i2 == 22) {
            if (d2) {
                int i4 = this.C;
                if (i4 > 0) {
                    this.C = i4 - 1;
                    return;
                }
                return;
            }
            if (this.C < getChildCount()) {
                this.C++;
            }
        }
    }

    private void b() {
        int i2;
        HwColumnSystem hwColumnSystem = new HwColumnSystem(this.mContext);
        this.f16344y = hwColumnSystem;
        this.f16332m = false;
        this.f16333n = a(hwColumnSystem, this.mMenu.size());
        if (this.z) {
            this.f16331l = false;
            this.f16330k = false;
        } else if (this.f16330k && (i2 = this.f16335p) > 0) {
            this.f16331l = b(i2);
        } else {
            this.f16331l = b((this.mContext.getResources().getDisplayMetrics().widthPixels - getPaddingLeft()) - getPaddingRight());
        }
    }

    private void a(Context context, AttributeSet attributeSet) {
        HwWidgetSafeInsets hwWidgetSafeInsets = new HwWidgetSafeInsets(this);
        this.f16343x = hwWidgetSafeInsets;
        hwWidgetSafeInsets.parseHwDisplayCutout(context, attributeSet);
        this.f16343x.setDealTop(false);
        this.f16343x.setDealRaduis(true);
    }

    private boolean b(int i2) {
        return !this.f16329j && ((float) i2) / 5.0f > getResources().getDisplayMetrics().density * ((float) this.A);
    }

    private boolean a(Menu menu) {
        return menu.size() <= 5;
    }

    private boolean a(int i2, int i3, CharSequence charSequence, Drawable drawable, boolean z) {
        MenuItem icon = this.mMenu.add(0, i2, i3, charSequence).setIcon(drawable);
        int size = this.mMenu.size();
        this.mMenuSize = size;
        if (this.f16332m) {
            this.f16333n = b(this.f16344y, size);
        } else {
            this.f16333n = a(this.f16344y, size);
        }
        createNewItem(icon, this.mMenuSize - 1, z, null, 0);
        return a(this.mMenu);
    }

    private int b(HwColumnSystem hwColumnSystem, int i2) {
        hwColumnSystem.setColumnType(8);
        hwColumnSystem.updateConfigation(this.mContext, this.f16336q, this.f16337r, this.f16338s);
        this.f16334o = hwColumnSystem.getSuggestWidth();
        hwColumnSystem.setColumnType(9);
        hwColumnSystem.updateConfigation(this.mContext, this.f16336q, this.f16337r, this.f16338s);
        int suggestWidth = hwColumnSystem.getSuggestWidth();
        this.f16335p = suggestWidth;
        return i2 > 3 ? suggestWidth : this.f16334o;
    }

    private boolean a(int i2, int i3, int i4, Drawable drawable, boolean z) {
        MenuItem icon = this.mMenu.add(0, 0, 0, i4).setIcon(drawable);
        int size = this.mMenu.size();
        this.mMenuSize = size;
        if (this.f16332m) {
            this.f16333n = b(this.f16344y, size);
        } else {
            this.f16333n = a(this.f16344y, size);
        }
        createNewItem(icon, this.mMenuSize - 1, z, null, 0);
        return a(this.mMenu);
    }

    private void b(int i2, int i3) {
        for (int i4 = 0; i4 < i2; i4++) {
            View childAt = getChildAt(i4);
            if (childAt instanceof BottomNavigationItemView) {
                BottomNavigationItemView bottomNavigationItemView = (BottomNavigationItemView) childAt;
                ViewGroup.LayoutParams layoutParams = bottomNavigationItemView.getLayoutParams();
                if (layoutParams instanceof LinearLayout.LayoutParams) {
                    LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                    layoutParams2.height = i3;
                    bottomNavigationItemView.setLayoutParams(layoutParams2);
                }
            }
        }
    }

    private void a(AttributeSet attributeSet, int i2) {
        this.mMenuSize = this.mMenu.size();
        for (int i3 = 0; i3 < this.mMenuSize; i3++) {
            createNewItem(this.mMenu.getItem(i3), i3, this.L, attributeSet, i2);
        }
    }

    private void b(float f2, int i2, List<Float> list, MeasureSize measureSize) {
        int height = measureSize.getHeight();
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt instanceof BottomNavigationItemView) {
                BottomNavigationItemView bottomNavigationItemView = (BottomNavigationItemView) childAt;
                if (!bottomNavigationItemView.isSingleImageMode() && !bottomNavigationItemView.isExtendImageMode()) {
                    bottomNavigationItemView.setClipChildren(true);
                    bottomNavigationItemView.setClipToPadding(true);
                } else {
                    bottomNavigationItemView.setClipChildren(false);
                    bottomNavigationItemView.setClipToPadding(false);
                }
                if (bottomNavigationItemView.f16347c) {
                    bottomNavigationItemView.f16347c = false;
                } else {
                    a(f2, i2, bottomNavigationItemView);
                    int measuredHeight = bottomNavigationItemView.getMeasuredHeight();
                    if (measuredHeight > height) {
                        height = measuredHeight;
                    }
                }
            }
        }
        measureSize.setHeight(height);
    }

    private int a(HwColumnSystem hwColumnSystem, int i2) {
        hwColumnSystem.setColumnType(8);
        hwColumnSystem.updateConfigation(this.mContext);
        this.f16334o = hwColumnSystem.getSuggestWidth();
        hwColumnSystem.setColumnType(9);
        hwColumnSystem.updateConfigation(this.mContext);
        int suggestWidth = hwColumnSystem.getSuggestWidth();
        this.f16335p = suggestWidth;
        return i2 > 3 ? suggestWidth : this.f16334o;
    }

    private void a(int i2, int i3, MeasureSize measureSize) {
        int i4;
        int size = View.MeasureSpec.getSize(i2);
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        int paddingTop = getPaddingTop() + getPaddingBottom();
        int childCount = getChildCount();
        if (childCount <= 0) {
            measureSize.setWidth(size);
            measureSize.setHeight(0);
            return;
        }
        if (this.f16330k && (i4 = this.f16333n) > 0 && i4 < paddingLeft) {
            paddingLeft = i4;
        }
        int i5 = paddingLeft / childCount;
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i3, paddingTop, -2);
        int i6 = 0;
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            if (childAt instanceof BottomNavigationItemView) {
                BottomNavigationItemView bottomNavigationItemView = (BottomNavigationItemView) childAt;
                setNavigationViewClipOnLand(bottomNavigationItemView);
                bottomNavigationItemView.measure(View.MeasureSpec.makeMeasureSpec(i5, 1073741824), childMeasureSpec);
                LinearLayout container = bottomNavigationItemView.getContainer();
                ViewGroup.LayoutParams layoutParams = container.getLayoutParams();
                if (layoutParams instanceof LinearLayout.LayoutParams) {
                    LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                    if (bottomNavigationItemView.isExtendImageMode()) {
                        layoutParams2.height = -1;
                    }
                    layoutParams2.gravity = 17;
                    a(container, 0, 0, layoutParams2);
                }
                int measuredHeight = bottomNavigationItemView.getMeasuredHeight();
                if (measuredHeight > i6) {
                    i6 = measuredHeight;
                }
                a(bottomNavigationItemView, i5);
            }
        }
        b(childCount, i6);
        measureSize.setWidth(size);
        measureSize.setHeight(i6 + paddingTop);
    }

    private void b(int i2, int i3, MeasureSize measureSize) {
        int childCount = getChildCount();
        int i4 = 0;
        boolean z = false;
        boolean z2 = false;
        while (true) {
            boolean z3 = true;
            if (i4 >= childCount) {
                break;
            }
            View childAt = getChildAt(i4);
            if (childAt instanceof BottomNavigationItemView) {
                BottomNavigationItemView bottomNavigationItemView = (BottomNavigationItemView) childAt;
                z2 |= bottomNavigationItemView.isSingleImageMode();
                if (!bottomNavigationItemView.b() && !bottomNavigationItemView.isExtendImageMode()) {
                    z3 = false;
                }
                z |= z3;
            }
            i4++;
        }
        if (z) {
            setClipChildren(false);
            setClipToPadding(false);
        }
        if (childCount != 2 && childCount != 1 && !z2) {
            c(i2, i3, measureSize);
        } else {
            measureOnPortraitByAverageWidth(i2, i3, measureSize);
        }
    }

    private int a(int i2, int i3, int i4) {
        int i5 = 0;
        for (int i6 = 0; i6 < i2; i6++) {
            View childAt = getChildAt(i6);
            if (childAt instanceof BottomNavigationItemView) {
                BottomNavigationItemView bottomNavigationItemView = (BottomNavigationItemView) childAt;
                if (!bottomNavigationItemView.isSingleImageMode() && !bottomNavigationItemView.isExtendImageMode()) {
                    bottomNavigationItemView.setClipChildren(true);
                    bottomNavigationItemView.setClipToPadding(true);
                } else {
                    bottomNavigationItemView.setClipChildren(false);
                    bottomNavigationItemView.setClipToPadding(false);
                }
                bottomNavigationItemView.measure(View.MeasureSpec.makeMeasureSpec(i3, 1073741824), i4);
                a(bottomNavigationItemView, i3);
                View container = bottomNavigationItemView.getContainer();
                ViewGroup.LayoutParams layoutParams = container.getLayoutParams();
                if (layoutParams instanceof LinearLayout.LayoutParams) {
                    LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                    layoutParams2.gravity = 1;
                    container.setLayoutParams(layoutParams2);
                    a(container, 0, 0, layoutParams2);
                }
                View icon = bottomNavigationItemView.getIcon();
                ViewGroup.LayoutParams layoutParams3 = icon.getLayoutParams();
                if (layoutParams3 instanceof LinearLayout.LayoutParams) {
                    LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) layoutParams3;
                    layoutParams4.gravity = 1;
                    a(icon, 0, 0, layoutParams4);
                }
                int measuredHeight = bottomNavigationItemView.getMeasuredHeight();
                if (measuredHeight > i5) {
                    i5 = measuredHeight;
                }
            }
        }
        return i5;
    }

    private void a(List<Float> list, int i2, float f2, int i3, BottomNavigationItemView bottomNavigationItemView) {
        int i4;
        int childCount = getChildCount();
        if (i2 != 0 && i2 != childCount - 1) {
            int i5 = i2 - 1;
            float floatValue = list.get(i5).floatValue();
            int i6 = i2 + 1;
            float floatValue2 = list.get(i6).floatValue();
            if (floatValue >= 0.0f && floatValue2 >= 0.0f) {
                float floatValue3 = list.get(i2).floatValue();
                if (floatValue > floatValue2) {
                    floatValue = floatValue2;
                }
                float f3 = (floatValue3 / 2.0f) + floatValue;
                if (!(getChildAt(i5) instanceof BottomNavigationItemView) || !(getChildAt(i6) instanceof BottomNavigationItemView)) {
                    return;
                }
                BottomNavigationItemView bottomNavigationItemView2 = (BottomNavigationItemView) getChildAt(i5);
                BottomNavigationItemView bottomNavigationItemView3 = (BottomNavigationItemView) getChildAt(i6);
                if (f3 > 0.0f) {
                    i4 = (int) (f2 - floatValue3);
                    bottomNavigationItemView.measure(View.MeasureSpec.makeMeasureSpec(i4, 1073741824), i3);
                    float f4 = (-floatValue3) / 2.0f;
                    bottomNavigationItemView2.f16346b = f4;
                    bottomNavigationItemView3.f16345a = f4;
                } else {
                    i4 = (int) (f2 + (2.0f * floatValue));
                    bottomNavigationItemView.measure(View.MeasureSpec.makeMeasureSpec(i4, 1073741824), i3);
                    bottomNavigationItemView2.f16346b = floatValue;
                    bottomNavigationItemView3.f16345a = floatValue;
                }
            } else {
                i4 = (int) f2;
                bottomNavigationItemView.measure(View.MeasureSpec.makeMeasureSpec(i4, 1073741824), i3);
            }
        } else {
            i4 = (int) f2;
            bottomNavigationItemView.measure(View.MeasureSpec.makeMeasureSpec(i4, 1073741824), i3);
        }
        bottomNavigationItemView.f16347c = true;
        a(bottomNavigationItemView, i4);
    }

    private void a(float f2, int i2, List<Float> list, MeasureSize measureSize) {
        int childCount = getChildCount();
        int i3 = 0;
        for (int i4 = 0; i4 < childCount; i4++) {
            if (list.get(i4).floatValue() < 0.0f) {
                View childAt = getChildAt(i4);
                if (childAt instanceof BottomNavigationItemView) {
                    BottomNavigationItemView bottomNavigationItemView = (BottomNavigationItemView) childAt;
                    View icon = bottomNavigationItemView.getIcon();
                    ViewGroup.LayoutParams layoutParams = icon.getLayoutParams();
                    if (layoutParams instanceof LinearLayout.LayoutParams) {
                        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                        layoutParams2.gravity = 1;
                        a(icon, 0, 0, layoutParams2);
                    }
                    a(bottomNavigationItemView.getContainer(), 0, 0);
                    a(list, i4, f2, i2, bottomNavigationItemView);
                    int measuredHeight = bottomNavigationItemView.getMeasuredHeight();
                    if (measuredHeight > i3) {
                        i3 = measuredHeight;
                    }
                }
            }
        }
        measureSize.setHeight(i3);
    }

    private void a(float f2, int i2, BottomNavigationItemView bottomNavigationItemView) {
        ViewGroup.LayoutParams layoutParams = bottomNavigationItemView.getContainer().getLayoutParams();
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            ((LinearLayout.LayoutParams) layoutParams).gravity = 1;
        }
        ViewGroup.LayoutParams layoutParams2 = bottomNavigationItemView.getIcon().getLayoutParams();
        if (layoutParams2 instanceof LinearLayout.LayoutParams) {
            ((LinearLayout.LayoutParams) layoutParams2).gravity = 1;
        }
        bottomNavigationItemView.measure(View.MeasureSpec.makeMeasureSpec((int) ((f2 - bottomNavigationItemView.f16345a) - bottomNavigationItemView.f16346b), 1073741824), i2);
        a(bottomNavigationItemView, (int) ((f2 - bottomNavigationItemView.f16345a) - bottomNavigationItemView.f16346b));
        bottomNavigationItemView.f16345a = 0.0f;
        bottomNavigationItemView.f16346b = 0.0f;
    }

    private void a(int i2, MeasureSize measureSize) {
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        int childCount = getChildCount();
        if (childCount <= 0) {
            measureSize.setHeight(0);
            measureSize.setWidth(0);
            return;
        }
        int size = View.MeasureSpec.getSize(i2);
        int paddingTop = getPaddingTop() + getPaddingBottom();
        int i3 = (size - paddingTop) / (childCount * 2);
        measureSize.setHeight(size);
        measureSize.setWidth(this.D);
        boolean z = layoutParams.height == -2;
        int i4 = z ? 0 : i3;
        int a2 = a(measureSize.getWidth(), i4);
        if (z) {
            measureSize.setHeight(a2 * childCount * 2);
        } else {
            measureSize.setHeight(i4 * childCount * 2);
        }
        measureSize.setHeight(measureSize.getHeight() + paddingTop);
    }

    private int a(int i2, int i3) {
        int childCount = getChildCount();
        int i4 = 0;
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt != null) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i2, 1073741824), 0);
                i4 = Math.max(i4, childAt.getMeasuredHeight());
            }
        }
        int max = Math.max(i4, i3);
        for (int i6 = 0; i6 < childCount; i6++) {
            View childAt2 = getChildAt(i6);
            if (childAt2 instanceof BottomNavigationItemView) {
                BottomNavigationItemView bottomNavigationItemView = (BottomNavigationItemView) childAt2;
                bottomNavigationItemView.setDirection(0);
                bottomNavigationItemView.setGravity(17);
                ViewGroup.LayoutParams layoutParams = bottomNavigationItemView.getLayoutParams();
                if (layoutParams instanceof LinearLayout.LayoutParams) {
                    LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                    layoutParams2.height = max;
                    layoutParams2.width = i2;
                    childAt2.setLayoutParams(layoutParams);
                }
            }
        }
        return max;
    }

    private void a(int i2) {
        for (int i3 = 0; i3 < i2; i3++) {
            View childAt = getChildAt(i3);
            if (childAt instanceof BottomNavigationItemView) {
                BottomNavigationItemView bottomNavigationItemView = (BottomNavigationItemView) childAt;
                if (this.f16331l) {
                    bottomNavigationItemView.setDirection(1);
                } else {
                    bottomNavigationItemView.setDirection(0);
                }
            }
        }
    }

    private void a(List<Float> list, int i2, float f2) {
        View childAt = getChildAt(i2);
        if (childAt instanceof BottomNavigationItemView) {
            float desiredWidth = f2 - (Layout.getDesiredWidth(this.mMenu.getItem(i2).getTitle(), ((BottomNavigationItemView) childAt).getContent().getPaint()) + (this.f16327h * 2));
            if (desiredWidth > 0.0f) {
                list.add(Float.valueOf(desiredWidth / 2.0f));
            } else {
                list.add(Float.valueOf(desiredWidth));
            }
        }
    }

    private void a(View view, int i2, int i3) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            a(view, i2, i3, (ViewGroup.MarginLayoutParams) layoutParams);
        }
    }

    private void a(View view, int i2, int i3, ViewGroup.MarginLayoutParams marginLayoutParams) {
        if (d()) {
            marginLayoutParams.setMargins(i3, marginLayoutParams.topMargin, i2, marginLayoutParams.bottomMargin);
        } else {
            marginLayoutParams.setMargins(i2, marginLayoutParams.topMargin, i3, marginLayoutParams.bottomMargin);
        }
        view.setLayoutParams(marginLayoutParams);
    }

    private void a(View view, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = i2;
        view.setLayoutParams(layoutParams);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(BottomNavigationItemView bottomNavigationItemView, boolean z) {
        BottomNavListener bottomNavListener;
        int itemIndex = bottomNavigationItemView.getItemIndex();
        int i2 = this.f16326g;
        if (itemIndex == i2 && (bottomNavListener = this.mListener) != null) {
            bottomNavListener.onBottomNavItemReselected(this.mMenu.getItem(itemIndex), itemIndex);
        } else if (itemIndex != i2) {
            if (i2 < this.mMenuSize && i2 >= 0) {
                View childAt = getChildAt(i2);
                if (!(childAt instanceof BottomNavigationItemView)) {
                    return;
                }
                ((BottomNavigationItemView) childAt).setChecked(false, true);
                BottomNavListener bottomNavListener2 = this.mListener;
                if (bottomNavListener2 != null) {
                    bottomNavListener2.onBottomNavItemUnselected(this.mMenu.getItem(this.f16326g), this.f16326g);
                }
            }
            this.f16326g = itemIndex;
            if (z) {
                bottomNavigationItemView.setChecked(true, true);
            }
            BottomNavListener bottomNavListener3 = this.mListener;
            if (bottomNavListener3 != null) {
                bottomNavListener3.onBottomNavItemSelected(this.mMenu.getItem(this.f16326g), this.f16326g);
            }
        } else {
            Log.e(O, "invalid index");
        }
        this.C = this.f16326g;
    }

    private void a(Canvas canvas) {
        if (!this.f16341v || this.f16342w == null) {
            return;
        }
        Rect rect = this.f16320a;
        if (getOrientation() == 1) {
            if (d()) {
                rect.left = 0;
                rect.right = this.f16342w.getIntrinsicWidth();
                rect.top = getPaddingTop();
                rect.bottom = (getBottom() - getTop()) - getPaddingBottom();
            } else {
                rect.left = ((getRight() - getLeft()) - getPaddingRight()) - 1;
                rect.right = this.f16342w.getIntrinsicWidth();
                rect.top = getPaddingTop();
                rect.bottom = (getBottom() - getTop()) - getPaddingBottom();
            }
        } else {
            rect.left = getPaddingLeft();
            rect.right = (getRight() - getLeft()) - getPaddingRight();
            rect.top = 0;
            rect.bottom = this.f16342w.getIntrinsicHeight();
        }
        this.f16342w.setBounds(rect);
        this.f16342w.draw(canvas);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(KeyEvent keyEvent, int i2) {
        View childAt = getChildAt(this.C);
        if (childAt != null && childAt.isFocused()) {
            if (getOrientation() == 1) {
                d(i2);
            } else {
                c(i2);
            }
            if (i2 == 61) {
                a(keyEvent);
                return;
            }
            return;
        }
        if (this.C == getChildCount()) {
            this.C--;
        }
    }

    private void a(KeyEvent keyEvent) {
        int i2;
        if (keyEvent != null) {
            if (keyEvent.isShiftPressed() && (i2 = this.C) > 0) {
                this.C = i2 - 1;
            } else {
                if (keyEvent.isShiftPressed() || this.C >= getChildCount() - 1) {
                    return;
                }
                this.C++;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a() {
        int childCount = getChildCount();
        if (childCount <= 0) {
            return;
        }
        int i2 = (this.f16326g + 1) % childCount;
        setItemChecked(i2);
        if (i2 == this.f16326g) {
            int childCount2 = getChildCount();
            if (i2 < 0 || i2 >= childCount2) {
                return;
            }
            View childAt = getChildAt(i2);
            if (childAt instanceof BottomNavigationItemView) {
                childAt.requestFocus();
            }
        }
    }
}
