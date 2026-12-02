package com.huawei.uikit.hwsubtab.widget;

import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AnimationUtils;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentTransaction;
import com.huawei.uikit.hwcommon.utils.HwReflectUtil;
import com.huawei.uikit.hweffect.engine.HwBlurEngine;
import com.huawei.uikit.hweffect.engine.HwBlurable;
import com.huawei.uikit.hweventbadge.drawable.HwEventBadgeDrawable;
import com.huawei.uikit.hwresources.utils.AuxiliaryHelper;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;
import com.huawei.uikit.hwsubtab.R;
import com.huawei.uikit.hwsubtab.widget.HwSubTabViewContainer;
import com.huawei.uikit.hwsubtab.widget.HwSubTabWidget;
import com.huawei.uikit.hwunifiedinteract.widget.HwKeyEventDetector;
import com.huawei.uikit.hwwidgetsafeinsets.widget.HwWidgetSafeInsets;
import java.lang.reflect.Method;

/* loaded from: classes3.dex */
public class HwSubTabWidget extends LinearLayout implements HwBlurable {
    private static final String Q = "HwSubTabWidget";
    private static final int R = 7;
    private static final int S = 2;
    private static final int T = -16777216;
    private static final int U = 4;
    private static final int V = -1;
    private static final int W = 300;
    private static final int a0 = 20;
    private static final int b0 = 0;
    private static final float c0 = 3.2f;
    private static final float d0 = 1.75f;
    private boolean A;
    private boolean B;
    private boolean C;
    private int D;
    private int E;
    private HwWidgetSafeInsets F;
    private int G;
    private int H;
    private HwKeyEventDetector I;
    private ValueAnimator J;
    private HwKeyEventDetector.OnNextTabEventListener K;
    private HwKeyEventDetector.OnGlobalNextTabEventListener L;
    private ArgbEvaluator M;
    private boolean N;
    private String O;
    private boolean P;

    /* renamed from: a, reason: collision with root package name */
    private int f18480a;

    /* renamed from: b, reason: collision with root package name */
    private int f18481b;

    /* renamed from: c, reason: collision with root package name */
    private float f18482c;

    /* renamed from: d, reason: collision with root package name */
    private HwSubTabViewContainer.SlidingTabStrip f18483d;

    /* renamed from: e, reason: collision with root package name */
    private HwSubTab f18484e;

    /* renamed from: f, reason: collision with root package name */
    private HwSubTab f18485f;

    /* renamed from: g, reason: collision with root package name */
    private blfhz f18486g;

    /* renamed from: h, reason: collision with root package name */
    private boolean f18487h;

    /* renamed from: i, reason: collision with root package name */
    private Context f18488i;

    /* renamed from: j, reason: collision with root package name */
    private OnSubTabChangeListener f18489j;

    /* renamed from: k, reason: collision with root package name */
    private Typeface f18490k;

    /* renamed from: l, reason: collision with root package name */
    private Typeface f18491l;

    /* renamed from: m, reason: collision with root package name */
    private int f18492m;
    protected ImageView mFunctionView;
    protected HwSubTabViewContainer mSubTabContainer;

    /* renamed from: n, reason: collision with root package name */
    private int f18493n;

    /* renamed from: o, reason: collision with root package name */
    private int f18494o;

    /* renamed from: p, reason: collision with root package name */
    private int f18495p;

    /* renamed from: q, reason: collision with root package name */
    private int f18496q;

    /* renamed from: r, reason: collision with root package name */
    private int f18497r;

    /* renamed from: s, reason: collision with root package name */
    private int f18498s;

    /* renamed from: t, reason: collision with root package name */
    private int f18499t;

    /* renamed from: u, reason: collision with root package name */
    private int f18500u;

    /* renamed from: v, reason: collision with root package name */
    private int f18501v;

    /* renamed from: w, reason: collision with root package name */
    private int f18502w;

    /* renamed from: x, reason: collision with root package name */
    private int f18503x;

    /* renamed from: y, reason: collision with root package name */
    private ColorStateList f18504y;
    private HwBlurEngine z;

    public interface OnSubTabChangeListener {
        void onSubTabReselected(HwSubTab hwSubTab);

        void onSubTabSelected(HwSubTab hwSubTab);

        void onSubTabUnselected(HwSubTab hwSubTab);
    }

    class aauaf implements ValueAnimator.AnimatorUpdateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ SubTabView f18514a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ SubTabView f18515b;

        aauaf(SubTabView subTabView, SubTabView subTabView2) {
            this.f18514a = subTabView;
            this.f18515b = subTabView2;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(@NonNull ValueAnimator valueAnimator) {
            HwSubTabWidget.this.mSubTabContainer.scrollTo(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
            if (HwSubTabWidget.this.N) {
                return;
            }
            float animatedFraction = valueAnimator.getAnimatedFraction();
            HwSubTabWidget.this.a(animatedFraction, this.f18514a, this.f18515b);
            HwSubTabWidget.this.b(animatedFraction, this.f18514a, this.f18515b);
        }
    }

    class akxao implements HwKeyEventDetector.OnGlobalNextTabEventListener {
        akxao() {
        }

        @Override // com.huawei.uikit.hwunifiedinteract.widget.HwKeyEventDetector.OnGlobalNextTabEventListener
        public boolean onGlobalNextTab(int i2, @NonNull KeyEvent keyEvent) {
            if (i2 == 1) {
                HwSubTabWidget.this.b();
            }
            return true;
        }
    }

    private static class avpbg extends View.BaseSavedState {
        public static final Parcelable.Creator<avpbg> CREATOR = new bzrwd();

        /* renamed from: a, reason: collision with root package name */
        private int f18518a;

        class bzrwd implements Parcelable.Creator<avpbg> {
            bzrwd() {
            }

            @Override // android.os.Parcelable.Creator
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public avpbg createFromParcel(Parcel parcel) {
                return new avpbg(parcel);
            }

            @Override // android.os.Parcelable.Creator
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public avpbg[] newArray(int i2) {
                return new avpbg[i2];
            }
        }

        avpbg(Parcelable parcelable) {
            super(parcelable);
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i2) {
            if (parcel == null) {
                Log.w(HwSubTabWidget.Q, "Parameter dest of writeToParcel should not be null.");
            } else {
                super.writeToParcel(parcel, i2);
                parcel.writeInt(this.f18518a);
            }
        }

        avpbg(Parcel parcel) {
            super(parcel);
            this.f18518a = parcel.readInt();
        }

        public void a(int i2) {
            this.f18518a = i2;
        }

        public int a() {
            return this.f18518a;
        }
    }

    private class blfhz implements View.OnClickListener {
        private blfhz() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (view == null) {
                Log.w(HwSubTabWidget.Q, "Parameter view of onClick should not be null.");
                return;
            }
            if (HwSubTabWidget.this.f18487h) {
                HwSubTabWidget.this.P = true;
                int childCount = HwSubTabWidget.this.f18483d.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = HwSubTabWidget.this.f18483d.getChildAt(i2);
                    childAt.setSelected(childAt == view);
                    if (childAt == view && HwSubTabWidget.this.H == 0) {
                        HwSubTabWidget.this.mSubTabContainer.animateToTab(i2);
                    }
                }
                if (view instanceof SubTabView) {
                    ((SubTabView) view).getSubTab().select();
                }
            }
        }

        /* synthetic */ blfhz(HwSubTabWidget hwSubTabWidget, bzrwd bzrwdVar) {
            this();
        }
    }

    class bqmxo implements HwKeyEventDetector.OnNextTabEventListener {
        bqmxo() {
        }

        @Override // com.huawei.uikit.hwunifiedinteract.widget.HwKeyEventDetector.OnNextTabEventListener
        public boolean onNextTab(int i2, @NonNull KeyEvent keyEvent) {
            if (i2 == 1) {
                HwSubTabWidget.this.b();
            }
            return true;
        }
    }

    class bzrwd implements ViewTreeObserver.OnGlobalLayoutListener {
        bzrwd() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            HwSubTabWidget.this.mSubTabContainer.fullScroll(66);
            HwSubTabWidget.this.f18483d.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        }
    }

    public HwSubTabWidget(@NonNull Context context) {
        this(context, null);
    }

    @Nullable
    public static HwSubTabWidget instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwSubTabWidget.class, HwWidgetInstantiator.getCurrentType(context, 7, 1)), HwSubTabWidget.class);
        if (instantiate instanceof HwSubTabWidget) {
            return (HwSubTabWidget) instantiate;
        }
        return null;
    }

    private void setSubTabSelectedInner(int i2) {
        int childCount = this.f18483d.getChildCount();
        int i3 = 0;
        while (i3 < childCount) {
            SubTabView subTabViewAt = getSubTabViewAt(i3);
            boolean z = i3 == i2;
            if (subTabViewAt != null) {
                subTabViewAt.setTypeface(z ? this.f18490k : this.f18491l);
                subTabViewAt.setSelected(z);
                if (z) {
                    setTabHorizontalPadding(subTabViewAt);
                }
            }
            i3++;
        }
    }

    private void setSubTitleTextSize(int i2) {
        this.f18499t = i2;
    }

    private void setTabHorizontalPadding(SubTabView subTabView) {
        if (this.H == 0) {
            f();
        } else {
            subTabView.setViewHorizontalPadding();
        }
    }

    private void setValueFromPlume(@NonNull Context context) {
        Method method = HwReflectUtil.getMethod("getBoolean", new Class[]{Context.class, View.class, String.class, Boolean.TYPE}, "huawei.android.widget.HwPlume");
        if (method == null) {
            setExtendedNextTabEnabled(true, true);
            setExtendedNextTabEnabled(false, true);
            return;
        }
        Boolean bool = Boolean.TRUE;
        Object invokeMethod = HwReflectUtil.invokeMethod(null, method, new Object[]{context, this, "switchTabEnabled", bool});
        if (invokeMethod instanceof Boolean) {
            setExtendedNextTabEnabled(true, ((Boolean) invokeMethod).booleanValue());
        } else {
            setExtendedNextTabEnabled(true, true);
        }
        Object invokeMethod2 = HwReflectUtil.invokeMethod(null, method, new Object[]{context, this, "switchTabWhenFocusedEnabled", bool});
        if (invokeMethod2 instanceof Boolean) {
            setExtendedNextTabEnabled(false, ((Boolean) invokeMethod2).booleanValue());
        } else {
            setExtendedNextTabEnabled(false, true);
        }
    }

    public void addFunctionMenu(int i2, View.OnClickListener onClickListener) {
        if (onClickListener == null) {
            Log.w(Q, "Parameter clickListener should not be null.");
            return;
        }
        ImageView imageView = this.mFunctionView;
        if (imageView != null) {
            imageView.setVisibility(0);
            this.mFunctionView.setContentDescription(this.O);
            this.mFunctionView.setImageResource(i2);
            this.mFunctionView.setBackgroundResource(this.f18496q);
            this.mFunctionView.setOnClickListener(onClickListener);
            if (this.H == 1) {
                ViewGroup.LayoutParams layoutParams = this.mFunctionView.getLayoutParams();
                if (layoutParams instanceof LinearLayout.LayoutParams) {
                    LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                    layoutParams2.bottomMargin = this.f18501v;
                    this.mFunctionView.setLayoutParams(layoutParams2);
                }
            }
        }
    }

    public void addSubTab(HwSubTab hwSubTab, int i2, boolean z) {
        if (hwSubTab == null) {
            Log.w(Q, "Parameter subTab of addSubTab should not be null.");
            return;
        }
        SubTabView b2 = b(hwSubTab);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
        layoutParams.setMarginStart(this.f18494o);
        layoutParams.setMarginEnd(this.f18494o);
        b2.setLayoutParams(layoutParams);
        this.f18483d.addView(b2, i2, layoutParams);
        hwSubTab.setPosition(i2);
        updateSubTabPosition(i2, getSubTabCount(), true);
        if (z) {
            hwSubTab.select();
            b2.setSelected(true);
            b2.setTextSize(0, this.f18481b);
        } else {
            b2.setTextSize(0, this.f18498s);
        }
        setTabHorizontalPadding(b2);
    }

    protected HwKeyEventDetector createKeyEventDetector() {
        return new HwKeyEventDetector(this.f18488i);
    }

    protected HwKeyEventDetector.OnGlobalNextTabEventListener createOnGlobalNextTabEventListener() {
        return new akxao();
    }

    protected HwKeyEventDetector.OnNextTabEventListener createOnNextTabEventListener() {
        return new bqmxo();
    }

    @Override // android.view.View
    public void draw(@NonNull Canvas canvas) {
        if (!this.z.isShowHwBlur(this)) {
            super.draw(canvas);
        } else {
            this.z.draw(canvas, this);
            super.dispatchDraw(canvas);
        }
    }

    protected int getAdjustTriggerWidth() {
        return getMeasuredWidth() / 2;
    }

    @Override // com.huawei.uikit.hweffect.engine.HwBlurable
    public int getBlurColor() {
        return this.D;
    }

    @Override // com.huawei.uikit.hweffect.engine.HwBlurable
    public int getBlurType() {
        return this.E;
    }

    public int getFadingMargin() {
        return this.mSubTabContainer.getFadingMargin();
    }

    public int getFocusPathColor() {
        return this.f18480a;
    }

    public int getIndicatorHeight() {
        return this.f18483d.getSelectedIndicatorHeight();
    }

    public OnSubTabChangeListener getOnSubTabChangeListener() {
        return this.f18489j;
    }

    public HwSubTab getSelectedSubTab() {
        return this.f18484e;
    }

    public int getSelectedSubTabPostion() {
        int subTabCount = getSubTabCount();
        for (int i2 = 0; i2 < subTabCount; i2++) {
            if (this.f18484e == getSubTabAt(i2)) {
                return i2;
            }
        }
        return -1;
    }

    public int getSubTabAppearance() {
        return this.H;
    }

    public HwSubTab getSubTabAt(int i2) {
        View childAt = this.f18483d.getChildAt(i2);
        if (childAt instanceof SubTabView) {
            return ((SubTabView) childAt).getSubTab();
        }
        return null;
    }

    public HwSubTabViewContainer.SlidingTabStrip getSubTabContentView() {
        return this.f18483d;
    }

    public int getSubTabCount() {
        return this.f18483d.getChildCount();
    }

    public int getSubTabItemActivatedTextSize() {
        return this.f18481b;
    }

    public int getSubTabItemMargin() {
        return this.f18494o;
    }

    public int getSubTabItemPadding() {
        return this.f18492m;
    }

    public int getSubTabItemPaddingSecondary() {
        return this.f18493n;
    }

    public int getSubTabItemTextSize() {
        return this.f18498s;
    }

    public int getSubTabLeftScrollPadding() {
        return this.f18503x;
    }

    protected SubTabView getSubTabView(HwSubTab hwSubTab) {
        return new SubTabView(getContext(), hwSubTab);
    }

    public SubTabView getSubTabViewAt(int i2) {
        View childAt = this.f18483d.getChildAt(i2);
        if (childAt instanceof SubTabView) {
            return (SubTabView) childAt;
        }
        return null;
    }

    public HwSubTabViewContainer getSubTabViewContainer() {
        return this.mSubTabContainer;
    }

    public int getSubTitleTextSize() {
        return this.f18499t;
    }

    public HwEventBadgeDrawable getTargetEventBadgeDrawable(int i2) {
        SubTabView subTabViewAt = getSubTabViewAt(i2);
        if (subTabViewAt == null) {
            return null;
        }
        return subTabViewAt.getEventBadgeDrawable();
    }

    @Override // com.huawei.uikit.hweffect.engine.HwBlurable
    public boolean isBlurEnable() {
        return this.A;
    }

    public boolean isExtendedNextTabEnabled(boolean z) {
        HwKeyEventDetector hwKeyEventDetector = this.I;
        if (hwKeyEventDetector == null) {
            return false;
        }
        return z ? hwKeyEventDetector.getOnGlobalNextTabListener() != null : hwKeyEventDetector.getOnNextTabListener() != null;
    }

    public boolean isSubTabClicked() {
        return this.P;
    }

    public HwSubTab newSubTab() {
        return new HwSubTab(this);
    }

    @Override // android.view.View
    public WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        this.F.updateWindowInsets(windowInsets);
        return super.onApplyWindowInsets(windowInsets);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.F.updateOriginPadding(getPaddingLeft(), getPaddingTop(), getPaddingRight(), getPaddingBottom());
        HwKeyEventDetector hwKeyEventDetector = this.I;
        if (hwKeyEventDetector != null) {
            hwKeyEventDetector.setOnNextTabListener(this.K);
            this.I.setOnGlobalNextTabListener(this, this.L);
        }
    }

    @Override // android.view.View
    protected void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.B = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        HwKeyEventDetector hwKeyEventDetector = this.I;
        if (hwKeyEventDetector != null) {
            hwKeyEventDetector.onDetachedFromWindow();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i2, KeyEvent keyEvent) {
        HwKeyEventDetector hwKeyEventDetector = this.I;
        if (hwKeyEventDetector == null || !hwKeyEventDetector.onKeyEvent(i2, keyEvent)) {
            return super.onKeyDown(i2, keyEvent);
        }
        return true;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i2, KeyEvent keyEvent) {
        HwKeyEventDetector hwKeyEventDetector = this.I;
        if (hwKeyEventDetector == null || !hwKeyEventDetector.onKeyEvent(i2, keyEvent)) {
            return super.onKeyUp(i2, keyEvent);
        }
        return true;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i2, int i3, int i4, int i5) {
        super.onLayout(z, i2, i3, i4, i5);
        if (this.B) {
            HwSubTab hwSubTab = this.f18484e;
            if (hwSubTab != null && hwSubTab.getPosition() != -1) {
                setSubTabScrollingOffsets(this.f18484e.getPosition(), 0.0f);
                f();
            }
            this.B = false;
        }
        this.F.applyDisplaySafeInsets(true);
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.f18502w, 1073741824);
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i2, getPaddingLeft() + getPaddingRight(), Integer.MIN_VALUE);
        this.f18483d.measure(childMeasureSpec, makeMeasureSpec);
        this.mSubTabContainer.measure(childMeasureSpec, makeMeasureSpec);
        super.onMeasure(i2, makeMeasureSpec);
        if (this.H == 0) {
            a();
            super.onMeasure(i2, makeMeasureSpec);
        }
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (this.f18488i.getApplicationInfo().targetSdkVersion <= 18) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        if (!(parcelable instanceof avpbg)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        avpbg avpbgVar = (avpbg) parcelable;
        super.onRestoreInstanceState(avpbgVar.getSuperState());
        int i2 = avpbgVar.f18518a;
        if (i2 < 0 || i2 >= getSubTabCount()) {
            return;
        }
        HwSubTab subTabAt = getSubTabAt(i2);
        if (subTabAt != null) {
            subTabAt.select();
        }
        SubTabView subTabViewAt = getSubTabViewAt(i2);
        if (subTabViewAt != null) {
            subTabViewAt.setSelected(true);
        }
        HwSubTabViewContainer hwSubTabViewContainer = this.mSubTabContainer;
        if (hwSubTabViewContainer != null) {
            hwSubTabViewContainer.animateToTab(i2);
        }
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        if (this.f18488i.getApplicationInfo().targetSdkVersion <= 18) {
            return super.onSaveInstanceState();
        }
        int selectedSubTabPostion = getSelectedSubTabPostion();
        avpbg avpbgVar = new avpbg(super.onSaveInstanceState());
        avpbgVar.f18518a = selectedSubTabPostion;
        return avpbgVar;
    }

    @Override // android.view.View
    protected void onWindowVisibilityChanged(int i2) {
        super.onWindowVisibilityChanged(i2);
        if (i2 != 0) {
            this.z.removeBlurTargetView(this);
            return;
        }
        this.z.addBlurTargetView(this, this.E);
        this.z.setTargetViewBlurEnable(this, isBlurEnable());
        int i3 = this.D;
        if (i3 != -16777216) {
            this.z.setTargetViewOverlayColor(this, i3);
        }
    }

    public void removeAllSubTabs() {
        HwSubTabViewContainer.SlidingTabStrip slidingTabStrip = this.f18483d;
        if (slidingTabStrip == null) {
            return;
        }
        slidingTabStrip.removeAllViews();
        this.f18485f = null;
        this.f18484e = null;
    }

    public void removeSubTab(HwSubTab hwSubTab) {
        if (hwSubTab == null) {
            Log.w(Q, "Parameter subTab of removeSubTab should not be null.");
        } else {
            removeSubTabAt(hwSubTab.getPosition());
        }
    }

    public void removeSubTabAt(int i2) {
        if (this.f18483d == null) {
            return;
        }
        HwSubTab subTabAt = getSubTabAt(i2);
        if (subTabAt != null) {
            subTabAt.setPosition(-1);
        }
        this.f18483d.removeViewAt(i2);
        if (getSubTabCount() == 0) {
            this.f18485f = null;
            this.f18484e = null;
        }
        updateSubTabPosition(i2, getSubTabCount(), false);
        if (subTabAt == this.f18484e) {
            int i3 = i2 - 1;
            HwSubTab subTabAt2 = getSubTabAt(i3 > 0 ? i3 : 0);
            if (subTabAt2 != null) {
                selectSubTab(subTabAt2);
                selectSubTabEx(subTabAt2);
            }
        }
    }

    protected int requestFocusedIndicatorColor() {
        return this.G;
    }

    public void selectSubTab(@NonNull HwSubTab hwSubTab) {
        if (this.N) {
            return;
        }
        Context context = this.f18488i;
        FragmentTransaction disallowAddToBackStack = context instanceof FragmentActivity ? ((FragmentActivity) context).getSupportFragmentManager().beginTransaction().disallowAddToBackStack() : null;
        HwSubTab hwSubTab2 = this.f18484e;
        if ((hwSubTab2 == null || hwSubTab2.getPosition() == -1) && hwSubTab != null && hwSubTab.getPosition() != -1) {
            this.mSubTabContainer.setScrollPosition(hwSubTab.getPosition(), 0.0f);
        }
        if (this.f18484e == hwSubTab) {
            a(disallowAddToBackStack);
        } else {
            a(hwSubTab, disallowAddToBackStack);
        }
        if (disallowAddToBackStack == null || disallowAddToBackStack.isEmpty()) {
            return;
        }
        disallowAddToBackStack.commit();
    }

    public void selectSubTabEx(@NonNull HwSubTab hwSubTab) {
        HwSubTab hwSubTab2;
        if (this.N) {
            return;
        }
        HwSubTab hwSubTab3 = this.f18484e;
        if ((hwSubTab3 == null || hwSubTab3.getPosition() == -1) && hwSubTab.getPosition() != -1) {
            this.mSubTabContainer.setScrollPosition(hwSubTab.getPosition(), 0.0f);
        }
        HwSubTab hwSubTab4 = this.f18484e;
        if (hwSubTab4 == hwSubTab) {
            OnSubTabChangeListener onSubTabChangeListener = this.f18489j;
            if (onSubTabChangeListener == null || hwSubTab4 == null) {
                return;
            }
            onSubTabChangeListener.onSubTabReselected(hwSubTab4);
            return;
        }
        if (hwSubTab4 != null && this.H == 1) {
            c(hwSubTab);
        }
        setSubTabSelectedInner(hwSubTab.getPosition());
        OnSubTabChangeListener onSubTabChangeListener2 = this.f18489j;
        if (onSubTabChangeListener2 != null && (hwSubTab2 = this.f18484e) != null) {
            onSubTabChangeListener2.onSubTabUnselected(hwSubTab2);
        }
        this.f18485f = this.f18484e;
        this.f18484e = hwSubTab;
        OnSubTabChangeListener onSubTabChangeListener3 = this.f18489j;
        if (onSubTabChangeListener3 != null) {
            onSubTabChangeListener3.onSubTabSelected(hwSubTab);
        }
    }

    protected void setActivatedTextSize(int i2, int i3) {
        if (this.H == 1) {
            this.f18498s = i2;
            this.f18481b = i3;
        }
    }

    public void setAnimationEnabled(boolean z) {
        this.C = z;
    }

    @Override // com.huawei.uikit.hweffect.engine.HwBlurable
    public void setBlurColor(int i2) {
        this.D = i2;
    }

    @Override // com.huawei.uikit.hweffect.engine.HwBlurable
    public void setBlurEnable(boolean z) {
        this.A = z;
        this.z.setTargetViewBlurEnable(this, isBlurEnable());
    }

    @Override // com.huawei.uikit.hweffect.engine.HwBlurable
    public void setBlurType(int i2) {
        this.E = i2;
    }

    @Override // android.view.View
    public void setClickable(boolean z) {
        this.f18487h = z;
    }

    public void setConfigChange(boolean z) {
        this.B = z;
    }

    public void setExtendedNextTabEnabled(boolean z, boolean z2) {
        HwKeyEventDetector hwKeyEventDetector = this.I;
        if (hwKeyEventDetector == null) {
            return;
        }
        if (z) {
            if (!z2) {
                this.L = null;
                hwKeyEventDetector.setOnGlobalNextTabListener(this, null);
                return;
            } else {
                HwKeyEventDetector.OnGlobalNextTabEventListener createOnGlobalNextTabEventListener = createOnGlobalNextTabEventListener();
                this.L = createOnGlobalNextTabEventListener;
                this.I.setOnGlobalNextTabListener(this, createOnGlobalNextTabEventListener);
                return;
            }
        }
        if (!z2) {
            this.K = null;
            hwKeyEventDetector.setOnNextTabListener(null);
        } else {
            HwKeyEventDetector.OnNextTabEventListener createOnNextTabEventListener = createOnNextTabEventListener();
            this.K = createOnNextTabEventListener;
            this.I.setOnNextTabListener(createOnNextTabEventListener);
        }
    }

    public void setFocusPathColor(int i2) {
        this.f18480a = i2;
    }

    public void setFunctionMenuContent(String str) {
        this.O = str;
    }

    public void setIndicatorColor(int i2) {
        this.G = i2;
        this.f18483d.setSelectedIndicatorColor(i2);
    }

    public void setIsNeedSafeInsets(boolean z) {
        this.F.setIsNeedSafeInsets(z);
    }

    public void setIsViewPagerScroll(boolean z) {
        if (this.H == 0) {
            return;
        }
        this.N = z;
    }

    public void setOnSubTabChangeListener(OnSubTabChangeListener onSubTabChangeListener) {
        this.f18489j = onSubTabChangeListener;
    }

    @Override // android.view.View
    public void setPadding(int i2, int i3, int i4, int i5) {
        super.setPadding(i2, i3, i4, i5);
        this.F.updateOriginPadding(i2, i3, i4, i5);
    }

    public void setSubTabClicked(boolean z) {
        this.P = z;
    }

    public void setSubTabItemPadding(int i2) {
        this.f18492m = i2;
    }

    public void setSubTabItemPaddingSecondary(int i2) {
        this.f18493n = i2;
    }

    public void setSubTabItemTextColors(ColorStateList colorStateList) {
        if (colorStateList == null) {
            return;
        }
        this.f18504y = colorStateList;
    }

    public void setSubTabLeftScrollPadding(int i2) {
        this.f18503x = i2;
    }

    public void setSubTabScrollingOffsets(int i2, float f2) {
        this.mSubTabContainer.setScrollPosition(i2, f2);
        if (this.H != 1 || f2 == 0.0f) {
            return;
        }
        ValueAnimator valueAnimator = this.J;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.J.cancel();
            e();
        }
        SubTabView subTabViewAt = getSubTabViewAt(this.f18483d.f18464a);
        if (i2 >= this.f18483d.f18464a) {
            i2++;
        }
        SubTabView subTabViewAt2 = getSubTabViewAt(i2);
        if (subTabViewAt == null || subTabViewAt2 == null) {
            return;
        }
        a(f2, subTabViewAt, subTabViewAt2);
        b(f2, subTabViewAt, subTabViewAt2);
    }

    public void setSubTabSelected(int i2) {
        HwSubTab subTabAt = getSubTabAt(i2);
        if (subTabAt == null) {
            return;
        }
        HwSubTab hwSubTab = this.f18484e;
        if (hwSubTab == null || hwSubTab.getPosition() == -1) {
            this.mSubTabContainer.setScrollPosition(i2, 0.0f);
        }
        if (this.H == 1 && this.f18484e != subTabAt) {
            selectSubTab(subTabAt);
        }
        this.f18484e = subTabAt;
        setSubTabSelectedInner(i2);
    }

    public void updateSubTab(int i2) {
        SubTabView subTabViewAt = getSubTabViewAt(i2);
        if (subTabViewAt != null) {
            subTabViewAt.update();
            setTabHorizontalPadding(subTabViewAt);
        }
        requestLayout();
    }

    /* JADX WARN: Code restructure failed: missing block: B:1:0x0000, code lost:
    
        if (r3 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2:0x0003, code lost:
    
        if (r1 >= r2) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3:0x0005, code lost:
    
        r3 = getSubTabAt(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r3 == null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000b, code lost:
    
        r3.setPosition(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x000e, code lost:
    
        r1 = r1 + 1;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:8:0x000e -> B:2:0x0003). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void updateSubTabPosition(int r1, int r2, boolean r3) {
        /*
            r0 = this;
            if (r3 == 0) goto L3
            goto Le
        L3:
            if (r1 >= r2) goto L11
            com.huawei.uikit.hwsubtab.widget.HwSubTab r3 = r0.getSubTabAt(r1)
            if (r3 == 0) goto Le
            r3.setPosition(r1)
        Le:
            int r1 = r1 + 1
            goto L3
        L11:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.uikit.hwsubtab.widget.HwSubTabWidget.updateSubTabPosition(int, int, boolean):void");
    }

    public HwSubTabWidget(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.hwSubTabBarStyle);
    }

    private void c(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        int dimensionPixelSize;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwSubTabWidget, i2, R.style.Widget_Emui_HwSubTabBar);
        if (d()) {
            dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.hwsubtab_height_larger);
            if (this.f18482c == 3.2f && this.H == 0) {
                dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.hwsubtab_height_max);
            }
        } else {
            dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.hwsubtab_height);
        }
        try {
            this.C = obtainStyledAttributes.getBoolean(R.styleable.HwSubTabWidget_hwSubTabAnimationEnabled, true);
        } catch (UnsupportedOperationException unused) {
            this.C = true;
        }
        try {
            try {
                this.f18502w = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwSubTabWidget_hwSubTabHeight, dimensionPixelSize);
            } catch (UnsupportedOperationException unused2) {
                this.f18502w = dimensionPixelSize;
            }
        } finally {
            obtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean d() {
        return Float.compare(this.f18482c, 1.75f) >= 0 && AuxiliaryHelper.isAuxiliaryDevice(this.f18488i);
    }

    private void e() {
        SubTabView subTabViewAt;
        HwSubTab hwSubTab = this.f18485f;
        if (hwSubTab == null || (subTabViewAt = getSubTabViewAt(hwSubTab.getPosition())) == null) {
            return;
        }
        ColorStateList subTabColor = subTabViewAt.getSubTabColor();
        if (subTabColor != null) {
            subTabViewAt.setTextColor(subTabColor.getDefaultColor());
        }
        subTabViewAt.setTextSize(0, this.f18498s);
    }

    private void f() {
        int childCount = this.f18483d.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = this.f18483d.getChildAt(i2);
            ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
            if (layoutParams instanceof LinearLayout.LayoutParams) {
                ((LinearLayout.LayoutParams) layoutParams).width = -2;
                if (childAt instanceof SubTabView) {
                    ((SubTabView) childAt).setViewHorizontalPadding();
                }
            }
        }
    }

    public HwSubTab newSubTab(CharSequence charSequence) {
        return new HwSubTab(this, charSequence);
    }

    public HwSubTabWidget(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(a(context, i2), attributeSet, i2);
        this.f18480a = 0;
        this.f18487h = true;
        this.f18503x = 20;
        this.z = HwBlurEngine.getInstance();
        this.A = false;
        this.B = false;
        this.C = true;
        this.D = -16777216;
        this.E = 4;
        this.H = 0;
        this.I = null;
        this.N = false;
        this.P = false;
        a(getContext(), attributeSet, i2);
    }

    private void b(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        View inflate;
        int dimensionPixelSize;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwSubTabWidget, i2, R.style.Widget_Emui_HwSubTabBar);
        this.H = obtainStyledAttributes.getInt(R.styleable.HwSubTabWidget_hwSubTabAppearance, 0);
        LayoutInflater layoutInflater = (LayoutInflater) getContext().getSystemService("layout_inflater");
        if (layoutInflater == null) {
            obtainStyledAttributes.recycle();
            return;
        }
        if (this.H == 1) {
            inflate = layoutInflater.inflate(R.layout.hwsubtab_content_headline, (ViewGroup) this, true);
            dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.emui_text_size_headline7);
        } else {
            inflate = layoutInflater.inflate(R.layout.hwsubtab_content, (ViewGroup) this, true);
            dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.hwsubtab_text_size);
        }
        this.f18498s = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwSubTabWidget_hwSubTabItemTextSize, dimensionPixelSize);
        this.f18481b = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwSubTabWidget_hwSubTabItemActivedTextSize, getResources().getDimensionPixelSize(R.dimen.emui_text_size_headline6));
        this.f18499t = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwSubTabWidget_hwSubTitleTextSize, getResources().getDimensionPixelSize(R.dimen.hwsubtab_text_sub_size));
        this.f18480a = obtainStyledAttributes.getColor(R.styleable.HwSubTabWidget_hwFocusedPathColor, 0);
        this.mSubTabContainer = (HwSubTabViewContainer) inflate.findViewById(R.id.hwsubtab_view_container);
        this.mFunctionView = (ImageView) inflate.findViewById(R.id.hwsubtab_function_icon);
        this.f18483d = this.mSubTabContainer.getTabStrip();
        a(context, obtainStyledAttributes);
        obtainStyledAttributes.recycle();
    }

    public HwSubTab newSubTab(CharSequence charSequence, CharSequence charSequence2) {
        return new HwSubTab(this, charSequence, charSequence2, null, null);
    }

    private void a(@NonNull Context context, TypedArray typedArray) {
        this.f18482c = this.f18488i.getResources().getConfiguration().fontScale;
        if (d()) {
            this.f18483d.setSelectedIndicatorMargin(getResources().getDimensionPixelSize(R.dimen.hwsubtab_item_line_padding_top));
        } else {
            this.f18483d.setSelectedIndicatorMargin(getResources().getDimensionPixelSize(R.dimen.hwsubtab_margin));
        }
        this.f18483d.setSelectedIndicatorHeight(typedArray.getDimensionPixelSize(R.styleable.HwSubTabWidget_hwSubTabIndicatorHeight, getResources().getDimensionPixelSize(R.dimen.hwsubtab_indicator_height)));
        this.G = typedArray.getColor(R.styleable.HwSubTabWidget_hwSubTabIndicatorColor, ContextCompat.getColor(context, R.color.hwsubtab_accent));
        this.f18494o = typedArray.getDimensionPixelSize(R.styleable.HwSubTabWidget_hwSubTabItemMargin, getResources().getDimensionPixelSize(R.dimen.hwsubtab_item_margin));
        this.f18492m = typedArray.getDimensionPixelSize(R.styleable.HwSubTabWidget_hwSubTabItemPadding, getResources().getDimensionPixelSize(R.dimen.hwsubtab_item_padding));
        this.f18493n = typedArray.getDimensionPixelSize(R.styleable.HwSubTabWidget_hwSubTabItemPaddingSecondary, getResources().getDimensionPixelSize(R.dimen.hwsubtab_function_view_padding));
        int i2 = R.styleable.HwSubTabWidget_hwSubTabItemBg;
        int i3 = R.drawable.hwsubtab_selector_item_bg;
        this.f18495p = typedArray.getResourceId(i2, i3);
        this.f18496q = typedArray.getResourceId(R.styleable.HwSubTabWidget_hwSubTabFunctionViewBg, i3);
        this.f18497r = typedArray.getDimensionPixelSize(R.styleable.HwSubTabWidget_hwSubTabItemMinWidth, 0);
        this.f18504y = typedArray.getColorStateList(R.styleable.HwSubTabWidget_hwSubTabItemTextColor);
        this.E = typedArray.getInteger(R.styleable.HwSubTabWidget_hwSubTabBlurType, 4);
        this.D = typedArray.getColor(R.styleable.HwSubTabWidget_hwSubTabBlurColor, -16777216);
        this.f18500u = typedArray.getDimensionPixelSize(R.styleable.HwSubTabWidget_hwSubTabTextPaddingBottom, getResources().getDimensionPixelSize(R.dimen.hwsubtab_text_padding_bottom));
        this.f18501v = typedArray.getDimensionPixelSize(R.styleable.HwSubTabWidget_hwSubTabIconMarginBottom, getResources().getDimensionPixelSize(R.dimen.hwsubtab_icon_margin_bottom));
        this.mSubTabContainer.setSubTabFaddingEdgeColor(typedArray.getColor(R.styleable.HwSubTabWidget_hwSubTabFadingEdgeColor, 0));
    }

    public HwSubTab newSubTab(CharSequence charSequence, HwSubTabListener hwSubTabListener, Object obj) {
        return new HwSubTab(this, charSequence, null, hwSubTabListener, obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean c() {
        return getLayoutDirection() == 1;
    }

    private void c(HwSubTab hwSubTab) {
        int position = this.f18484e.getPosition();
        int position2 = hwSubTab.getPosition();
        SubTabView subTabViewAt = getSubTabViewAt(position);
        SubTabView subTabViewAt2 = getSubTabViewAt(position2);
        if (subTabViewAt == null || subTabViewAt2 == null) {
            return;
        }
        e();
        int scrollX = this.mSubTabContainer.getScrollX();
        int a2 = a(hwSubTab);
        if (!this.C) {
            this.mSubTabContainer.scrollTo(a2, 0);
            a(1.0f, subTabViewAt, subTabViewAt2);
            b(1.0f, subTabViewAt, subTabViewAt2);
        } else {
            ValueAnimator ofInt = ValueAnimator.ofInt(scrollX, a2);
            this.J = ofInt;
            ofInt.setDuration(300L);
            this.J.setInterpolator(AnimationUtils.loadInterpolator(this.f18488i, R.interpolator.cubic_bezier_interpolator_type_20_80));
            this.J.addUpdateListener(new aauaf(subTabViewAt, subTabViewAt2));
            this.J.start();
        }
    }

    public void addSubTab(HwSubTab hwSubTab, boolean z) {
        if (hwSubTab == null) {
            Log.w(Q, "Parameter subTab of addSubTab should not be null.");
            return;
        }
        SubTabView b2 = b(hwSubTab);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
        b2.setLayoutParams(layoutParams);
        layoutParams.setMarginStart(this.f18494o);
        layoutParams.setMarginEnd(this.f18494o);
        this.f18483d.addView(b2, layoutParams);
        if (c()) {
            this.f18483d.getViewTreeObserver().addOnGlobalLayoutListener(new bzrwd());
        }
        hwSubTab.setPosition(getSubTabCount() - 1);
        if (z) {
            hwSubTab.select();
            b2.setSelected(true);
            b2.setTextSize(0, this.H == 1 ? this.f18481b : this.f18498s);
        } else {
            b2.setTextSize(0, this.f18498s);
        }
        setTabHorizontalPadding(b2);
    }

    public class SubTabView extends TextView {

        /* renamed from: a, reason: collision with root package name */
        private final int f18505a;

        /* renamed from: b, reason: collision with root package name */
        private final int f18506b;

        /* renamed from: c, reason: collision with root package name */
        private float f18507c;

        /* renamed from: d, reason: collision with root package name */
        private HwSubTab f18508d;

        /* renamed from: e, reason: collision with root package name */
        private ColorStateList f18509e;

        /* renamed from: f, reason: collision with root package name */
        private HwEventBadgeDrawable f18510f;

        /* renamed from: g, reason: collision with root package name */
        private int f18511g;

        /* renamed from: h, reason: collision with root package name */
        private Context f18512h;

        protected SubTabView(Context context, HwSubTab hwSubTab) {
            super(context, null, 0);
            this.f18505a = 6;
            this.f18506b = 2;
            this.f18511g = 0;
            this.f18508d = hwSubTab;
            this.f18512h = context;
            a(context);
        }

        private void a(Context context) {
            if (HwSubTabWidget.this.H == 0) {
                setGravity(17);
                setViewHorizontalPadding();
            }
            a(context, getResources().getConfiguration());
            setTextSize(0, HwSubTabWidget.this.f18498s);
            if (HwSubTabWidget.this.f18504y != null) {
                setTextColor(HwSubTabWidget.this.f18504y);
                this.f18509e = HwSubTabWidget.this.f18504y;
            }
            setBackgroundResource(HwSubTabWidget.this.f18495p);
            setMinWidth(HwSubTabWidget.this.f18497r);
            setLayoutParams(new LinearLayout.LayoutParams(-2, -1));
            a();
            this.f18507c = getContext().getResources().getDisplayMetrics().density;
            HwEventBadgeDrawable hwEventBadgeDrawable = new HwEventBadgeDrawable();
            this.f18510f = hwEventBadgeDrawable;
            hwEventBadgeDrawable.parseAttrsAndInit(context, null, 0);
            this.f18510f.setBadgeMode(1);
            this.f18510f.setCallback(this);
        }

        private void b() {
            setPadding(getPaddingLeft(), ((HwSubTabWidget.this.f18502w - HwSubTabWidget.this.f18500u) - (-getPaint().getFontMetricsInt().top)) - (HwSubTabWidget.this.d() ? this.f18512h.getResources().getDimensionPixelSize(R.dimen.hwsubtab_item_padding) : 0), getPaddingRight(), getPaddingBottom());
        }

        @Override // android.view.View
        public void draw(Canvas canvas) {
            super.draw(canvas);
            a(canvas);
        }

        public HwEventBadgeDrawable getEventBadgeDrawable() {
            return this.f18510f;
        }

        public HwSubTab getSubTab() {
            return this.f18508d;
        }

        public ColorStateList getSubTabColor() {
            return this.f18509e;
        }

        public int getTextPaddingLeft() {
            return this.f18511g + getPaddingLeft();
        }

        public int getTextPaddingRight() {
            return this.f18511g + getPaddingRight();
        }

        @Override // android.widget.TextView, android.view.View, android.graphics.drawable.Drawable.Callback
        public void invalidateDrawable(@NonNull Drawable drawable) {
            super.invalidateDrawable(drawable);
            invalidate();
        }

        @Override // android.widget.TextView, android.view.View
        protected void onConfigurationChanged(Configuration configuration) {
            super.onConfigurationChanged(configuration);
            a(this.f18512h, configuration);
        }

        @Override // android.widget.TextView, android.view.View
        protected void onFocusChanged(boolean z, int i2, Rect rect) {
            responseToFocusChanged();
            super.onFocusChanged(z, i2, rect);
        }

        @Override // android.view.View
        public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
            if (accessibilityNodeInfo == null) {
                return;
            }
            super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
            if (isSelected()) {
                accessibilityNodeInfo.setClickable(false);
                accessibilityNodeInfo.removeAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_CLICK);
            }
        }

        @Override // android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
        public boolean onKeyDown(int i2, KeyEvent keyEvent) {
            if (HwSubTabWidget.this.onKeyDown(i2, keyEvent)) {
                return true;
            }
            return super.onKeyDown(i2, keyEvent);
        }

        @Override // android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
        public boolean onKeyUp(int i2, KeyEvent keyEvent) {
            if (HwSubTabWidget.this.onKeyUp(i2, keyEvent)) {
                return true;
            }
            return super.onKeyUp(i2, keyEvent);
        }

        @Override // android.widget.TextView, android.view.View
        protected void onLayout(boolean z, int i2, int i3, int i4, int i5) {
            if (HwSubTabWidget.this.H == 1) {
                b();
            }
            super.onLayout(z, i2, i3, i4, i5);
            this.f18511g = ((int) (((getWidth() - getPaddingLeft()) - getPaddingRight()) - getPaint().measureText(this.f18508d.getText().toString()))) / 2;
        }

        @Override // android.widget.TextView, android.view.View
        public boolean onTouchEvent(MotionEvent motionEvent) {
            if (motionEvent == null) {
                Log.w(HwSubTabWidget.Q, "onTouchEvent: event is null!");
                return false;
            }
            if (motionEvent.getAction() == 1) {
                HwEventBadgeDrawable eventBadgeDrawable = getEventBadgeDrawable();
                if (eventBadgeDrawable != null) {
                    eventBadgeDrawable.setBadgeCount(0);
                }
                if (!isInTouchMode() && HwSubTabWidget.this.f18483d.hasFocus()) {
                    requestFocus();
                }
            }
            return super.onTouchEvent(motionEvent);
        }

        protected void responseToFocusChanged() {
            if (!hasFocus()) {
                HwSubTabWidget.this.f18483d.setSelectedIndicatorColor(HwSubTabWidget.this.G);
                return;
            }
            HwSubTabWidget.this.f18483d.setSelectedIndicatorColor(HwSubTabWidget.this.requestFocusedIndicatorColor());
            HwEventBadgeDrawable eventBadgeDrawable = getEventBadgeDrawable();
            if (eventBadgeDrawable != null) {
                eventBadgeDrawable.setBadgeCount(0);
            }
            selectTab();
        }

        protected void selectTab() {
            performClick();
        }

        public void setSubTabColor(ColorStateList colorStateList) {
            this.f18509e = colorStateList;
            setTextColor(colorStateList);
        }

        protected void setViewHorizontalPadding() {
            setPadding(HwSubTabWidget.this.f18492m, 0, HwSubTabWidget.this.f18492m, 0);
        }

        public void update() {
            a();
        }

        private void a(Context context, Configuration configuration) {
            if (configuration.orientation == 1) {
                setMaxLines(1);
            }
            if (configuration.orientation == 2) {
                if (HwWidgetInstantiator.getCurrentType(context, 7, 1) == 4) {
                    setSingleLine(true);
                } else {
                    setMaxLines(1);
                }
            }
        }

        private void a(Canvas canvas) {
            Paint.FontMetrics fontMetrics;
            float f2;
            int i2;
            if (this.f18510f == null || Float.compare(this.f18507c, 0.0f) <= 0) {
                return;
            }
            int paddingEnd = HwSubTabWidget.this.c() ? getPaddingEnd() - ((int) (this.f18507c * 8.0f)) : (getWidth() - getPaddingEnd()) + ((int) (this.f18507c * 2.0f));
            int i3 = ((int) (this.f18507c * 6.0f)) + paddingEnd;
            if (HwSubTabWidget.this.H == 0) {
                f2 = this.f18507c;
                i2 = (int) ((getHeight() / 2.0f) - (3.0f * f2));
            } else {
                TextPaint paint = getPaint();
                if (paint == null || (fontMetrics = paint.getFontMetrics()) == null) {
                    return;
                }
                int baseline = getBaseline() + ((int) ((fontMetrics.top + fontMetrics.bottom) / 2.0f));
                f2 = this.f18507c;
                i2 = baseline - ((int) (3.0f * f2));
            }
            this.f18510f.setBounds(paddingEnd, i2, i3, ((int) (f2 * 6.0f)) + i2);
            this.f18510f.draw(canvas);
        }

        private void a() {
            CharSequence text = this.f18508d.getText();
            if (!TextUtils.isEmpty(text)) {
                setText(text);
                setVisibility(0);
            } else {
                setVisibility(8);
                setText((CharSequence) null);
            }
            if (this.f18508d.getSubTabId() != -1) {
                setId(this.f18508d.getSubTabId());
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(float f2, @NonNull final SubTabView subTabView, @NonNull final SubTabView subTabView2) {
        final float f3 = (this.f18481b - this.f18498s) * f2;
        post(new Runnable() { // from class: com.huawei.uikit.hwsubtab.widget.c
            @Override // java.lang.Runnable
            public final void run() {
                HwSubTabWidget.this.a(subTabView, f3, subTabView2);
            }
        });
    }

    private SubTabView b(HwSubTab hwSubTab) {
        SubTabView subTabView = getSubTabView(hwSubTab);
        subTabView.setFocusable(true);
        if (this.f18486g == null) {
            this.f18486g = new blfhz(this, null);
        }
        subTabView.setOnClickListener(this.f18486g);
        return subTabView;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean b() {
        int i2;
        HwSubTab subTabAt;
        if (this.f18483d == null) {
            return false;
        }
        int selectedSubTabPostion = getSelectedSubTabPostion();
        int subTabCount = getSubTabCount();
        if (subTabCount <= 0 || (subTabAt = getSubTabAt((i2 = (selectedSubTabPostion + 1) % subTabCount))) == null) {
            return false;
        }
        this.f18483d.setSelectedIndicatorColor(this.G);
        selectSubTab(subTabAt);
        selectSubTabEx(subTabAt);
        this.f18483d.setSelectedIndicatorColor(requestFocusedIndicatorColor());
        View childAt = this.f18483d.getChildAt(i2);
        if (childAt != null) {
            childAt.requestFocus();
        }
        return true;
    }

    private static Context a(Context context, int i2) {
        return HwWidgetCompat.wrapContext(context, i2, R.style.Theme_Emui_HwSubTabWidget);
    }

    private void a(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        this.f18488i = context;
        this.F = new HwWidgetSafeInsets(this);
        setOrientation(0);
        b(this.f18488i, attributeSet, i2);
        c(context, attributeSet, i2);
        this.mSubTabContainer.setAnimationEnabled(this.C);
        this.f18490k = Typeface.create(getResources().getString(R.string.emui_text_font_family_medium), 0);
        this.f18491l = Typeface.create(getResources().getString(R.string.emui_text_font_family_regular), 0);
        this.f18483d.setSelectedIndicatorColor(this.G);
        this.mSubTabContainer.setAppearance(this.H);
        this.mSubTabContainer.setSubTabItemMargin(this.f18494o);
        this.I = createKeyEventDetector();
        this.M = new ArgbEvaluator();
        setValueFromPlume(context);
    }

    private void a(HwSubTab hwSubTab, FragmentTransaction fragmentTransaction) {
        if (this.f18484e != null && this.H == 1) {
            c(hwSubTab);
        }
        setSubTabSelectedInner(hwSubTab != null ? hwSubTab.getPosition() : -1);
        HwSubTab hwSubTab2 = this.f18484e;
        if (hwSubTab2 != null) {
            if (hwSubTab2.getCallback() != null) {
                this.f18484e.getCallback().onSubTabUnselected(this.f18484e, fragmentTransaction);
            }
            OnSubTabChangeListener onSubTabChangeListener = this.f18489j;
            if (onSubTabChangeListener != null) {
                onSubTabChangeListener.onSubTabUnselected(this.f18484e);
            }
        }
        this.f18485f = this.f18484e;
        this.f18484e = hwSubTab;
        if (hwSubTab != null) {
            if (hwSubTab.getCallback() != null) {
                this.f18484e.getCallback().onSubTabSelected(this.f18484e, fragmentTransaction);
            }
            OnSubTabChangeListener onSubTabChangeListener2 = this.f18489j;
            if (onSubTabChangeListener2 != null) {
                onSubTabChangeListener2.onSubTabSelected(this.f18484e);
            }
        }
    }

    private void a(FragmentTransaction fragmentTransaction) {
        HwSubTab hwSubTab = this.f18484e;
        if (hwSubTab != null) {
            if (hwSubTab.getCallback() != null) {
                this.f18484e.getCallback().onSubTabReselected(this.f18484e, fragmentTransaction);
            }
            OnSubTabChangeListener onSubTabChangeListener = this.f18489j;
            if (onSubTabChangeListener != null) {
                onSubTabChangeListener.onSubTabReselected(this.f18484e);
            }
        }
    }

    private int a(HwSubTab hwSubTab) {
        int right;
        int width;
        int position = this.f18484e.getPosition();
        int position2 = hwSubTab.getPosition();
        SubTabView subTabViewAt = getSubTabViewAt(position);
        SubTabView subTabViewAt2 = getSubTabViewAt(position2);
        if (subTabViewAt != null && subTabViewAt2 != null) {
            TextPaint textPaint = new TextPaint(1);
            TextPaint textPaint2 = new TextPaint(1);
            textPaint.setTextSize(this.f18498s);
            textPaint2.setTextSize(this.f18481b);
            String charSequence = subTabViewAt.getText().toString();
            String charSequence2 = subTabViewAt2.getText().toString();
            int measureText = (int) (textPaint2.measureText(charSequence) - textPaint.measureText(charSequence));
            int measureText2 = (int) (textPaint2.measureText(charSequence2) - textPaint.measureText(charSequence2));
            int i2 = this.f18494o;
            int a2 = i2 + i2 + this.mSubTabContainer.a(this.f18503x);
            if (!c()) {
                return (position < position2 ? subTabViewAt2.getLeft() - measureText : subTabViewAt2.getLeft()) - a2;
            }
            if (position < position2) {
                right = subTabViewAt2.getRight() + measureText2 + a2;
                width = this.mSubTabContainer.getWidth();
            } else {
                right = subTabViewAt2.getRight() + measureText2 + a2;
                width = this.mSubTabContainer.getWidth() + measureText;
            }
            return right - width;
        }
        return this.mSubTabContainer.getScrollX();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(float f2, @NonNull final SubTabView subTabView, @NonNull final SubTabView subTabView2) {
        if (f2 < 0.0f) {
            return;
        }
        ColorStateList subTabColor = subTabView.getSubTabColor();
        ColorStateList subTabColor2 = subTabView2.getSubTabColor();
        if (subTabColor == null || subTabColor2 == null || this.M == null) {
            return;
        }
        int[] iArr = {android.R.attr.state_selected};
        int defaultColor = subTabColor.getDefaultColor();
        int colorForState = subTabColor.getColorForState(iArr, defaultColor);
        int defaultColor2 = subTabColor2.getDefaultColor();
        int colorForState2 = subTabColor2.getColorForState(iArr, defaultColor2);
        final int intValue = ((Integer) this.M.evaluate(f2, Integer.valueOf(colorForState), Integer.valueOf(defaultColor))).intValue();
        final int intValue2 = ((Integer) this.M.evaluate(f2, Integer.valueOf(defaultColor2), Integer.valueOf(colorForState2))).intValue();
        post(new Runnable() { // from class: com.huawei.uikit.hwsubtab.widget.b
            @Override // java.lang.Runnable
            public final void run() {
                HwSubTabWidget.a(HwSubTabWidget.SubTabView.this, intValue, subTabView2, intValue2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void a(SubTabView subTabView, int i2, SubTabView subTabView2, int i3) {
        subTabView.setTextColor(i2);
        subTabView2.setTextColor(i3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(SubTabView subTabView, float f2, SubTabView subTabView2) {
        subTabView.setTextSize(0, this.f18481b - f2);
        subTabView2.setTextSize(0, this.f18498s + f2);
    }

    private void a() {
        int adjustTriggerWidth = getAdjustTriggerWidth();
        int measuredWidth = this.f18483d.getMeasuredWidth();
        int childCount = this.f18483d.getChildCount();
        if (measuredWidth >= adjustTriggerWidth || childCount <= 0) {
            return;
        }
        int i2 = childCount - 1;
        int i3 = this.f18494o;
        int i4 = (adjustTriggerWidth - ((i3 + i3) * i2)) / childCount;
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = this.f18483d.getChildAt(i5);
            if (childAt == null || childAt.getMeasuredWidth() > i4) {
                return;
            }
        }
        for (int i6 = 0; i6 < childCount; i6++) {
            View childAt2 = this.f18483d.getChildAt(i6);
            int measuredWidth2 = childAt2.getMeasuredWidth();
            int paddingLeft = childAt2.getPaddingLeft();
            if (measuredWidth2 < i4) {
                int i7 = ((i4 - measuredWidth2) / 2) + paddingLeft;
                childAt2.setPadding(i7, 0, i7, 0);
            }
            ViewGroup.LayoutParams layoutParams = childAt2.getLayoutParams();
            if (layoutParams instanceof LinearLayout.LayoutParams) {
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                if (i6 == i2) {
                    int i8 = this.f18494o;
                    layoutParams2.width = adjustTriggerWidth - (((i8 + i8) + i4) * i2);
                } else {
                    layoutParams2.width = i4;
                }
            }
        }
    }
}
