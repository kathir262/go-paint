package com.huawei.hicreate.app.common;

import android.content.Context;
import android.content.res.Configuration;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AlphaAnimation;
import android.view.animation.AnimationSet;
import android.view.animation.TranslateAnimation;
import android.widget.FrameLayout;
import androidx.annotation.Nullable;
import androidx.interpolator.view.animation.LinearOutSlowInInterpolator;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.hover.HoverTipPopupWindowManager;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.utils.AdaptNotchUtils;
import com.huawei.hicreate.app.workedit.view.widget.BottomParentLayout;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.OobeUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.ActivityWorkBinding;
import com.huawei.hicreate.databinding.BottomOperationViewParentBinding;
import java.util.Optional;
import java.util.function.Consumer;

/* loaded from: classes.dex */
public abstract class BottomOperationManager implements View.OnClickListener, BottomParentLayout.BottomLayoutConfigurationListener {

    /* renamed from: a, reason: collision with root package name */
    protected View f2207a;

    /* renamed from: b, reason: collision with root package name */
    private boolean f2208b = false;

    /* renamed from: c, reason: collision with root package name */
    private Context f2209c;

    /* renamed from: d, reason: collision with root package name */
    private int f2210d;

    /* renamed from: e, reason: collision with root package name */
    private BottomOperationViewParentBinding f2211e;

    /* renamed from: f, reason: collision with root package name */
    private int f2212f;

    private void E() {
        if (I() == null) {
            Logger.g("BottomOperationManager", "content view has not been initialized");
        } else {
            this.f2211e.f7395c.addView(I(), new FrameLayout.LayoutParams(-1, -2));
        }
    }

    private void S() {
        BottomOperationViewParentBinding bottomOperationViewParentBinding = this.f2211e;
        if (bottomOperationViewParentBinding != null) {
            bottomOperationViewParentBinding.e(Boolean.valueOf(W()));
            this.f2211e.i(Boolean.valueOf(a0()));
            this.f2211e.h(Boolean.valueOf(Z()));
            this.f2211e.f(Boolean.valueOf(X()));
            this.f2211e.g(Boolean.valueOf(Y()));
            r0();
        }
    }

    private void U() {
        View view = this.f2207a;
        if (view instanceof BottomParentLayout) {
            ((BottomParentLayout) view).setOnConfigChangeListener(this);
        }
        BottomOperationViewParentBinding bottomOperationViewParentBinding = this.f2211e;
        if (bottomOperationViewParentBinding != null) {
            bottomOperationViewParentBinding.f7393a.setOnClickListener(this);
            this.f2211e.f7400h.setOnClickListener(this);
            this.f2211e.f7394b.setOnClickListener(this);
            this.f2211e.f7398f.setOnTouchListener(new View.OnTouchListener() { // from class: com.huawei.hicreate.app.common.o
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    boolean d0;
                    d0 = BottomOperationManager.this.d0(view2, motionEvent);
                    return d0;
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void c0(ActivityWorkBinding activityWorkBinding) {
        activityWorkBinding.f7368f.removeView(this.f2207a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean d0(View view, MotionEvent motionEvent) {
        return j0(this.f2211e.f7399g, motionEvent);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean e0(View view, MotionEvent motionEvent) {
        HoverTipPopupWindowManager.W().Z(view, R.string.reset, motionEvent, J(), false);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void f0(ActivityWorkBinding activityWorkBinding) {
        activityWorkBinding.f7368f.addView(this.f2207a, K());
    }

    private void initView(Context context) {
        this.f2209c = context;
        View inflate = LayoutInflater.from(context).inflate(R.layout.bottom_operation_view_parent, (ViewGroup) null, false);
        this.f2207a = inflate;
        this.f2211e = BottomOperationViewParentBinding.c(inflate);
        this.f2212f = this.f2209c.getResources().getConfiguration().orientation;
        S();
        U();
        T();
        E();
        p0();
    }

    private void o0() {
        this.f2207a = null;
        this.f2208b = false;
        this.f2211e = null;
        this.f2209c = null;
    }

    public final void F() {
        if (this.f2208b) {
            AnimationSet animationSet = new AnimationSet(true);
            AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
            TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, 0.0f, 0.0f, -this.f2210d);
            animationSet.addAnimation(alphaAnimation);
            animationSet.addAnimation(translateAnimation);
            animationSet.setDuration(250L);
            animationSet.setInterpolator(new LinearOutSlowInInterpolator());
            this.f2207a.startAnimation(animationSet);
            i0();
        }
        if (this.f2207a != null) {
            Q().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.common.q
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BottomOperationManager.this.c0((ActivityWorkBinding) obj);
                }
            });
            this.f2207a = null;
        }
        o0();
    }

    protected int G() {
        return DimenUtils.c(R.dimen.elementsMarginM);
    }

    protected FrameLayout H() {
        return this.f2211e.f7395c;
    }

    protected abstract View I();

    @Nullable
    protected Context J() {
        return this.f2209c;
    }

    protected FrameLayout.LayoutParams K() {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(P(), O());
        layoutParams.gravity = 81;
        layoutParams.bottomMargin = G();
        layoutParams.leftMargin = DimenUtils.c(R.dimen.dimen_36dp);
        layoutParams.rightMargin = DimenUtils.c(R.dimen.dimen_36dp);
        return layoutParams;
    }

    protected BottomOperationViewParentBinding L() {
        return this.f2211e;
    }

    protected int N() {
        return -1;
    }

    protected int O() {
        return -2;
    }

    protected int P() {
        return DimenUtils.c(R.dimen.popup_width_standard);
    }

    protected Optional<ActivityWorkBinding> Q() {
        Context context = this.f2209c;
        return context instanceof WorkActivity ? Optional.ofNullable(((WorkActivity) context).getBinding()) : Optional.empty();
    }

    public final void R() {
        if (this.f2207a == null || !b0()) {
            return;
        }
        this.f2207a.setVisibility(4);
        this.f2208b = false;
        i0();
    }

    protected abstract void T();

    protected abstract void V();

    protected boolean W() {
        return false;
    }

    protected boolean X() {
        return false;
    }

    protected boolean Y() {
        return false;
    }

    protected boolean Z() {
        return false;
    }

    protected boolean a0() {
        return false;
    }

    public boolean b0() {
        return this.f2208b;
    }

    protected void g0() {
        Logger.o("BottomOperationManager", "onCancelClick", new Object[0]);
    }

    protected void h0() {
        Logger.o("BottomOperationManager", "onConfirmClick", new Object[0]);
    }

    protected void i0() {
        if (!(this.f2209c instanceof WorkActivity) || OobeUtils.a()) {
            return;
        }
        ((WorkActivity) this.f2209c).setSideBarDraggable(true);
    }

    protected boolean j0(View view, MotionEvent motionEvent) {
        return false;
    }

    protected void k0() {
        Logger.o("BottomOperationManager", "onResetClick", new Object[0]);
    }

    protected void l0(int i2, int i3) {
        Logger.o("BottomOperationManager", "change from old orientation{0} to new orientation{1}", Integer.valueOf(i2), Integer.valueOf(i3));
    }

    protected void m0() {
        Context context = this.f2209c;
        if (context instanceof WorkActivity) {
            ((WorkActivity) context).setSideBarDraggable(false);
        }
    }

    public final void n0() {
        if (this.f2207a == null || b0()) {
            return;
        }
        this.f2207a.setVisibility(0);
        this.f2208b = true;
        m0();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int id = view.getId();
        if (id == R.id.cancel) {
            g0();
        } else if (id == R.id.confirm) {
            h0();
        } else {
            if (id != R.id.reset) {
                return;
            }
            k0();
        }
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.BottomParentLayout.BottomLayoutConfigurationListener
    public void onConfigurationChange(Configuration configuration) {
        Logger.o("BottomOperationManager", "onConfigurationChange", new Object[0]);
        int i2 = this.f2212f;
        if (i2 != configuration.orientation) {
            Logger.o("BottomOperationManager", "change from old orientation{0} to new orientation{1}", Integer.valueOf(i2), Integer.valueOf(configuration.orientation));
            l0(this.f2212f, configuration.orientation);
            this.f2212f = configuration.orientation;
        }
        if (AdaptNotchUtils.f().n()) {
            AdaptNotchUtils.f().j(J(), this.f2211e);
        }
    }

    protected void p0() {
        this.f2211e.f7400h.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.common.n
            @Override // android.view.View.OnHoverListener
            public final boolean onHover(View view, MotionEvent motionEvent) {
                boolean e0;
                e0 = BottomOperationManager.this.e0(view, motionEvent);
                return e0;
            }
        });
    }

    protected void q0(boolean z) {
        BottomOperationViewParentBinding bottomOperationViewParentBinding = this.f2211e;
        if (bottomOperationViewParentBinding == null) {
            return;
        }
        bottomOperationViewParentBinding.f7400h.setClickable(z);
        this.f2211e.f7401i.setAlpha(z ? 0.86f : 0.4f);
    }

    protected void r0() {
        if (!a0() || N() == -1) {
            return;
        }
        this.f2211e.j(this.f2209c.getString(N()));
    }

    public final void showOperationWindow(Context context) {
        if (context == null) {
            Logger.g("BottomOperationManager", "showOperationWindow, context is null");
            return;
        }
        initView(context);
        V();
        Q().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.common.p
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BottomOperationManager.this.f0((ActivityWorkBinding) obj);
            }
        });
        if (AdaptNotchUtils.f().n()) {
            AdaptNotchUtils.f().j(context, this.f2211e);
        }
        this.f2210d = DimenUtils.c(R.dimen.dimen_8dp);
        AnimationSet animationSet = new AnimationSet(true);
        AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
        TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, 0.0f, -this.f2210d, 0.0f);
        animationSet.addAnimation(alphaAnimation);
        animationSet.addAnimation(translateAnimation);
        animationSet.setDuration(250L);
        animationSet.setInterpolator(new LinearOutSlowInInterpolator());
        this.f2207a.setAnimation(animationSet);
        this.f2208b = true;
        m0();
    }
}
