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
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.view.GravityCompat;
import androidx.interpolator.view.animation.LinearOutSlowInInterpolator;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.hover.HoverTipPopupWindowManager;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.view.widget.DragConstraintLayout;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.databinding.ActivityWorkBinding;
import com.huawei.hicreate.databinding.FloatingOperationViewParentBinding;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import java.util.Optional;
import java.util.function.Consumer;

/* loaded from: classes.dex */
public abstract class FloatOperationManager implements View.OnClickListener, DragConstraintLayout.FloatWindowConfigurationListener {

    /* renamed from: a, reason: collision with root package name */
    protected View f2219a;

    /* renamed from: b, reason: collision with root package name */
    private FloatingOperationViewParentBinding f2220b;

    /* renamed from: c, reason: collision with root package name */
    private Context f2221c;

    /* renamed from: d, reason: collision with root package name */
    private int f2222d;

    /* renamed from: e, reason: collision with root package name */
    private boolean f2223e = false;

    /* renamed from: f, reason: collision with root package name */
    private boolean f2224f;

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void A(ActivityWorkBinding activityWorkBinding) {
        activityWorkBinding.f7368f.addView(this.f2219a, m(activityWorkBinding));
    }

    private void L(String str) {
        n().f7924e.setText(str);
    }

    private void f() {
        if (h() == null) {
            Logger.g("FloatOperationManager", "content view has not been initialized");
        } else {
            this.f2220b.f7923d.addView(h(), new FrameLayout.LayoutParams(-1, -2));
        }
    }

    private void initView(Context context) {
        this.f2224f = SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("right_page", false);
        this.f2221c = context;
        View inflate = LayoutInflater.from(context).inflate(R.layout.floating_operation_view_parent, (ViewGroup) null, false);
        this.f2219a = inflate;
        this.f2220b = FloatingOperationViewParentBinding.a(inflate);
        t();
        f();
        I();
        setOperationListener(this.f2220b);
        J();
    }

    private ViewGroup.LayoutParams m(ActivityWorkBinding activityWorkBinding) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(r(), q());
        if (this.f2224f) {
            layoutParams.gravity = GravityCompat.START;
            layoutParams.setMarginStart(j(activityWorkBinding));
        } else {
            layoutParams.gravity = GravityCompat.END;
            layoutParams.setMarginEnd(j(activityWorkBinding));
        }
        layoutParams.topMargin = k();
        return layoutParams;
    }

    private void setOperationListener(FloatingOperationViewParentBinding floatingOperationViewParentBinding) {
        View view = this.f2219a;
        if (view instanceof DragConstraintLayout) {
            ((DragConstraintLayout) view).setOnConfigChangeListener(this);
            ((DragConstraintLayout) this.f2219a).setRightPage(this.f2224f);
        }
        if (floatingOperationViewParentBinding == null) {
            return;
        }
        floatingOperationViewParentBinding.f7922c.setOnClickListener(this);
        floatingOperationViewParentBinding.f7921b.setOnClickListener(this);
        floatingOperationViewParentBinding.f7925f.setOnClickListener(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void w(ActivityWorkBinding activityWorkBinding) {
        activityWorkBinding.f7368f.removeView(this.f2219a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void y(ActivityWorkBinding activityWorkBinding) {
        int width = activityWorkBinding.B.getWidth() + (l() * 2);
        DragConstraintLayout dragConstraintLayout = (DragConstraintLayout) this.f2219a;
        int l2 = this.f2224f ? l() : width;
        int p2 = p();
        if (!this.f2224f) {
            width = l();
        }
        dragConstraintLayout.g(l2, p2, width, l());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean z(View view, MotionEvent motionEvent) {
        HoverTipPopupWindowManager.W().Z(view, R.string.reset, motionEvent, i(), false);
        return true;
    }

    protected abstract void B();

    protected abstract void C();

    protected void D() {
    }

    protected abstract void E();

    protected void F() {
    }

    protected void G() {
        this.f2219a = null;
        this.f2220b = null;
        this.f2221c = null;
        this.f2223e = false;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    public void H(boolean z) {
        FloatingOperationViewParentBinding floatingOperationViewParentBinding = this.f2220b;
        if (floatingOperationViewParentBinding == null) {
            Logger.g("FloatOperationManager", "setApplyEnable, mBinding is null");
        } else {
            floatingOperationViewParentBinding.f7921b.setClickable(z);
            this.f2220b.f7921b.setAlpha(z ? 1.0f : 0.4f);
        }
    }

    protected void I() {
        if (this.f2219a instanceof DragConstraintLayout) {
            s().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.common.u
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    FloatOperationManager.this.y((ActivityWorkBinding) obj);
                }
            });
        } else {
            Logger.g("FloatOperationManager", "mRootView is not instanceof DragConstraintLayout");
        }
    }

    protected void J() {
        this.f2220b.f7925f.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.common.r
            @Override // android.view.View.OnHoverListener
            public final boolean onHover(View view, MotionEvent motionEvent) {
                boolean z;
                z = FloatOperationManager.this.z(view, motionEvent);
                return z;
            }
        });
    }

    protected void K(boolean z) {
        this.f2220b.f7926g.setIntercept(z);
    }

    public final void M(Context context, String str) {
        if (context == null) {
            Logger.h("FloatOperationManager", "showOperationWindow, name:{0}, context is null", str);
            return;
        }
        initOperationView(context);
        L(str);
        s().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.common.t
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                FloatOperationManager.this.A((ActivityWorkBinding) obj);
            }
        });
        this.f2222d = DimenUtils.c(R.dimen.dimen_8dp);
        AnimationSet animationSet = new AnimationSet(true);
        AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
        TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, 0.0f, -this.f2222d, 0.0f);
        animationSet.addAnimation(alphaAnimation);
        animationSet.addAnimation(translateAnimation);
        animationSet.setDuration(250L);
        animationSet.setInterpolator(new LinearOutSlowInInterpolator());
        this.f2219a.setAnimation(animationSet);
        this.f2223e = true;
        F();
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.DragConstraintLayout.FloatWindowConfigurationListener
    public void a() {
    }

    public final void g() {
        if (this.f2223e) {
            AnimationSet animationSet = new AnimationSet(true);
            AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
            TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, 0.0f, 0.0f, -this.f2222d);
            animationSet.addAnimation(alphaAnimation);
            animationSet.addAnimation(translateAnimation);
            animationSet.setDuration(250L);
            animationSet.setInterpolator(new LinearOutSlowInInterpolator());
            this.f2219a.startAnimation(animationSet);
            D();
        }
        if (this.f2219a != null && v()) {
            s().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.common.s
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    FloatOperationManager.this.w((ActivityWorkBinding) obj);
                }
            });
        }
        G();
    }

    protected abstract View h();

    @Nullable
    protected Context i() {
        return this.f2221c;
    }

    protected void initOperationView(Context context) {
        initView(context);
        u();
    }

    protected int j(ActivityWorkBinding activityWorkBinding) {
        if (activityWorkBinding == null) {
            Logger.g("FloatOperationManager", "getDefaultHorizontalMargin activity or binding is null!");
            return 0;
        }
        ConstraintLayout constraintLayout = activityWorkBinding.f7379q;
        int[] iArr = new int[2];
        constraintLayout.getLocationOnScreen(iArr);
        return this.f2224f != LanguageUtils.l() ? iArr[0] : (ScreenUtils.l() - iArr[0]) - constraintLayout.getWidth();
    }

    protected int k() {
        return (DimenUtils.c(R.dimen.elementsMarginL) * 2) + DimenUtils.c(R.dimen.item_height_standard);
    }

    protected int l() {
        return DimenUtils.c(R.dimen.float_operation_view_x_offset);
    }

    protected FloatingOperationViewParentBinding n() {
        return this.f2220b;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int id = view.getId();
        if (id == R.id.apply_button) {
            B();
        } else if (id == R.id.cancel_button) {
            C();
        } else {
            if (id != R.id.reset) {
                return;
            }
            E();
        }
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.DragConstraintLayout.FloatWindowConfigurationListener
    public void onConfigurationChange(Configuration configuration) {
        Logger.o("FloatOperationManager", "onConfigurationChange", new Object[0]);
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.DragConstraintLayout.FloatWindowConfigurationListener
    public void onWindowFocusChanged(boolean z) {
    }

    protected int p() {
        return DimenUtils.c(R.dimen.float_operation_view_y_offset);
    }

    protected int q() {
        return -2;
    }

    protected int r() {
        return -2;
    }

    protected Optional<ActivityWorkBinding> s() {
        Context context = this.f2221c;
        return context instanceof WorkActivity ? Optional.ofNullable(((WorkActivity) context).getBinding()) : Optional.empty();
    }

    protected abstract void t();

    protected abstract void u();

    public boolean v() {
        return this.f2223e;
    }
}
