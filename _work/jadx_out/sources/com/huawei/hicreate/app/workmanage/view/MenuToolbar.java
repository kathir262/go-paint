package com.huawei.hicreate.app.workmanage.view;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import androidx.databinding.DataBindingUtil;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.about.utils.ProtocolUtils;
import com.huawei.hicreate.app.common.hover.HoverTipPopupWindowManager;
import com.huawei.hicreate.app.common.utils.AppCommonUtils;
import com.huawei.hicreate.app.presetcontent.utils.PresetWorksUtils;
import com.huawei.hicreate.app.workmanage.anim.AnimationUtil;
import com.huawei.hicreate.app.workmanage.data.viewmodel.HomeModel;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.RegionUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.databinding.ToolbarMenuContainerBinding;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.dataengine.DataEngineDfx;
import com.huawei.hicreate.nativelib.product.ProductInfo;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwroundprogressbutton.widget.HwRoundProgressButton;
import java.text.NumberFormat;
import java.util.Locale;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes2.dex */
public class MenuToolbar extends Toolbar implements View.OnClickListener {

    /* renamed from: o, reason: collision with root package name */
    private static /* synthetic */ JoinPoint.StaticPart f6941o;

    /* renamed from: a, reason: collision with root package name */
    private ToolbarMenuCallback f6942a;

    /* renamed from: b, reason: collision with root package name */
    private ToolbarMenuContainerBinding f6943b;

    /* renamed from: c, reason: collision with root package name */
    private TextView f6944c;

    /* renamed from: d, reason: collision with root package name */
    private int f6945d;

    /* renamed from: e, reason: collision with root package name */
    private int f6946e;

    /* renamed from: f, reason: collision with root package name */
    private int f6947f;

    /* renamed from: g, reason: collision with root package name */
    private int f6948g;

    /* renamed from: h, reason: collision with root package name */
    private int f6949h;

    /* renamed from: i, reason: collision with root package name */
    private int f6950i;

    /* renamed from: j, reason: collision with root package name */
    private int f6951j;

    /* renamed from: k, reason: collision with root package name */
    private int f6952k;

    /* renamed from: l, reason: collision with root package name */
    private AnimatorSet f6953l;

    /* renamed from: m, reason: collision with root package name */
    private String f6954m;

    /* renamed from: n, reason: collision with root package name */
    private int f6955n;

    public class AjcClosure1 extends AroundClosure {
        public AjcClosure1(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            MenuToolbar.w0((MenuToolbar) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
            return null;
        }
    }

    private class AnimatorUpdateListenerImpl implements ValueAnimator.AnimatorUpdateListener {

        /* renamed from: a, reason: collision with root package name */
        boolean f6960a = false;

        /* renamed from: b, reason: collision with root package name */
        int f6961b;

        public AnimatorUpdateListenerImpl(int i2) {
            this.f6961b = i2;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (Float.compare(valueAnimator.getAnimatedFraction(), 0.4f) > 0 && !this.f6960a) {
                this.f6960a = true;
                if (this.f6961b == R.string.untitled_folder_name_prefix && !TextUtils.isEmpty(MenuToolbar.this.f6954m)) {
                    MenuToolbar.this.f6944c.setText(MenuToolbar.this.f6954m);
                } else if (this.f6961b != R.string.toolbar_title_no_select) {
                    MenuToolbar.this.f6944c.setText(this.f6961b);
                } else if (MenuToolbar.this.f6955n > 0) {
                    MenuToolbar menuToolbar = MenuToolbar.this;
                    menuToolbar.setTitle(menuToolbar.getResources().getQuantityString(R.plurals.toolbar_title_selected, MenuToolbar.this.f6955n, Integer.valueOf(MenuToolbar.this.f6955n)));
                } else {
                    MenuToolbar.this.f6944c.setText(this.f6961b);
                }
                MenuToolbar.this.L0();
            }
            if (valueAnimator.getAnimatedValue() instanceof Float) {
                MenuToolbar.this.f6944c.setTextSize(0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
            }
        }
    }

    public interface ToolbarMenuCallback {
        void a();

        void b();

        void c();

        void d();

        void e();

        void f();

        void g();

        void h();

        void i();

        void j();

        void k();

        void l();

        void m();

        void n();

        void o();

        void onCancel();
    }

    static {
        D();
    }

    public MenuToolbar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f6945d = -1;
        this.f6946e = -1;
        this.f6952k = 0;
        init(context);
    }

    private void B0() {
        D0();
        E0();
        G0();
        F0();
    }

    private void C(boolean z) {
        this.f6943b.f9226d.f9240a.setVisibility(z ? 0 : 8);
        this.f6943b.f9226d.c(Boolean.valueOf(z));
    }

    private void C0(int i2, boolean z) {
        float[] fArr = new float[2];
        fArr[0] = (z || this.f6946e == 4) ? this.f6948g : this.f6947f;
        fArr[1] = !z ? this.f6948g : this.f6947f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(fArr);
        ofFloat.addUpdateListener(new AnimatorUpdateListenerImpl(i2));
        ofFloat.setInterpolator(AnimationUtil.g());
        ofFloat.setDuration(250L);
        this.f6953l.playTogether(ofFloat);
    }

    private static /* synthetic */ void D() {
        Factory factory = new Factory("MenuToolbar.java", MenuToolbar.class);
        f6941o = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.workmanage.view.MenuToolbar", "android.view.View", "view", "", "void"), 994);
    }

    private void D0() {
        this.f6943b.f9226d.f9250k.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.workmanage.view.q
            @Override // android.view.View.OnHoverListener
            public final boolean onHover(View view, MotionEvent motionEvent) {
                boolean f0;
                f0 = MenuToolbar.this.f0(view, motionEvent);
                return f0;
            }
        });
        this.f6943b.f9226d.f9247h.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.workmanage.view.v
            @Override // android.view.View.OnHoverListener
            public final boolean onHover(View view, MotionEvent motionEvent) {
                boolean g0;
                g0 = MenuToolbar.this.g0(view, motionEvent);
                return g0;
            }
        });
        this.f6943b.f9226d.f9251l.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.workmanage.view.o
            @Override // android.view.View.OnHoverListener
            public final boolean onHover(View view, MotionEvent motionEvent) {
                boolean h0;
                h0 = MenuToolbar.this.h0(view, motionEvent);
                return h0;
            }
        });
        this.f6943b.f9226d.f9252m.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.workmanage.view.h
            @Override // android.view.View.OnHoverListener
            public final boolean onHover(View view, MotionEvent motionEvent) {
                boolean i0;
                i0 = MenuToolbar.this.i0(view, motionEvent);
                return i0;
            }
        });
        this.f6943b.f9226d.f9246g.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.workmanage.view.i
            @Override // android.view.View.OnHoverListener
            public final boolean onHover(View view, MotionEvent motionEvent) {
                boolean j0;
                j0 = MenuToolbar.this.j0(view, motionEvent);
                return j0;
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void E(int r5) {
        /*
            r4 = this;
            r0 = 231(0xe7, float:3.24E-43)
            java.lang.String r1 = "{\"type\":%d}"
            r2 = 1
            r3 = 0
            switch(r5) {
                case 2131363753: goto L93;
                case 2131363754: goto L7d;
                case 2131363755: goto L67;
                case 2131363756: goto L51;
                case 2131363757: goto L3b;
                case 2131363758: goto L26;
                default: goto L9;
            }
        L9:
            switch(r5) {
                case 2131363777: goto L7d;
                case 2131363778: goto Le;
                case 2131363779: goto L3b;
                default: goto Lc;
            }
        Lc:
            goto La7
        Le:
            com.huawei.hicreate.app.workmanage.view.MenuToolbar$ToolbarMenuCallback r4 = r4.f6942a
            r4.b()
            com.huawei.hicreate.common.report.HiCreateReportManager r4 = com.huawei.hicreate.common.report.HiCreateReportManager.c()
            r5 = 232(0xe8, float:3.25E-43)
            java.lang.Object[] r0 = new java.lang.Object[r2]
            java.lang.Integer r2 = java.lang.Integer.valueOf(r3)
            r0[r3] = r2
            r4.h(r5, r1, r0)
            goto La7
        L26:
            com.huawei.hicreate.app.workmanage.view.MenuToolbar$ToolbarMenuCallback r4 = r4.f6942a
            r4.j()
            com.huawei.hicreate.common.report.HiCreateReportManager r4 = com.huawei.hicreate.common.report.HiCreateReportManager.c()
            java.lang.Object[] r5 = new java.lang.Object[r2]
            java.lang.Integer r2 = java.lang.Integer.valueOf(r3)
            r5[r3] = r2
            r4.h(r0, r1, r5)
            goto La7
        L3b:
            com.huawei.hicreate.app.workmanage.view.MenuToolbar$ToolbarMenuCallback r4 = r4.f6942a
            r4.a()
            com.huawei.hicreate.common.report.HiCreateReportManager r4 = com.huawei.hicreate.common.report.HiCreateReportManager.c()
            java.lang.Object[] r5 = new java.lang.Object[r2]
            r2 = 4
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            r5[r3] = r2
            r4.h(r0, r1, r5)
            goto La7
        L51:
            com.huawei.hicreate.app.workmanage.view.MenuToolbar$ToolbarMenuCallback r4 = r4.f6942a
            r4.m()
            com.huawei.hicreate.common.report.HiCreateReportManager r4 = com.huawei.hicreate.common.report.HiCreateReportManager.c()
            java.lang.Object[] r5 = new java.lang.Object[r2]
            r2 = 2
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            r5[r3] = r2
            r4.h(r0, r1, r5)
            goto La7
        L67:
            com.huawei.hicreate.app.workmanage.view.MenuToolbar$ToolbarMenuCallback r4 = r4.f6942a
            r4.k()
            com.huawei.hicreate.common.report.HiCreateReportManager r4 = com.huawei.hicreate.common.report.HiCreateReportManager.c()
            java.lang.Object[] r5 = new java.lang.Object[r2]
            r2 = 5
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            r5[r3] = r2
            r4.h(r0, r1, r5)
            goto La7
        L7d:
            com.huawei.hicreate.app.workmanage.view.MenuToolbar$ToolbarMenuCallback r4 = r4.f6942a
            r4.e()
            com.huawei.hicreate.common.report.HiCreateReportManager r4 = com.huawei.hicreate.common.report.HiCreateReportManager.c()
            java.lang.Object[] r5 = new java.lang.Object[r2]
            r2 = 3
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            r5[r3] = r2
            r4.h(r0, r1, r5)
            goto La7
        L93:
            com.huawei.hicreate.app.workmanage.view.MenuToolbar$ToolbarMenuCallback r4 = r4.f6942a
            r4.n()
            com.huawei.hicreate.common.report.HiCreateReportManager r4 = com.huawei.hicreate.common.report.HiCreateReportManager.c()
            java.lang.Object[] r5 = new java.lang.Object[r2]
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            r5[r3] = r2
            r4.h(r0, r1, r5)
        La7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.app.workmanage.view.MenuToolbar.E(int):void");
    }

    private void E0() {
        this.f6943b.f9228f.f9263b.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.workmanage.view.j
            @Override // android.view.View.OnHoverListener
            public final boolean onHover(View view, MotionEvent motionEvent) {
                boolean l0;
                l0 = MenuToolbar.this.l0(view, motionEvent);
                return l0;
            }
        });
        this.f6943b.f9228f.f9268g.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.workmanage.view.r
            @Override // android.view.View.OnHoverListener
            public final boolean onHover(View view, MotionEvent motionEvent) {
                boolean m0;
                m0 = MenuToolbar.this.m0(view, motionEvent);
                return m0;
            }
        });
        this.f6943b.f9228f.f9265d.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.workmanage.view.u
            @Override // android.view.View.OnHoverListener
            public final boolean onHover(View view, MotionEvent motionEvent) {
                boolean n0;
                n0 = MenuToolbar.this.n0(view, motionEvent);
                return n0;
            }
        });
        this.f6943b.f9228f.f9266e.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.workmanage.view.w
            @Override // android.view.View.OnHoverListener
            public final boolean onHover(View view, MotionEvent motionEvent) {
                boolean o0;
                o0 = MenuToolbar.this.o0(view, motionEvent);
                return o0;
            }
        });
        this.f6943b.f9228f.f9264c.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.workmanage.view.f
            @Override // android.view.View.OnHoverListener
            public final boolean onHover(View view, MotionEvent motionEvent) {
                boolean p0;
                p0 = MenuToolbar.this.p0(view, motionEvent);
                return p0;
            }
        });
        this.f6943b.f9228f.f9267f.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.workmanage.view.e
            @Override // android.view.View.OnHoverListener
            public final boolean onHover(View view, MotionEvent motionEvent) {
                boolean k0;
                k0 = MenuToolbar.this.k0(view, motionEvent);
                return k0;
            }
        });
    }

    private void F(int i2, int i3) {
        String P;
        boolean equals;
        boolean equals2;
        boolean z;
        P = P(i2, i3);
        equals = P.equals("05");
        equals2 = P.equals("50");
        switch (P) {
            case "06":
                R(P);
                C(false);
                break;
            case "56":
            case "65":
                Q(P);
                break;
            case "60":
                H0(true, this.f6943b.f9226d.getRoot());
                C(true);
                break;
            default:
                T(i3);
                if (!equals && !equals2) {
                    H0(i3 == 0, this.f6943b.f9226d.getRoot());
                    S(P, i2, i3);
                    break;
                } else {
                    if (i3 != 5 && i3 != 6) {
                        z = true;
                    }
                    C(z);
                    break;
                }
                break;
        }
    }

    private void F0() {
        this.f6943b.f9230h.f9271c.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.workmanage.view.t
            @Override // android.view.View.OnHoverListener
            public final boolean onHover(View view, MotionEvent motionEvent) {
                boolean q0;
                q0 = MenuToolbar.this.q0(view, motionEvent);
                return q0;
            }
        });
        this.f6943b.f9230h.f9270b.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.workmanage.view.g
            @Override // android.view.View.OnHoverListener
            public final boolean onHover(View view, MotionEvent motionEvent) {
                boolean r0;
                r0 = MenuToolbar.this.r0(view, motionEvent);
                return r0;
            }
        });
        this.f6943b.f9230h.f9272d.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.workmanage.view.s
            @Override // android.view.View.OnHoverListener
            public final boolean onHover(View view, MotionEvent motionEvent) {
                boolean s0;
                s0 = MenuToolbar.this.s0(view, motionEvent);
                return s0;
            }
        });
    }

    private void G0() {
        this.f6943b.f9229g.f9275c.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.workmanage.view.k
            @Override // android.view.View.OnHoverListener
            public final boolean onHover(View view, MotionEvent motionEvent) {
                boolean t0;
                t0 = MenuToolbar.this.t0(view, motionEvent);
                return t0;
            }
        });
        this.f6943b.f9229g.f9274b.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.workmanage.view.p
            @Override // android.view.View.OnHoverListener
            public final boolean onHover(View view, MotionEvent motionEvent) {
                boolean u0;
                u0 = MenuToolbar.this.u0(view, motionEvent);
                return u0;
            }
        });
    }

    private void H0(boolean z, View view) {
        float[] fArr = new float[2];
        fArr[0] = z ? 0.0f : 1.0f;
        fArr[1] = z ? 1.0f : 0.0f;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, "alpha", fArr);
        ofFloat.setDuration(100L);
        ofFloat.setInterpolator(AnimationUtil.f());
        ofFloat.setStartDelay(50L);
        this.f6953l.playTogether(ofFloat);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void L0() {
        int i2 = this.f6946e;
        if (i2 == 0) {
            int Y = HomeModel.V().Y(0);
            this.f6943b.f9232j.setText(getResources().getQuantityString(R.plurals.toolbar_title_works_count, Y, Integer.valueOf(Y)));
            return;
        }
        if (i2 == 2) {
            int Y2 = HomeModel.V().Y(1);
            this.f6943b.f9232j.setText(getResources().getQuantityString(R.plurals.toolbar_title_works_count, Y2, Integer.valueOf(Y2)));
        } else if (i2 == 3) {
            this.f6943b.f9232j.setText(getSubTitle());
        } else {
            if (i2 != 4) {
                return;
            }
            int Y3 = HomeModel.V().Y(2);
            this.f6943b.f9232j.setText(getResources().getQuantityString(R.plurals.toolbar_title_works_count, Y3, Integer.valueOf(Y3)));
        }
    }

    private void M(int i2, int i3) {
        if (RegionUtils.c() && ProductInfo.isSupportAiSketch() && !SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("is_red_dot_show", false)) {
            this.f6943b.f9226d.f9242c.setVisibility(0);
            this.f6943b.f9226d.f9244e.setVisibility(0);
        }
        if ((!RegionUtils.c() || !ProductInfo.isSupportAiSketch()) && !SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("is_tips_jump_red_dot_show", false)) {
            this.f6943b.f9226d.f9242c.setVisibility(0);
            this.f6943b.f9226d.f9244e.setVisibility(0);
        }
        if (AppCommonUtils.i() && !SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("is_pollen_community_red_dot_show", false)) {
            this.f6943b.f9226d.f9241b.setVisibility(0);
        }
        this.f6943b.f9223a.setVisibility(i3 == 0 ? 8 : 0);
        this.f6943b.f9228f.getRoot().setVisibility(i3 == 1 ? 0 : 8);
        this.f6943b.f9226d.getRoot().setVisibility((i3 == 0 || i3 == 5) ? 0 : 8);
        this.f6943b.f9226d.f9240a.setVisibility(i3 == 5 ? 8 : 0);
        this.f6943b.f9226d.c(Boolean.valueOf(i3 != 5));
        this.f6943b.f9227e.getRoot().setVisibility(i3 == 2 ? 0 : 8);
        this.f6943b.f9229g.getRoot().setVisibility(i3 == 3 ? 0 : 8);
        this.f6943b.f9230h.getRoot().setVisibility(i3 != 4 ? 8 : 0);
    }

    private View N(int i2, int i3) {
        if (i3 != 0) {
            if (i3 == 1) {
                return this.f6943b.f9228f.getRoot();
            }
            if (i3 == 2) {
                return this.f6943b.f9227e.getRoot();
            }
            if (i3 == 3) {
                return this.f6943b.f9229g.getRoot();
            }
            if (i3 == 4) {
                return this.f6943b.f9230h.getRoot();
            }
            if (i3 == 5 && i2 == 1) {
                return this.f6943b.f9226d.getRoot();
            }
        } else if (i2 != 5) {
            return this.f6943b.f9226d.getRoot();
        }
        return null;
    }

    private int O(int i2) {
        switch (i2) {
            case 0:
            default:
                return R.string.toolbar_title_my_work;
            case 1:
            case 4:
                return R.string.toolbar_title_no_select;
            case 2:
                return R.string.toolbar_title_my_collected;
            case 3:
                return R.string.toolbar_title_recent_delete;
            case 5:
            case 6:
                return R.string.untitled_folder_name_prefix;
        }
    }

    private void Q(String str) {
        boolean equals = str.equals("56");
        HwImageView hwImageView = this.f6943b.f9223a;
        float[] fArr = new float[2];
        fArr[0] = !equals ? this.f6951j : 0.0f;
        fArr[1] = equals ? this.f6951j : 0.0f;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(hwImageView, "translationX", fArr);
        ofFloat.setDuration(250L);
        ofFloat.setInterpolator(AnimationUtil.g());
        H0(!equals, this.f6943b.f9223a);
        LinearLayout linearLayout = this.f6943b.f9225c;
        float[] fArr2 = new float[2];
        fArr2[0] = equals ? this.f6950i : 0.0f;
        fArr2[1] = !equals ? this.f6950i : 0.0f;
        this.f6953l.playTogether(ofFloat, equals ? ObjectAnimator.ofFloat(this.f6943b.f9234l, "translationX", 0.0f, this.f6952k) : ObjectAnimator.ofFloat(this.f6943b.f9234l, "translationX", 0.0f, -this.f6952k), ObjectAnimator.ofFloat(linearLayout, "translationX", fArr2));
        H0(!equals, this.f6943b.f9226d.getRoot());
    }

    private void R(String str) {
        this.f6953l.playTogether(ObjectAnimator.ofFloat(this.f6943b.f9234l, "translationX", 0.0f, 0.0f), ObjectAnimator.ofFloat(this.f6943b.f9225c, "translationX", this.f6950i, 0.0f));
        H0(false, this.f6943b.f9226d.getRoot());
    }

    private void S(String str, int i2, int i3) {
        if (i3 == 2 || i2 == 2) {
            H0(i3 == 2, this.f6943b.f9227e.getRoot());
        }
        if (i3 == 1 || i2 == 1) {
            H0(i3 == 1, this.f6943b.f9228f.getRoot());
        }
        if (i3 == 3 || i2 == 3) {
            H0(i3 == 3, this.f6943b.f9229g.getRoot());
        }
        if (i3 == 4 || i2 == 4) {
            H0(i3 == 4, this.f6943b.f9230h.getRoot());
        }
        if (str.equals("15") || str.equals("51")) {
            H0(str.equals("15"), this.f6943b.f9226d.getRoot());
        }
    }

    private void T(int i2) {
        boolean z = i2 == 0;
        HwImageView hwImageView = this.f6943b.f9223a;
        float[] fArr = new float[2];
        fArr[0] = !z ? this.f6951j : 0.0f;
        fArr[1] = z ? this.f6951j : 0.0f;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(hwImageView, "translationX", fArr);
        ofFloat.setDuration(250L);
        ofFloat.setInterpolator(AnimationUtil.g());
        LinearLayout linearLayout = this.f6943b.f9225c;
        float[] fArr2 = new float[2];
        fArr2[0] = z ? this.f6950i : 0.0f;
        fArr2[1] = z ? 0.0f : this.f6950i;
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(linearLayout, "translationX", fArr2);
        this.f6953l.playTogether(ofFloat, ofFloat2);
        ofFloat2.setDuration(250L);
        ofFloat2.setInterpolator(AnimationUtil.g());
        H0(!z, this.f6943b.f9223a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x003a, code lost:
    
        if (r3.equals("60") == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void U(int r7, int r8) {
        /*
            r6 = this;
            r0 = 0
            r1 = 2
            r2 = 0
            if (r8 == 0) goto L18
            r3 = 6
            if (r8 == r3) goto L18
            if (r8 != r1) goto L11
            com.huawei.hicreate.databinding.ToolbarMenuContainerBinding r3 = r6.f6943b
            com.huawei.uikit.hwimageview.widget.HwImageView r3 = r3.f9223a
            r3.setAlpha(r0)
        L11:
            com.huawei.hicreate.databinding.ToolbarMenuContainerBinding r3 = r6.f6943b
            com.huawei.uikit.hwimageview.widget.HwImageView r3 = r3.f9223a
            r3.setVisibility(r2)
        L18:
            java.lang.String r3 = r6.P(r7, r8)
            r3.hashCode()
            r4 = -1
            int r5 = r3.hashCode()
            switch(r5) {
                case 1542: goto L48;
                case 1697: goto L3d;
                case 1722: goto L34;
                case 1727: goto L29;
                default: goto L27;
            }
        L27:
            r1 = r4
            goto L52
        L29:
            java.lang.String r1 = "65"
            boolean r1 = r3.equals(r1)
            if (r1 != 0) goto L32
            goto L27
        L32:
            r1 = 3
            goto L52
        L34:
            java.lang.String r5 = "60"
            boolean r3 = r3.equals(r5)
            if (r3 != 0) goto L52
            goto L27
        L3d:
            java.lang.String r1 = "56"
            boolean r1 = r3.equals(r1)
            if (r1 != 0) goto L46
            goto L27
        L46:
            r1 = 1
            goto L52
        L48:
            java.lang.String r1 = "06"
            boolean r1 = r3.equals(r1)
            if (r1 != 0) goto L51
            goto L27
        L51:
            r1 = r2
        L52:
            switch(r1) {
                case 0: goto L69;
                case 1: goto L69;
                case 2: goto L56;
                case 3: goto L56;
                default: goto L55;
            }
        L55:
            goto L7b
        L56:
            com.huawei.hicreate.databinding.ToolbarMenuContainerBinding r1 = r6.f6943b
            android.widget.TextView r1 = r1.f9233k
            android.content.Context r3 = r6.getContext()
            r4 = 2131100912(0x7f0604f0, float:1.7814219E38)
            int r3 = com.huawei.hicreate.common.utils.ui.resource.ColorUtils.a(r3, r4)
            r1.setTextColor(r3)
            goto L7b
        L69:
            com.huawei.hicreate.databinding.ToolbarMenuContainerBinding r1 = r6.f6943b
            android.widget.TextView r1 = r1.f9233k
            android.content.Context r3 = r6.getContext()
            r4 = 2131100910(0x7f0604ee, float:1.7814215E38)
            int r3 = com.huawei.hicreate.common.utils.ui.resource.ColorUtils.a(r3, r4)
            r1.setTextColor(r3)
        L7b:
            android.view.View r6 = r6.N(r7, r8)
            if (r6 == 0) goto L87
            r6.setAlpha(r0)
            r6.setVisibility(r2)
        L87:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.app.workmanage.view.MenuToolbar.U(int, int):void");
    }

    private void V() {
        if (LanguageUtils.l()) {
            this.f6949h = -this.f6949h;
            this.f6950i = -this.f6950i;
            this.f6951j = -this.f6951j;
        }
    }

    private boolean X(int i2, int i3) {
        return (i2 == 5 && i3 != 1) || i2 == 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002e, code lost:
    
        if (r3.f6943b.f9229g.getRoot().getVisibility() == 0) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003d, code lost:
    
        if (r3.f6943b.f9227e.getRoot().getVisibility() == 0) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004c, code lost:
    
        if (r3.f6943b.f9226d.getRoot().getVisibility() == 0) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005b, code lost:
    
        if (r3.f6943b.f9228f.getRoot().getVisibility() == 0) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001f, code lost:
    
        if (r3.f6943b.f9230h.getRoot().getVisibility() == 0) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private boolean Y(android.view.View r4) {
        /*
            r3 = this;
            int r0 = r4.getVisibility()
            r1 = 1
            r2 = 0
            if (r0 != 0) goto La
            r0 = r1
            goto Lb
        La:
            r0 = r2
        Lb:
            int r4 = r4.getId()
            switch(r4) {
                case 2131363753: goto L4f;
                case 2131363754: goto L4f;
                case 2131363755: goto L4f;
                case 2131363756: goto L4f;
                case 2131363757: goto L4f;
                case 2131363758: goto L4f;
                case 2131363759: goto L12;
                case 2131363760: goto L12;
                case 2131363761: goto L12;
                case 2131363762: goto L12;
                case 2131363763: goto L40;
                case 2131363764: goto L12;
                case 2131363765: goto L31;
                case 2131363766: goto L31;
                case 2131363767: goto L12;
                case 2131363768: goto L12;
                case 2131363769: goto L12;
                case 2131363770: goto L12;
                case 2131363771: goto L12;
                case 2131363772: goto L12;
                case 2131363773: goto L40;
                case 2131363774: goto L40;
                case 2131363775: goto L12;
                case 2131363776: goto L22;
                case 2131363777: goto L13;
                case 2131363778: goto L13;
                case 2131363779: goto L13;
                case 2131363780: goto L22;
                default: goto L12;
            }
        L12:
            goto L60
        L13:
            com.huawei.hicreate.databinding.ToolbarMenuContainerBinding r3 = r3.f6943b
            com.huawei.hicreate.databinding.ToolbarMenuRecycleBatchBinding r3 = r3.f9230h
            android.widget.LinearLayout r3 = r3.getRoot()
            int r3 = r3.getVisibility()
            if (r3 != 0) goto L5e
            goto L5f
        L22:
            com.huawei.hicreate.databinding.ToolbarMenuContainerBinding r3 = r3.f6943b
            com.huawei.hicreate.databinding.ToolbarMenuRecycleBinding r3 = r3.f9229g
            android.widget.LinearLayout r3 = r3.getRoot()
            int r3 = r3.getVisibility()
            if (r3 != 0) goto L5e
            goto L5f
        L31:
            com.huawei.hicreate.databinding.ToolbarMenuContainerBinding r3 = r3.f6943b
            com.huawei.hicreate.databinding.ToolbarMenuGalleryBinding r3 = r3.f9227e
            android.widget.LinearLayout r3 = r3.getRoot()
            int r3 = r3.getVisibility()
            if (r3 != 0) goto L5e
            goto L5f
        L40:
            com.huawei.hicreate.databinding.ToolbarMenuContainerBinding r3 = r3.f6943b
            com.huawei.hicreate.databinding.ToolbarMenuDefaultBinding r3 = r3.f9226d
            android.view.View r3 = r3.getRoot()
            int r3 = r3.getVisibility()
            if (r3 != 0) goto L5e
            goto L5f
        L4f:
            com.huawei.hicreate.databinding.ToolbarMenuContainerBinding r3 = r3.f6943b
            com.huawei.hicreate.databinding.ToolbarMenuManageBinding r3 = r3.f9228f
            android.widget.LinearLayout r3 = r3.getRoot()
            int r3 = r3.getVisibility()
            if (r3 != 0) goto L5e
            goto L5f
        L5e:
            r1 = r2
        L5f:
            r0 = r0 & r1
        L60:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.app.workmanage.view.MenuToolbar.Y(android.view.View):boolean");
    }

    private boolean Z(int i2, int i3) {
        return X(i2, i3) || c0(i3) || b0(i2, i3);
    }

    private boolean b0(int i2, int i3) {
        return ((i3 == 0 && i2 == 3) || (i3 == 3 && i2 == 0)) || (i3 == 3 && i2 == 4);
    }

    private boolean c0(int i2) {
        return i2 == 5 || i2 == 2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void d0() {
        this.f6943b.f9226d.f9243d.setVisibility(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void e0() {
        this.f6943b.f9226d.f9243d.setVisibility(8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean f0(View view, MotionEvent motionEvent) {
        HoverTipPopupWindowManager.W().Z(view, R.string.function_type_create, motionEvent, getContext(), false);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean g0(View view, MotionEvent motionEvent) {
        HoverTipPopupWindowManager.W().Z(view, R.string.menu_favorite, motionEvent, getContext(), false);
        return true;
    }

    private String getSubTitle() {
        return getResources().getString(R.string.toolbar_title_recent_delete_hint, NumberFormat.getInstance(Locale.getDefault()).format(30L));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean h0(View view, MotionEvent motionEvent) {
        HoverTipPopupWindowManager.W().Z(view, R.string.resource_center, motionEvent, getContext(), false);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean i0(View view, MotionEvent motionEvent) {
        HoverTipPopupWindowManager.W().Z(view, R.string.guidance_user_guide, motionEvent, getContext(), false);
        return true;
    }

    private void init(Context context) {
        setClipChildren(false);
        setClipToPadding(false);
        View inflate = LayoutInflater.from(context).inflate(R.layout.toolbar_menu_container, (ViewGroup) this, false);
        ToolbarMenuContainerBinding toolbarMenuContainerBinding = (ToolbarMenuContainerBinding) DataBindingUtil.bind(inflate);
        this.f6943b = toolbarMenuContainerBinding;
        this.f6944c = toolbarMenuContainerBinding.f9233k;
        this.f6947f = DimenUtils.c(R.dimen.emui_text_size_headline7);
        this.f6948g = DimenUtils.c(R.dimen.emui_text_size_headline8);
        this.f6949h = DimenUtils.c(R.dimen.toolbar_menu_button_width) + DimenUtils.c(R.dimen.dimen_toolbar_cancel_icon_to_title);
        this.f6950i = DimenUtils.c(R.dimen.toolbar_menu_button_width);
        this.f6951j = DimenUtils.c(R.dimen.home_toolbar_cancel_anim_start);
        this.f6943b.f9224b.post(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.view.MenuToolbar.1
            @Override // java.lang.Runnable
            public void run() {
                MenuToolbar menuToolbar = MenuToolbar.this;
                menuToolbar.f6952k = menuToolbar.f6943b.f9224b.getWidth();
                MenuToolbar.this.f6952k = LanguageUtils.l() ? -MenuToolbar.this.f6952k : MenuToolbar.this.f6952k;
                MenuToolbar.this.f6943b.f9224b.setVisibility(8);
            }
        });
        V();
        int j2 = PresetWorksUtils.j();
        if (PresetWorksUtils.i() || !(j2 == 1 || j2 == 2 || j2 == 3)) {
            this.f6943b.f9226d.f9245f.setVisibility(8);
        } else {
            this.f6943b.f9226d.f9245f.setVisibility(0);
        }
        this.f6943b.f9226d.c(Boolean.TRUE);
        addView(inflate);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean j0(View view, MotionEvent motionEvent) {
        HoverTipPopupWindowManager.W().Z(view, R.string.hw_fan_community, motionEvent, getContext(), false);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean k0(View view, MotionEvent motionEvent) {
        HoverTipPopupWindowManager.W().Z(view, R.string.function_type_select_all, motionEvent, getContext(), false);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean l0(View view, MotionEvent motionEvent) {
        HoverTipPopupWindowManager.W().Z(view, R.string.menu_copy, motionEvent, getContext(), false);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean m0(View view, MotionEvent motionEvent) {
        HoverTipPopupWindowManager.W().Z(view, R.string.menu_share, motionEvent, getContext(), false);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean n0(View view, MotionEvent motionEvent) {
        HoverTipPopupWindowManager.W().Z(view, R.string.brush_save_btn, motionEvent, getContext(), false);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean o0(View view, MotionEvent motionEvent) {
        HoverTipPopupWindowManager.W().Z(view, R.string.menu_move, motionEvent, getContext(), false);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean p0(View view, MotionEvent motionEvent) {
        HoverTipPopupWindowManager.W().Z(view, R.string.menu_delete, motionEvent, getContext(), false);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean q0(View view, MotionEvent motionEvent) {
        HoverTipPopupWindowManager.W().Z(view, R.string.menu_restore, motionEvent, getContext(), false);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean r0(View view, MotionEvent motionEvent) {
        HoverTipPopupWindowManager.W().Z(view, R.string.menu_delete, motionEvent, getContext(), false);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean s0(View view, MotionEvent motionEvent) {
        HoverTipPopupWindowManager.W().Z(view, R.string.function_type_select_all, motionEvent, getContext(), false);
        return true;
    }

    private void setFakerTitleInFolderWhenDrag(String str) {
        H0(str.equals("56") || str.equals("06"), this.f6943b.f9224b);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean t0(View view, MotionEvent motionEvent) {
        HoverTipPopupWindowManager.W().Z(view, R.string.function_type_delete_all, motionEvent, getContext(), false);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean u0(View view, MotionEvent motionEvent) {
        HoverTipPopupWindowManager.W().Z(view, R.string.function_type_manage, motionEvent, getContext(), false);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void v0() {
        if (ProtocolUtils.A(ProtocolUtils.w())) {
            this.f6943b.f9226d.f9251l.setImageResource(R.drawable.resource_centre_icon);
            this.f6943b.f9226d.f9251l.setOnClickListener(this);
        } else {
            this.f6943b.f9226d.f9251l.setImageResource(R.drawable.resource_centre_icon_unenable);
            this.f6943b.f9226d.f9251l.setOnClickListener(null);
        }
        if (ProtocolUtils.z()) {
            this.f6943b.f9226d.f9246g.setImageResource(R.drawable.ic_public_fan_community_icon);
            this.f6943b.f9226d.f9246g.setOnClickListener(this);
        } else {
            this.f6943b.f9226d.f9246g.setImageResource(R.drawable.ic_public_fan_community_icon_disable);
            this.f6943b.f9226d.f9246g.setOnClickListener(null);
        }
    }

    static final /* synthetic */ void w0(MenuToolbar menuToolbar, View view, JoinPoint joinPoint) {
        if (menuToolbar.f6942a == null) {
        }
        AnimatorSet animatorSet = menuToolbar.f6953l;
        if (animatorSet != null && animatorSet.isRunning()) {
            Logger.u("MenuToolbar", "animator is running, click not available");
            return;
        }
        if (!menuToolbar.Y(view)) {
            Logger.u("MenuToolbar", "Menu is not clickable, It's usually a quick click");
            return;
        }
        switch (view.getId()) {
            case R.id.toolbar_cancel /* 2131363759 */:
                menuToolbar.f6942a.onCancel();
                break;
            case R.id.toolbar_fan_community /* 2131363762 */:
                menuToolbar.f6942a.l();
                break;
            case R.id.toolbar_gallery /* 2131363763 */:
                menuToolbar.f6942a.h();
                HiCreateReportManager.c().f(233);
                break;
            case R.id.toolbar_more /* 2131363773 */:
                menuToolbar.f6942a.c();
                break;
            case R.id.toolbar_new /* 2131363774 */:
                menuToolbar.f6942a.i();
                break;
            case R.id.toolbar_recycle_batch /* 2131363776 */:
                menuToolbar.f6942a.d();
                break;
            case R.id.toolbar_recycle_del /* 2131363780 */:
                menuToolbar.f6942a.g();
                HiCreateReportManager.c().h(232, DataEngineDfx.CONTENT, 1);
                break;
            case R.id.toolbar_resourcecenter /* 2131363781 */:
                menuToolbar.f6942a.f();
                break;
            case R.id.toolbar_tips /* 2131363783 */:
                menuToolbar.f6942a.o();
                break;
            default:
                menuToolbar.E(view.getId());
                break;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void x0(int i2, int i3) {
        String P;
        this.f6943b.f9223a.setVisibility(i3 == 0 ? 8 : 0);
        y0(i2, i3);
        P = P(i2, i3);
        this.f6943b.f9234l.setTranslationX(0.0f);
        P.hashCode();
        switch (P) {
            case "01":
            case "02":
            case "03":
            case "51":
                this.f6943b.f9226d.getRoot().setVisibility(8);
                break;
            case "06":
            case "56":
                this.f6943b.f9233k.setTextColor(ColorUtils.a(getContext(), R.color.textColorSecondary));
                this.f6943b.f9224b.setVisibility(0);
                break;
            case "10":
                this.f6943b.f9228f.getRoot().setVisibility(8);
                break;
            case "15":
                this.f6943b.f9232j.setVisibility(0);
                this.f6943b.f9228f.getRoot().setVisibility(8);
                break;
            case "20":
                this.f6943b.f9227e.getRoot().setVisibility(8);
                break;
            case "30":
            case "34":
                this.f6943b.f9229g.getRoot().setVisibility(8);
                break;
            case "43":
                this.f6943b.f9230h.getRoot().setVisibility(8);
                break;
            case "60":
            case "65":
                this.f6943b.f9233k.setTextColor(ColorUtils.a(getContext(), R.color.textColorPrimary));
                this.f6943b.f9224b.setVisibility(8);
                if (P.equals("65")) {
                    this.f6943b.f9232j.setVisibility(0);
                    break;
                }
                break;
        }
        this.f6953l = null;
    }

    private void y0(int i2, int i3) {
        if (i3 == 2) {
            this.f6943b.f9223a.setAlpha(1.0f);
        }
        View N = N(i2, i3);
        if (N != null) {
            N.setAlpha(1.0f);
        }
    }

    private void z0() {
        this.f6943b.f9223a.setOnClickListener(this);
        this.f6943b.f9226d.f9247h.setOnClickListener(this);
        this.f6943b.f9226d.f9250k.setOnClickListener(this);
        this.f6943b.f9226d.f9249j.setOnClickListener(this);
        J0();
        this.f6943b.f9226d.f9252m.setOnClickListener(this);
        this.f6943b.f9228f.f9263b.setOnClickListener(this);
        this.f6943b.f9228f.f9268g.setOnClickListener(this);
        this.f6943b.f9228f.f9265d.setOnClickListener(this);
        this.f6943b.f9228f.f9264c.setOnClickListener(this);
        this.f6943b.f9228f.f9266e.setOnClickListener(this);
        this.f6943b.f9228f.f9267f.setOnClickListener(this);
        this.f6943b.f9229g.f9275c.setOnClickListener(this);
        this.f6943b.f9229g.f9274b.setOnClickListener(this);
        this.f6943b.f9230h.f9271c.setOnClickListener(this);
        this.f6943b.f9230h.f9270b.setOnClickListener(this);
        this.f6943b.f9230h.f9272d.setOnClickListener(this);
    }

    public void A0() {
        if (AppCommonUtils.i() && SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("is_pollen_community_red_dot_show", false)) {
            this.f6943b.f9226d.f9241b.setVisibility(8);
        }
    }

    public void G() {
        AnimatorSet animatorSet = this.f6953l;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
    }

    public void H(boolean z) {
        (this.f6946e == 4 ? this.f6943b.f9230h.f9272d : this.f6943b.f9228f.f9267f).setImageResource(z ? R.drawable.ic_public_deselect_filled : R.drawable.ic_public_select_all);
    }

    public void I() {
        if (RegionUtils.c() && ProductInfo.isSupportAiSketch() && SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("is_red_dot_show", false) && SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("is_tips_jump_red_dot_show", false)) {
            this.f6943b.f9226d.f9242c.setVisibility(8);
        }
        if (RegionUtils.c() && ProductInfo.isSupportAiSketch() && SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("is_tips_jump_red_dot_show", false)) {
            this.f6943b.f9226d.f9244e.setVisibility(8);
        }
        if (!(RegionUtils.c() && ProductInfo.isSupportAiSketch()) && SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("is_tips_jump_red_dot_show", false)) {
            this.f6943b.f9226d.f9242c.setVisibility(8);
            this.f6943b.f9226d.f9244e.setVisibility(8);
        }
    }

    public void I0(boolean z) {
        this.f6943b.f9227e.f9261c.setClickable(!z);
        this.f6943b.f9227e.f9261c.setImageResource(z ? R.drawable.ic_public_share_disable : R.drawable.ic_public_share);
        this.f6943b.f9227e.f9260b.setClickable(!z);
        this.f6943b.f9227e.f9260b.setImageResource(z ? R.drawable.ic_public_settings_disable : R.drawable.ic_public_settings);
    }

    public void J(boolean z) {
        this.f6943b.f9228f.f9265d.setClickable(z);
        this.f6943b.f9228f.f9265d.setImageResource(z ? R.drawable.ic_public_bulk_export : R.drawable.ic_public_bulk_export_disable);
    }

    public void J0() {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.view.n
            @Override // java.lang.Runnable
            public final void run() {
                MenuToolbar.this.v0();
            }
        });
    }

    public void K(boolean z, int i2, boolean z2, long j2) {
        this.f6955n = i2;
        int i3 = this.f6946e;
        int i4 = R.drawable.ic_public_delete;
        if (i3 == 1) {
            this.f6943b.f9228f.f9268g.setClickable(z);
            this.f6943b.f9228f.f9268g.setImageResource(z ? R.drawable.ic_public_share : R.drawable.ic_public_share_disable);
            this.f6943b.f9228f.f9265d.setClickable(z);
            this.f6943b.f9228f.f9265d.setImageResource(z ? R.drawable.ic_public_bulk_export : R.drawable.ic_public_bulk_export_disable);
            this.f6943b.f9228f.f9263b.setClickable(z);
            this.f6943b.f9228f.f9263b.setImageResource(z ? R.drawable.ic_public_copy : R.drawable.ic_public_copy_disable);
            this.f6943b.f9228f.f9266e.setClickable(z && !z2);
            this.f6943b.f9228f.f9266e.setImageResource((!z || z2) ? R.drawable.ic_move_disable : R.drawable.ic_move);
            this.f6943b.f9228f.f9264c.setClickable(z);
            this.f6943b.f9228f.f9264c.setImageResource(z ? R.drawable.ic_public_delete : R.drawable.ic_public_delete_disable);
        }
        if (this.f6946e == 4) {
            this.f6943b.f9230h.f9271c.setClickable(z);
            this.f6943b.f9230h.f9271c.setImageResource(z ? R.drawable.ic_public_reset : R.drawable.ic_public_reset_disable);
            this.f6943b.f9230h.f9270b.setClickable(z);
            HwImageView hwImageView = this.f6943b.f9230h.f9270b;
            if (!z) {
                i4 = R.drawable.ic_public_delete_disable;
            }
            hwImageView.setImageResource(i4);
        }
        if (i2 == 0) {
            setTitle(getResources().getString(R.string.toolbar_title_no_select));
            M0(false);
        } else {
            if (i2 < 1) {
                Logger.u("MenuToolbar", "something happens error.");
                return;
            }
            setTitle(getResources().getQuantityString(R.plurals.toolbar_title_selected, i2, Integer.valueOf(i2)));
            M0(j2 > 0);
            this.f6943b.f9232j.setText(getContext().getString(R.string.toolbar_subtitle_total_size, FileUtils.m(j2)));
        }
    }

    public void K0(boolean z) {
        this.f6943b.f9229g.f9274b.setClickable(!z);
        this.f6943b.f9229g.f9274b.setImageResource(z ? R.drawable.ic_mutil_select_disable : R.drawable.ic_mutil_select);
        this.f6943b.f9229g.f9275c.setClickable(!z);
        this.f6943b.f9229g.f9275c.setImageResource(z ? R.drawable.ic_public_delete_disable : R.drawable.ic_public_delete);
    }

    public void L(boolean z) {
        this.f6943b.f9228f.f9268g.setClickable(z);
        this.f6943b.f9228f.f9268g.setImageResource(z ? R.drawable.ic_public_share : R.drawable.ic_public_share_disable);
    }

    public void M0(boolean z) {
        this.f6943b.f9232j.setVisibility(z ? 0 : 8);
    }

    public void N0(final int i2, final int i3) {
        Logger.o("MenuToolbar", "fromStatus: {0},toStatus: {1}", Integer.valueOf(i2), Integer.valueOf(i3));
        String P = P(i2, i3);
        this.f6946e = i3;
        this.f6953l = new AnimatorSet();
        this.f6943b.f9223a.setImageResource(Z(i2, i3) ? R.drawable.ic_public_back : R.drawable.ic_public_cancel);
        setTitle(O(i3));
        P.hashCode();
        if (P.equals("56")) {
            this.f6943b.f9232j.setVisibility(8);
        } else if (P.equals("60")) {
            this.f6943b.f9224b.setVisibility(8);
        }
        setFakerTitleInFolderWhenDrag(P);
        if (i2 == i3) {
            M(i2, i3);
            return;
        }
        F(i2, i3);
        this.f6953l.addListener(new AnimatorListenerAdapter() { // from class: com.huawei.hicreate.app.workmanage.view.MenuToolbar.2
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
                super.onAnimationCancel(animator);
                MenuToolbar.this.x0(i2, i3);
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                super.onAnimationEnd(animator);
                MenuToolbar.this.x0(i2, i3);
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                super.onAnimationStart(animator);
                MenuToolbar.this.U(i2, i3);
            }
        });
        this.f6953l.start();
    }

    public void O0(String str) {
        if (this.f6946e == 3 && TextUtils.equals(getSubTitle(), this.f6943b.f9232j.getText())) {
            return;
        }
        this.f6943b.f9232j.setText(str);
    }

    public String P(int i2, int i3) {
        StringBuilder sb = new StringBuilder();
        sb.append(i2);
        sb.append(i3);
        return sb.toString();
    }

    public boolean W() {
        AnimatorSet animatorSet = this.f6953l;
        if (animatorSet != null) {
            return animatorSet.isRunning();
        }
        return false;
    }

    public void a0() {
        if (SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("is_tips_jump_red_dot_show", false)) {
            return;
        }
        this.f6943b.f9226d.f9242c.setVisibility(0);
        this.f6943b.f9226d.f9244e.setVisibility(0);
    }

    public int[] getBackKeyRegions() {
        HwImageView hwImageView = this.f6943b.f9223a;
        int[] iArr = new int[2];
        hwImageView.getLocationOnScreen(iArr);
        return new int[]{iArr[0] + hwImageView.getWidth(), iArr[1] + hwImageView.getHeight()};
    }

    public ImageView getFavoriteIcon() {
        return this.f6943b.f9226d.f9247h;
    }

    public ImageView getFavoriteIconFilled() {
        return this.f6943b.f9226d.f9248i;
    }

    public HwRoundProgressButton getPresetDownloadProgressIcon() {
        return this.f6943b.f9226d.f9245f;
    }

    public int[] getToolbarRegions() {
        View root = this.f6943b.getRoot();
        int[] iArr = new int[2];
        root.getLocationOnScreen(iArr);
        return new int[]{iArr[0] + root.getWidth(), iArr[1] + root.getHeight()};
    }

    @Override // android.view.View.OnClickListener
    @RepeatClickEvent(timeInterval = 200)
    public void onClick(View view) {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f6941o, this, this, view)}).linkClosureAndJoinPoint(69648));
    }

    public void setCallback(ToolbarMenuCallback toolbarMenuCallback) {
        this.f6942a = toolbarMenuCallback;
        if (toolbarMenuCallback != null) {
            z0();
            B0();
        }
    }

    public void setRcRedDot(boolean z) {
        if (z && this.f6943b.f9226d.f9243d.getVisibility() == 8) {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.view.m
                @Override // java.lang.Runnable
                public final void run() {
                    MenuToolbar.this.d0();
                }
            });
        }
        if (z || this.f6943b.f9226d.f9243d.getVisibility() != 0) {
            return;
        }
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.view.l
            @Override // java.lang.Runnable
            public final void run() {
                MenuToolbar.this.e0();
            }
        });
    }

    @Override // androidx.appcompat.widget.Toolbar
    public void setTitle(int i2) {
        TextView textView = this.f6944c;
        if (textView == null) {
            Logger.g("MenuToolbar", "view is null");
            return;
        }
        int i3 = this.f6945d;
        if (i3 == -1) {
            textView.setText(i2);
            this.f6945d = i2;
            return;
        }
        int i4 = this.f6946e;
        boolean z = i4 == 3 && i3 != R.string.toolbar_title_my_work;
        boolean z2 = i4 == 4;
        this.f6945d = i2;
        boolean z3 = i4 == 0;
        if (!z2 && !z) {
            LinearLayout linearLayout = this.f6943b.f9225c;
            float[] fArr = new float[2];
            fArr[0] = z3 ? this.f6949h : 0.0f;
            fArr[1] = z3 ? 0.0f : this.f6949h;
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(linearLayout, "translationX", fArr);
            ofFloat.setInterpolator(AnimationUtil.g());
            ofFloat.setDuration(250L);
            this.f6953l.playTogether(ofFloat);
        }
        C0(i2, z3);
    }

    public void setToolbarFolderName(String str) {
        this.f6954m = str;
    }

    public void setToolbarStroke(boolean z) {
        if (this.f6943b.getRoot().getVisibility() == 0) {
            this.f6943b.getRoot().setBackgroundResource(!z ? R.drawable.icon_bg_selector : R.drawable.shape_round_drag_icon_stroke);
        }
    }

    @Override // androidx.appcompat.widget.Toolbar
    public void setTitle(CharSequence charSequence) {
        TextView textView = this.f6944c;
        if (textView == null) {
            return;
        }
        textView.setText(charSequence);
    }
}
