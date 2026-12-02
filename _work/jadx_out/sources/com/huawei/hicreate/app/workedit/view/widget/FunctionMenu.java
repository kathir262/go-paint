package com.huawei.hicreate.app.workedit.view.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.ConstraintSet;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.help.oobe.video.OobeVideoManager;
import com.huawei.hicreate.app.workedit.ImmersiveTempExpandListener;
import com.huawei.hicreate.app.workmanage.anim.AnimationUtil;
import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.databinding.LayoutHorizontalBottomGuideLineBinding;
import com.huawei.hicreate.databinding.LayoutHorizontalTopGuideLineBinding;
import com.huawei.hicreate.databinding.LayoutOpacitySidebarBinding;
import com.huawei.hicreate.databinding.LayoutSizeSidebarBinding;
import com.huawei.hicreate.databinding.LayoutVerticalEndGuideLineBinding;
import com.huawei.hicreate.databinding.LayoutVerticalStartGuideLineBinding;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Optional;
import java.util.function.Consumer;
import java.util.function.ToIntFunction;

/* loaded from: classes2.dex */
public class FunctionMenu extends ConstraintLayout {

    /* renamed from: a, reason: collision with root package name */
    private final Map<FunctionType, Integer> f5701a;

    /* renamed from: b, reason: collision with root package name */
    private final Context f5702b;

    /* renamed from: c, reason: collision with root package name */
    private final List<FunctionType> f5703c;

    /* renamed from: d, reason: collision with root package name */
    private LayoutHorizontalTopGuideLineBinding f5704d;

    /* renamed from: e, reason: collision with root package name */
    private LayoutHorizontalBottomGuideLineBinding f5705e;

    /* renamed from: f, reason: collision with root package name */
    private LayoutVerticalStartGuideLineBinding f5706f;

    /* renamed from: g, reason: collision with root package name */
    private LayoutVerticalEndGuideLineBinding f5707g;

    /* renamed from: h, reason: collision with root package name */
    private LayoutSizeSidebarBinding f5708h;

    /* renamed from: i, reason: collision with root package name */
    private LayoutOpacitySidebarBinding f5709i;

    /* renamed from: j, reason: collision with root package name */
    private boolean f5710j;

    /* renamed from: k, reason: collision with root package name */
    private OnMenuItemClickListener f5711k;

    /* renamed from: l, reason: collision with root package name */
    private boolean f5712l;

    /* renamed from: m, reason: collision with root package name */
    private ValueAnimator f5713m;

    /* renamed from: n, reason: collision with root package name */
    private ValueAnimator f5714n;

    /* renamed from: o, reason: collision with root package name */
    private ValueAnimator f5715o;

    /* renamed from: p, reason: collision with root package name */
    private ValueAnimator f5716p;

    /* renamed from: q, reason: collision with root package name */
    private final AnimatorSet f5717q;

    /* renamed from: r, reason: collision with root package name */
    private final AnimatorSet f5718r;

    /* renamed from: s, reason: collision with root package name */
    private boolean f5719s;

    /* renamed from: t, reason: collision with root package name */
    private boolean f5720t;

    /* renamed from: u, reason: collision with root package name */
    private ImmersiveTempExpandListener f5721u;

    /* renamed from: v, reason: collision with root package name */
    private final Runnable f5722v;

    /* renamed from: w, reason: collision with root package name */
    private ValueAnimator.AnimatorUpdateListener f5723w;

    /* renamed from: x, reason: collision with root package name */
    private ValueAnimator.AnimatorUpdateListener f5724x;

    /* renamed from: com.huawei.hicreate.app.workedit.view.widget.FunctionMenu$3, reason: invalid class name */
    static /* synthetic */ class AnonymousClass3 {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f5727a;

        static {
            int[] iArr = new int[FunctionType.values().length];
            f5727a = iArr;
            try {
                iArr[FunctionType.DIVIDER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f5727a[FunctionType.NONE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f5727a[FunctionType.SELECTION.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public interface OnMenuItemClickListener {
        void onMenuHoverChanged(FunctionMenuItem functionMenuItem, MotionEvent motionEvent);

        void onMenuItemClick(FunctionMenuItem functionMenuItem);

        void onMenuItemDoubleClick(FunctionMenuItem functionMenuItem);

        void onMenuItemLongClick(FunctionMenuItem functionMenuItem);

        void onSideBarTouch(FunctionType functionType);
    }

    public FunctionMenu(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f5701a = new LinkedHashMap();
        this.f5703c = CollectionUtils.g();
        this.f5710j = true;
        this.f5712l = false;
        this.f5717q = new AnimatorSet();
        this.f5718r = new AnimatorSet();
        this.f5720t = true;
        this.f5722v = new Runnable() { // from class: com.huawei.hicreate.app.workedit.view.widget.x
            @Override // java.lang.Runnable
            public final void run() {
                FunctionMenu.this.S();
            }
        };
        this.f5723w = new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.workedit.view.widget.r
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                FunctionMenu.this.lambda$new$1(valueAnimator);
            }
        };
        this.f5724x = new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.workedit.view.widget.m
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                FunctionMenu.this.lambda$new$2(valueAnimator);
            }
        };
        this.f5702b = context;
        E();
        initGuideLine(context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A() {
        if (getParent() instanceof View) {
            final View view = (View) getParent();
            final boolean n2 = SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("right_page", false);
            view.post(new Runnable() { // from class: com.huawei.hicreate.app.workedit.view.widget.y
                @Override // java.lang.Runnable
                public final void run() {
                    FunctionMenu.this.R(view, n2);
                }
            });
        }
    }

    private Optional<View> C(FunctionType functionType) {
        Integer num = this.f5701a.get(functionType);
        return num != null ? Optional.ofNullable(getViewById(num.intValue())) : Optional.empty();
    }

    private void E() {
        I();
        F();
        H();
        G();
        this.f5717q.playTogether(this.f5713m, this.f5715o);
        this.f5717q.addListener(new AnimatorListenerAdapter() { // from class: com.huawei.hicreate.app.workedit.view.widget.FunctionMenu.1
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                super.onAnimationEnd(animator);
                FunctionMenu.this.A();
                FunctionMenu.this.setChildViewVisibility(4);
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                super.onAnimationStart(animator);
                FunctionMenu.this.f5720t = false;
            }
        });
        this.f5718r.playTogether(this.f5714n, this.f5716p);
        this.f5718r.addListener(new AnimatorListenerAdapter() { // from class: com.huawei.hicreate.app.workedit.view.widget.FunctionMenu.2
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                super.onAnimationEnd(animator);
                FunctionMenu.this.f5720t = true;
                FunctionMenu.this.setChildViewVisibility(0);
            }
        });
    }

    private void F() {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f5715o = ofFloat;
        ofFloat.setValues(PropertyValuesHolder.ofFloat("menu_item_alpha", 1.0f, 0.0f));
        this.f5715o.setDuration(100L);
        this.f5715o.setInterpolator(AnimationUtil.f());
        this.f5715o.addUpdateListener(this.f5724x);
    }

    private void G() {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f5716p = ofFloat;
        ofFloat.setValues(PropertyValuesHolder.ofFloat("menu_item_alpha", 0.0f, 1.0f));
        this.f5716p.setDuration(100L);
        this.f5716p.setInterpolator(AnimationUtil.f());
        this.f5716p.addUpdateListener(this.f5724x);
    }

    private void H() {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f5714n = ofFloat;
        ofFloat.setValues(PropertyValuesHolder.ofInt("tool_bar_height", DimenUtils.c(R.dimen.dimen_4dp), DimenUtils.c(R.dimen.dimen_40dp)));
        this.f5714n.setInterpolator(AnimationUtil.g());
        this.f5714n.setDuration(250L);
        this.f5714n.addUpdateListener(this.f5723w);
    }

    private void I() {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f5713m = ofFloat;
        ofFloat.setValues(PropertyValuesHolder.ofInt("tool_bar_height", DimenUtils.c(R.dimen.dimen_40dp), DimenUtils.c(R.dimen.dimen_4dp)));
        this.f5713m.setInterpolator(AnimationUtil.g());
        this.f5713m.setDuration(250L);
        this.f5713m.addUpdateListener(this.f5723w);
    }

    private void J() {
        this.f5708h = LayoutSizeSidebarBinding.c(LayoutInflater.from(this.f5702b), null, false);
        this.f5709i = LayoutOpacitySidebarBinding.c(LayoutInflater.from(this.f5702b), null, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean K(FunctionType functionType, FunctionMenuItem functionMenuItem, View view, MotionEvent motionEvent) {
        if (functionType.b() == -1 || functionType.b() == 0) {
            return false;
        }
        OnMenuItemClickListener onMenuItemClickListener = this.f5711k;
        if (onMenuItemClickListener == null) {
            return true;
        }
        onMenuItemClickListener.onMenuHoverChanged(functionMenuItem, motionEvent);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void L(Runnable runnable, FunctionMenuItem functionMenuItem, View view) {
        if (!getHandler().hasCallbacks(runnable)) {
            postDelayed(runnable, 200L);
        } else {
            removeCallbacks(runnable);
            onDoubleClick(functionMenuItem);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void M(FunctionMenuItem functionMenuItem, View view) {
        OnMenuItemClickListener onMenuItemClickListener = this.f5711k;
        if (onMenuItemClickListener != null) {
            onMenuItemClickListener.onMenuItemClick(functionMenuItem);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean N(FunctionType functionType, FunctionMenuItem functionMenuItem, View view) {
        if (functionType.b() == -1) {
            return false;
        }
        OnMenuItemClickListener onMenuItemClickListener = this.f5711k;
        if (onMenuItemClickListener == null) {
            return true;
        }
        onMenuItemClickListener.onMenuItemLongClick(functionMenuItem);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean O(FunctionType functionType, View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        OnMenuItemClickListener onMenuItemClickListener = this.f5711k;
        if (onMenuItemClickListener != null && actionMasked == 0) {
            onMenuItemClickListener.onSideBarTouch(functionType);
        }
        if (functionType != FunctionType.SIDE_SIZE || actionMasked != 1) {
            return false;
        }
        OobeVideoManager.I().B();
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void R(View view, boolean z) {
        Rect rect = new Rect();
        getHitRect(rect);
        int c2 = DimenUtils.c(R.dimen.dimen_40dp);
        if (this.f5710j) {
            rect.bottom += c2;
            view.setTouchDelegate(new TouchDelegate(rect, this));
        } else if (z) {
            rect.left -= c2;
            view.setTouchDelegate(new TouchDelegate(rect, this));
        } else {
            rect.right += c2;
            view.setTouchDelegate(new TouchDelegate(rect, this));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void S() {
        this.f5717q.start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void U(FunctionType functionType, View view) {
        view.setSelected(this.f5703c.contains(functionType));
    }

    private void X() {
        if (this.f5712l) {
            for (final FunctionType functionType : this.f5701a.keySet()) {
                C(functionType).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.view.widget.o
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj) {
                        FunctionMenu.this.U(functionType, (View) obj);
                    }
                });
            }
        }
    }

    private void addIconView(FunctionType functionType) {
        if (this.f5701a.get(functionType) != null) {
            return;
        }
        int generateViewId = ViewGroup.generateViewId();
        final FunctionMenuItem functionMenuItem = new FunctionMenuItem(this.f5702b, functionType, this.f5710j, this.f5712l);
        v(functionMenuItem, functionType);
        w(functionMenuItem, functionType);
        functionMenuItem.setId(generateViewId);
        final Runnable runnable = new Runnable() { // from class: com.huawei.hicreate.app.workedit.view.widget.z
            @Override // java.lang.Runnable
            public final void run() {
                FunctionMenu.this.lambda$addIconView$7(functionMenuItem);
            }
        };
        int i2 = AnonymousClass3.f5727a[functionType.ordinal()];
        if (i2 != 1 && i2 != 2) {
            if (i2 != 3) {
                functionMenuItem.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.view.widget.s
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        FunctionMenu.this.M(functionMenuItem, view);
                    }
                });
            } else {
                functionMenuItem.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.view.widget.t
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        FunctionMenu.this.L(runnable, functionMenuItem, view);
                    }
                });
            }
        }
        if (this.f5719s) {
            functionMenuItem.setVisibility(4);
        }
        addView(functionMenuItem);
        this.f5701a.put(functionType, Integer.valueOf(generateViewId));
    }

    private void addSideBar(final FunctionType functionType) {
        if (this.f5701a.get(functionType) != null) {
            return;
        }
        ConstraintLayout root = functionType == FunctionType.SIDE_SIZE ? this.f5708h.getRoot() : this.f5709i.getRoot();
        root.findViewById(R.id.side_bar).setOnTouchListener(new View.OnTouchListener() { // from class: com.huawei.hicreate.app.workedit.view.widget.w
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                boolean O;
                O = FunctionMenu.this.O(functionType, view, motionEvent);
                return O;
            }
        });
        int generateViewId = ViewGroup.generateViewId();
        root.setId(generateViewId);
        addView(root);
        this.f5701a.put(functionType, Integer.valueOf(generateViewId));
    }

    private void cleanConstraint(ConstraintSet constraintSet) {
        for (Integer num : this.f5701a.values()) {
            if (this.f5710j) {
                constraintSet.removeFromHorizontalChain(num.intValue());
            } else {
                constraintSet.removeFromVerticalChain(num.intValue());
            }
        }
    }

    private void initGuideLine(Context context) {
        this.f5704d = LayoutHorizontalTopGuideLineBinding.c(LayoutInflater.from(context), this, true);
        this.f5705e = LayoutHorizontalBottomGuideLineBinding.c(LayoutInflater.from(context), this, true);
        this.f5706f = LayoutVerticalStartGuideLineBinding.c(LayoutInflater.from(context), this, true);
        this.f5707g = LayoutVerticalEndGuideLineBinding.c(LayoutInflater.from(context), this, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$addIconView$7(FunctionMenuItem functionMenuItem) {
        OnMenuItemClickListener onMenuItemClickListener = this.f5711k;
        if (onMenuItemClickListener != null) {
            onMenuItemClickListener.onMenuItemClick(functionMenuItem);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$1(ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue("tool_bar_height");
        if (animatedValue instanceof Integer) {
            int intValue = ((Integer) animatedValue).intValue();
            if (getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
                ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) getLayoutParams();
                if (this.f5710j) {
                    ((ViewGroup.MarginLayoutParams) layoutParams).width = -2;
                    ((ViewGroup.MarginLayoutParams) layoutParams).height = intValue;
                } else {
                    ((ViewGroup.MarginLayoutParams) layoutParams).width = intValue;
                    ((ViewGroup.MarginLayoutParams) layoutParams).height = -2;
                }
                boolean n2 = SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("right_page", false);
                if (!this.f5710j && n2) {
                    ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = DimenUtils.c(R.dimen.functions_item_size) - intValue;
                }
                setLayoutParams(layoutParams);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$2(ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue("menu_item_alpha");
        if (animatedValue instanceof Float) {
            setChildViewAlpha(((Float) animatedValue).floatValue());
        }
    }

    private void onDoubleClick(FunctionMenuItem functionMenuItem) {
        OnMenuItemClickListener onMenuItemClickListener = this.f5711k;
        if (onMenuItemClickListener != null) {
            onMenuItemClickListener.onMenuItemDoubleClick(functionMenuItem);
        }
    }

    private void setChildViewAlpha(float f2) {
        Iterator<Integer> it = this.f5701a.values().iterator();
        while (it.hasNext()) {
            View viewById = getViewById(it.next().intValue());
            if (viewById != null) {
                viewById.setAlpha(f2);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setChildViewVisibility(final int i2) {
        Iterator<FunctionType> it = this.f5701a.keySet().iterator();
        while (it.hasNext()) {
            B(it.next()).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.view.widget.n
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    ((FunctionMenuItem) obj).setVisibility(i2);
                }
            });
        }
    }

    private void v(final FunctionMenuItem functionMenuItem, final FunctionType functionType) {
        functionMenuItem.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.workedit.view.widget.u
            @Override // android.view.View.OnHoverListener
            public final boolean onHover(View view, MotionEvent motionEvent) {
                boolean K;
                K = FunctionMenu.this.K(functionType, functionMenuItem, view, motionEvent);
                return K;
            }
        });
    }

    private void w(final FunctionMenuItem functionMenuItem, final FunctionType functionType) {
        functionMenuItem.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.huawei.hicreate.app.workedit.view.widget.v
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                boolean N;
                N = FunctionMenu.this.N(functionType, functionMenuItem, view);
                return N;
            }
        });
    }

    private void y() {
        if (this.f5701a.size() <= 1) {
            return;
        }
        ConstraintSet constraintSet = new ConstraintSet();
        constraintSet.clone(this);
        cleanConstraint(constraintSet);
        if (this.f5710j) {
            int[] array = this.f5701a.values().stream().mapToInt(new ToIntFunction() { // from class: com.huawei.hicreate.app.workedit.view.widget.p
                @Override // java.util.function.ToIntFunction
                public final int applyAsInt(Object obj) {
                    int intValue;
                    intValue = ((Integer) obj).intValue();
                    return intValue;
                }
            }).toArray();
            if (LanguageUtils.l()) {
                constraintSet.createHorizontalChain(this.f5707g.getRoot().getId(), 1, this.f5706f.getRoot().getId(), 2, array, null, 2);
            } else {
                constraintSet.createHorizontalChain(this.f5706f.getRoot().getId(), 1, this.f5707g.getRoot().getId(), 2, array, null, 2);
            }
            for (int i2 : array) {
                constraintSet.setMargin(i2, 6, 0);
                constraintSet.setMargin(i2, 7, 0);
            }
        } else {
            constraintSet.createVerticalChain(this.f5704d.getRoot().getId(), 3, this.f5705e.getRoot().getId(), 4, this.f5701a.values().stream().mapToInt(new ToIntFunction() { // from class: com.huawei.hicreate.app.workedit.view.widget.q
                @Override // java.util.function.ToIntFunction
                public final int applyAsInt(Object obj) {
                    int intValue;
                    intValue = ((Integer) obj).intValue();
                    return intValue;
                }
            }).toArray(), null, 0);
        }
        constraintSet.applyTo(this);
    }

    public Optional<FunctionMenuItem> B(FunctionType functionType) {
        Integer num;
        if (functionType != null && this.f5701a.containsKey(functionType) && (num = this.f5701a.get(functionType)) != null) {
            View viewById = getViewById(num.intValue());
            if (viewById instanceof FunctionMenuItem) {
                return Optional.of((FunctionMenuItem) viewById);
            }
        }
        return Optional.empty();
    }

    public Optional<SideBar> D(FunctionType functionType) {
        LayoutOpacitySidebarBinding layoutOpacitySidebarBinding;
        LayoutSizeSidebarBinding layoutSizeSidebarBinding;
        return (functionType != FunctionType.SIDE_SIZE || (layoutSizeSidebarBinding = this.f5708h) == null) ? (functionType != FunctionType.SIDE_OPACITY || (layoutOpacitySidebarBinding = this.f5709i) == null) ? Optional.empty() : Optional.of(layoutOpacitySidebarBinding.f8597b) : Optional.of(layoutSizeSidebarBinding.f8784b);
    }

    public void V(List<FunctionType> list) {
        Iterator<Integer> it = this.f5701a.values().iterator();
        while (it.hasNext()) {
            removeView(getViewById(it.next().intValue()));
        }
        this.f5701a.clear();
        if (list != null && list.size() > 0) {
            if (LanguageUtils.l() && this.f5710j) {
                Collections.reverse(list);
            }
            for (FunctionType functionType : list) {
                if (functionType == FunctionType.SIDE_SIZE || functionType == FunctionType.SIDE_OPACITY) {
                    addSideBar(functionType);
                } else {
                    addIconView(functionType);
                }
            }
            Logger.d("FunctionMenu", "Menu item size={0}", Integer.valueOf(list.size()));
            y();
        }
        X();
    }

    public void W(FunctionType functionType, int i2) {
        Optional<FunctionMenuItem> B = B(functionType);
        if (B.isPresent()) {
            B.get().setVisibility(i2);
        }
    }

    public void addSelectedType(FunctionType functionType) {
        if (this.f5703c.contains(functionType)) {
            Logger.o("FunctionMenu", "Repeated addSelectedType={0},list size={1}", functionType, Integer.valueOf(this.f5703c.size()));
            return;
        }
        this.f5703c.add(functionType);
        Logger.o("FunctionMenu", "addSelectedType={0},list size={1}", functionType, Integer.valueOf(this.f5703c.size()));
        X();
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        ImmersiveTempExpandListener immersiveTempExpandListener;
        if (motionEvent.getActionMasked() == 5) {
            Logger.o("FunctionMenu", "dispatchTouchEvent start actionPointerDown", new Object[0]);
            return true;
        }
        if (getHandler().hasCallbacks(this.f5722v)) {
            removeCallbacks(this.f5722v);
        }
        if (this.f5719s) {
            if (!this.f5720t) {
                this.f5718r.start();
            }
            postDelayed(this.f5722v, 2000L);
        }
        if (motionEvent.getActionMasked() == 0 && this.f5719s && (immersiveTempExpandListener = this.f5721u) != null) {
            immersiveTempExpandListener.a();
        }
        return !this.f5720t || super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    public void removeSelectedType(FunctionType functionType) {
        if (!this.f5703c.contains(functionType)) {
            Logger.o("FunctionMenu", "remove invalid SelectedType={0},list size={1}", functionType, Integer.valueOf(this.f5703c.size()));
            return;
        }
        this.f5703c.remove(functionType);
        Logger.o("FunctionMenu", "removeSelectedType={0},list size={1}", functionType, Integer.valueOf(this.f5703c.size()));
        X();
    }

    public void setChildEnableExceptUndoRedo(boolean z) {
        Iterator<Integer> it = this.f5701a.values().iterator();
        while (it.hasNext()) {
            int intValue = it.next().intValue();
            if (getViewById(intValue) instanceof FunctionMenuItem) {
                FunctionMenuItem functionMenuItem = (FunctionMenuItem) getViewById(intValue);
                if (functionMenuItem.getType() != FunctionType.UNDO && functionMenuItem.getType() != FunctionType.REDO) {
                    functionMenuItem.setEnabled(z);
                }
            }
        }
    }

    public void setExpandListener(ImmersiveTempExpandListener immersiveTempExpandListener) {
        this.f5721u = immersiveTempExpandListener;
    }

    public void setImmersiveMode(boolean z) {
        this.f5719s = z;
        if (z) {
            if (this.f5718r.isRunning()) {
                this.f5718r.cancel();
            }
            this.f5717q.start();
            return;
        }
        if (getHandler().hasCallbacks(this.f5722v)) {
            removeCallbacks(this.f5722v);
        }
        if (this.f5717q.isRunning()) {
            this.f5717q.cancel();
        }
        if (this.f5720t) {
            return;
        }
        this.f5718r.start();
    }

    public void setOnMenuItemClickListener(OnMenuItemClickListener onMenuItemClickListener) {
        this.f5711k = onMenuItemClickListener;
    }

    public void setOrientation(boolean z) {
        this.f5710j = z;
        if (z) {
            return;
        }
        J();
    }

    public void setSelectedEnable(boolean z) {
        this.f5712l = z;
        Iterator<Integer> it = this.f5701a.values().iterator();
        while (it.hasNext()) {
            int intValue = it.next().intValue();
            if (getViewById(intValue) instanceof FunctionMenuItem) {
                ((FunctionMenuItem) getViewById(intValue)).setSelectedEnable(z);
            }
        }
    }

    public void x(boolean z) {
        if (getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) getLayoutParams();
            if (z && this.f5719s) {
                ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = DimenUtils.c(R.dimen.functions_item_size) - DimenUtils.c(R.dimen.dimen_4dp);
            } else {
                ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = 0;
            }
            setLayoutParams(layoutParams);
        }
    }

    public void z() {
        Logger.o("FunctionMenu", "clearSelectedType", new Object[0]);
        this.f5703c.clear();
        X();
    }
}
