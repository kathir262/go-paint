package com.huawei.hicreate.app.help.oobe.image;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.view.GravityCompat;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.view.widget.FunctionMenuItem;
import com.huawei.hicreate.app.workedit.view.widget.SideBar;
import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.databinding.ActivityWorkBinding;
import com.huawei.hicreate.databinding.LayoutImageOobeBinding;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import java.util.Optional;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes2.dex */
public class OobeImageManager {

    /* renamed from: e, reason: collision with root package name */
    private static volatile OobeImageManager f3250e;

    /* renamed from: b, reason: collision with root package name */
    private LayoutImageOobeBinding f3252b;

    /* renamed from: d, reason: collision with root package name */
    private long f3254d;

    /* renamed from: a, reason: collision with root package name */
    private int f3251a = -1;

    /* renamed from: c, reason: collision with root package name */
    private boolean f3253c = false;

    private OobeImageManager() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A(int i2) {
        HiCreateReportManager.c().h(225, "{\"type\":%d,\"step\":%d,\"duration\":%d}", Integer.valueOf(i2), Integer.valueOf(this.f3251a + 1), Integer.valueOf((int) (System.currentTimeMillis() - this.f3254d)));
    }

    private void B(LayoutImageOobeBinding layoutImageOobeBinding, int i2, View view, int[] iArr, int i3) {
        int l2;
        int c2;
        if (i2 == 0 || i2 == 3) {
            return;
        }
        int width = i2 == 4 ? view.getWidth() + (view.getWidth() / 2) : 0;
        if (this.f3253c != LanguageUtils.l()) {
            l2 = (iArr[0] - i3) + width;
            c2 = DimenUtils.c(R.dimen.dimen_20dp) / 2;
        } else {
            l2 = (((ScreenUtils.l() - i3) - iArr[0]) - view.getWidth()) - width;
            c2 = DimenUtils.c(R.dimen.dimen_20dp) / 2;
        }
        layoutImageOobeBinding.f8539a.setArrowPosition(l2 - c2);
    }

    public static void C(boolean z) {
        SpUtils.b(AppGlobalContext.a()).edit().putBoolean("oobe_function_introduce_finished", z).apply();
    }

    private void D(final WorkActivity workActivity, final int i2, final LayoutImageOobeBinding layoutImageOobeBinding) {
        layoutImageOobeBinding.f8553o.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.help.oobe.image.OobeImageManager.1

            /* renamed from: e, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f3255e;

            /* renamed from: com.huawei.hicreate.app.help.oobe.image.OobeImageManager$1$AjcClosure1 */
            public class AjcClosure1 extends AroundClosure {
                public AjcClosure1(Object[] objArr) {
                    super(objArr);
                }

                @Override // org.aspectj.runtime.internal.AroundClosure
                public Object run(Object[] objArr) {
                    Object[] objArr2 = this.state;
                    AnonymousClass1.b((AnonymousClass1) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
                    return null;
                }
            }

            static {
                a();
            }

            private static /* synthetic */ void a() {
                Factory factory = new Factory("OobeImageManager.java", AnonymousClass1.class);
                f3255e = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.help.oobe.image.OobeImageManager$1", "android.view.View", "view", "", "void"), 239);
            }

            static final /* synthetic */ void b(AnonymousClass1 anonymousClass1, View view, JoinPoint joinPoint) {
                if (i2 != 4) {
                    OobeImageManager.this.A(0);
                }
                OobeImageManager.this.I(i2, workActivity, layoutImageOobeBinding);
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 200)
            public void onClick(View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f3255e, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
        layoutImageOobeBinding.f8542d.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.help.oobe.image.OobeImageManager.2

            /* renamed from: d, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f3260d;

            /* renamed from: com.huawei.hicreate.app.help.oobe.image.OobeImageManager$2$AjcClosure1 */
            public class AjcClosure1 extends AroundClosure {
                public AjcClosure1(Object[] objArr) {
                    super(objArr);
                }

                @Override // org.aspectj.runtime.internal.AroundClosure
                public Object run(Object[] objArr) {
                    Object[] objArr2 = this.state;
                    AnonymousClass2.b((AnonymousClass2) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
                    return null;
                }
            }

            static {
                a();
            }

            private static /* synthetic */ void a() {
                Factory factory = new Factory("OobeImageManager.java", AnonymousClass2.class);
                f3260d = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.help.oobe.image.OobeImageManager$2", "android.view.View", "view", "", "void"), 249);
            }

            static final /* synthetic */ void b(AnonymousClass2 anonymousClass2, View view, JoinPoint joinPoint) {
                OobeImageManager.this.j(workActivity, layoutImageOobeBinding, false);
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 200)
            public void onClick(View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f3260d, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
        layoutImageOobeBinding.f8551m.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.help.oobe.image.OobeImageManager.3

            /* renamed from: e, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f3264e;

            /* renamed from: com.huawei.hicreate.app.help.oobe.image.OobeImageManager$3$AjcClosure1 */
            public class AjcClosure1 extends AroundClosure {
                public AjcClosure1(Object[] objArr) {
                    super(objArr);
                }

                @Override // org.aspectj.runtime.internal.AroundClosure
                public Object run(Object[] objArr) {
                    Object[] objArr2 = this.state;
                    AnonymousClass3.b((AnonymousClass3) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
                    return null;
                }
            }

            static {
                a();
            }

            private static /* synthetic */ void a() {
                Factory factory = new Factory("OobeImageManager.java", AnonymousClass3.class);
                f3264e = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.help.oobe.image.OobeImageManager$3", "android.view.View", "view", "", "void"), 256);
            }

            static final /* synthetic */ void b(AnonymousClass3 anonymousClass3, View view, JoinPoint joinPoint) {
                OobeImageManager.this.A(1);
                OobeImageManager.this.G(i2, workActivity, layoutImageOobeBinding);
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 200)
            public void onClick(View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f3264e, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
    }

    private void E(final WorkActivity workActivity, final int i2, final LayoutImageOobeBinding layoutImageOobeBinding) {
        layoutImageOobeBinding.f8552n.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.help.oobe.image.OobeImageManager.4

            /* renamed from: e, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f3269e;

            /* renamed from: com.huawei.hicreate.app.help.oobe.image.OobeImageManager$4$AjcClosure1 */
            public class AjcClosure1 extends AroundClosure {
                public AjcClosure1(Object[] objArr) {
                    super(objArr);
                }

                @Override // org.aspectj.runtime.internal.AroundClosure
                public Object run(Object[] objArr) {
                    Object[] objArr2 = this.state;
                    AnonymousClass4.b((AnonymousClass4) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
                    return null;
                }
            }

            static {
                a();
            }

            private static /* synthetic */ void a() {
                Factory factory = new Factory("OobeImageManager.java", AnonymousClass4.class);
                f3269e = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.help.oobe.image.OobeImageManager$4", "android.view.View", "view", "", "void"), 293);
            }

            static final /* synthetic */ void b(AnonymousClass4 anonymousClass4, View view, JoinPoint joinPoint) {
                if (i2 != 4) {
                    OobeImageManager.this.A(0);
                }
                OobeImageManager.this.I(i2, workActivity, layoutImageOobeBinding);
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 200)
            public void onClick(View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f3269e, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
        layoutImageOobeBinding.f8541c.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.help.oobe.image.OobeImageManager.5

            /* renamed from: d, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f3274d;

            /* renamed from: com.huawei.hicreate.app.help.oobe.image.OobeImageManager$5$AjcClosure1 */
            public class AjcClosure1 extends AroundClosure {
                public AjcClosure1(Object[] objArr) {
                    super(objArr);
                }

                @Override // org.aspectj.runtime.internal.AroundClosure
                public Object run(Object[] objArr) {
                    Object[] objArr2 = this.state;
                    AnonymousClass5.b((AnonymousClass5) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
                    return null;
                }
            }

            static {
                a();
            }

            private static /* synthetic */ void a() {
                Factory factory = new Factory("OobeImageManager.java", AnonymousClass5.class);
                f3274d = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.help.oobe.image.OobeImageManager$5", "android.view.View", "view", "", "void"), 303);
            }

            static final /* synthetic */ void b(AnonymousClass5 anonymousClass5, View view, JoinPoint joinPoint) {
                OobeImageManager.this.j(workActivity, layoutImageOobeBinding, false);
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 200)
            public void onClick(View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f3274d, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
        layoutImageOobeBinding.f8550l.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.help.oobe.image.OobeImageManager.6

            /* renamed from: e, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f3278e;

            /* renamed from: com.huawei.hicreate.app.help.oobe.image.OobeImageManager$6$AjcClosure1 */
            public class AjcClosure1 extends AroundClosure {
                public AjcClosure1(Object[] objArr) {
                    super(objArr);
                }

                @Override // org.aspectj.runtime.internal.AroundClosure
                public Object run(Object[] objArr) {
                    Object[] objArr2 = this.state;
                    AnonymousClass6.b((AnonymousClass6) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
                    return null;
                }
            }

            static {
                a();
            }

            private static /* synthetic */ void a() {
                Factory factory = new Factory("OobeImageManager.java", AnonymousClass6.class);
                f3278e = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.help.oobe.image.OobeImageManager$6", "android.view.View", "view", "", "void"), 310);
            }

            static final /* synthetic */ void b(AnonymousClass6 anonymousClass6, View view, JoinPoint joinPoint) {
                OobeImageManager.this.A(1);
                OobeImageManager.this.G(i2, workActivity, layoutImageOobeBinding);
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 200)
            public void onClick(View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f3278e, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void G(int i2, WorkActivity workActivity, LayoutImageOobeBinding layoutImageOobeBinding) {
        Logger.o("OobeImageManager", "showLastStep type: {0}", Integer.valueOf(i2));
        if (layoutImageOobeBinding == null || workActivity == null || workActivity.getBinding() == null) {
            Logger.g("OobeImageManager", "showLastStep binding is null, or activity is null!");
            return;
        }
        if (i2 < 0 || i2 > 4) {
            Logger.g("OobeImageManager", "showLastStep type is invalid!");
            return;
        }
        if (i2 == 1) {
            int i3 = i2 - 1;
            H(workActivity, i3, layoutImageOobeBinding);
            this.f3251a = i3;
        } else if (i2 == 2 || i2 == 3) {
            int i4 = i2 - 1;
            J(workActivity, i4, layoutImageOobeBinding);
            this.f3251a = i4;
        }
    }

    private void H(WorkActivity workActivity, int i2, LayoutImageOobeBinding layoutImageOobeBinding) {
        Logger.o("OobeImageManager", "showLeftArrowOobe type: {0}", Integer.valueOf(i2));
        ActivityWorkBinding binding = workActivity.getBinding();
        if (binding == null) {
            Logger.g("OobeImageManager", "showLeftArrowOobe activity.binding is null!");
            return;
        }
        this.f3254d = System.currentTimeMillis();
        K(i2, layoutImageOobeBinding);
        layoutImageOobeBinding.f8545g.setOnClickListener(null);
        layoutImageOobeBinding.f8540b.setOnClickListener(null);
        layoutImageOobeBinding.f8555q.setText(q(i2, workActivity));
        layoutImageOobeBinding.f8544f.setText(l(i2, workActivity));
        layoutImageOobeBinding.f8553o.setText(p(i2, workActivity));
        layoutImageOobeBinding.f8547i.setImageResource(n(i2));
        layoutImageOobeBinding.f8551m.setVisibility((i2 == 0 || i2 == 4) ? 8 : 0);
        D(workActivity, i2, layoutImageOobeBinding);
        if (this.f3253c) {
            layoutImageOobeBinding.f8548j.setVisibility(8);
            layoutImageOobeBinding.f8549k.setVisibility(0);
        } else {
            layoutImageOobeBinding.f8548j.setVisibility(0);
            layoutImageOobeBinding.f8549k.setVisibility(8);
        }
        View k2 = k(workActivity, i2, binding);
        if (k2 == null) {
            Logger.g("OobeImageManager", "showLeftArrowOobe anchorView is null!");
            return;
        }
        int[] iArr = new int[2];
        k2.getLocationOnScreen(iArr);
        y(workActivity, i2, layoutImageOobeBinding, k2, iArr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void I(int i2, WorkActivity workActivity, LayoutImageOobeBinding layoutImageOobeBinding) {
        Logger.o("OobeImageManager", "showNextStep type: {0}", Integer.valueOf(i2));
        if (layoutImageOobeBinding == null || workActivity == null || workActivity.getBinding() == null) {
            Logger.g("OobeImageManager", "showNextStep binding is null, or activity is null!");
            return;
        }
        if (i2 < 0 || i2 > 4) {
            Logger.g("OobeImageManager", "showNextStep type is invalid!");
            return;
        }
        if (i2 != 0 && i2 != 1) {
            if (i2 == 2) {
                int i3 = i2 + 1;
                H(workActivity, i3, layoutImageOobeBinding);
                this.f3251a = i3;
                return;
            } else if (i2 != 3) {
                j(workActivity, layoutImageOobeBinding, true);
                return;
            }
        }
        int i4 = i2 + 1;
        J(workActivity, i4, layoutImageOobeBinding);
        this.f3251a = i4;
    }

    private void J(WorkActivity workActivity, int i2, LayoutImageOobeBinding layoutImageOobeBinding) {
        Logger.o("OobeImageManager", "showTopArrowOobe type: {0}", Integer.valueOf(i2));
        ActivityWorkBinding binding = workActivity.getBinding();
        if (binding == null) {
            Logger.g("OobeImageManager", "showTopArrowOobe activity.binding is null!");
            return;
        }
        this.f3254d = System.currentTimeMillis();
        K(i2, layoutImageOobeBinding);
        layoutImageOobeBinding.f8554p.setText(q(i2, workActivity));
        layoutImageOobeBinding.f8543e.setText(l(i2, workActivity));
        layoutImageOobeBinding.f8552n.setText(p(i2, workActivity));
        layoutImageOobeBinding.f8546h.setImageResource(n(i2));
        layoutImageOobeBinding.f8539a.setOnClickListener(null);
        E(workActivity, i2, layoutImageOobeBinding);
        layoutImageOobeBinding.f8550l.setVisibility((i2 == 0 || i2 == 4) ? 8 : 0);
        View k2 = k(workActivity, i2, binding);
        if (k2 == null) {
            Logger.g("OobeImageManager", "showTopArrowOobe anchorView is null!");
            return;
        }
        int[] iArr = new int[2];
        k2.getLocationOnScreen(iArr);
        y(workActivity, i2, layoutImageOobeBinding, k2, iArr);
    }

    private void K(int i2, LayoutImageOobeBinding layoutImageOobeBinding) {
        if (i2 == 3 || i2 == 0) {
            layoutImageOobeBinding.f8539a.setVisibility(8);
            layoutImageOobeBinding.f8540b.setVisibility(0);
        } else {
            layoutImageOobeBinding.f8539a.setVisibility(0);
            layoutImageOobeBinding.f8540b.setVisibility(8);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void j(final WorkActivity workActivity, final LayoutImageOobeBinding layoutImageOobeBinding, final boolean z) {
        new SimpleDialog.Builder(workActivity).A(R.string.guidance_exit_tips).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.help.oobe.image.OobeImageManager.7
            @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
            public void b() {
                OobeImageManager.this.A(z ? 3 : 2);
                layoutImageOobeBinding.f8539a.setVisibility(8);
                if (workActivity.getBinding() != null) {
                    workActivity.getBinding().f7368f.removeView(layoutImageOobeBinding.getRoot());
                    OobeImageManager.this.f3252b = null;
                }
                OobeImageManager.this.f3251a = -1;
                Logger.o("OobeImageManager", "closeOobe", new Object[0]);
            }
        }).K();
    }

    private View k(WorkActivity workActivity, int i2, ActivityWorkBinding activityWorkBinding) {
        Optional<FunctionMenuItem> empty = Optional.empty();
        SideBar sideBar = null;
        if (i2 == 0) {
            empty = workActivity.getFunctionMenuItem(FunctionType.BRUSH);
        } else if (i2 == 1) {
            empty = workActivity.getFunctionMenuItem(FunctionType.LAYERS);
        } else if (i2 == 2) {
            empty = workActivity.getFunctionMenuItem(FunctionType.COLOR_PICKER);
        } else if (i2 == 3) {
            sideBar = activityWorkBinding.B.D(FunctionType.SIDE_SIZE).get();
        } else if (i2 == 4) {
            empty = workActivity.getFunctionMenuItem(FunctionType.MORE);
        }
        return empty.isPresent() ? empty.get() : sideBar;
    }

    private String l(int i2, Context context) {
        return i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? ResourceUtils.b(context, R.string.oobe_paint_content) : ResourceUtils.b(context, R.string.oobe_more_content) : ResourceUtils.b(context, R.string.oobe_vertical_bar_content) : ResourceUtils.b(context, R.string.oobe_color_content) : ResourceUtils.b(context, R.string.oobe_layer_content);
    }

    private int m(WorkActivity workActivity) {
        if (workActivity == null || workActivity.getBinding() == null) {
            Logger.g("OobeImageManager", "getToolbarMargin activity or binding is null!");
            return 0;
        }
        ConstraintLayout constraintLayout = workActivity.getBinding().f7379q;
        int[] iArr = new int[2];
        constraintLayout.getLocationOnScreen(iArr);
        return this.f3253c != LanguageUtils.l() ? iArr[0] : (ScreenUtils.l() - iArr[0]) - constraintLayout.getWidth();
    }

    private int n(int i2) {
        return i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? R.drawable.oobe_paint : R.drawable.oobe_more : R.drawable.oobe_vertical_bar : R.drawable.oobe_color : R.drawable.oobe_layer;
    }

    public static OobeImageManager o() {
        if (f3250e == null) {
            synchronized (OobeImageManager.class) {
                if (f3250e == null) {
                    f3250e = new OobeImageManager();
                }
            }
        }
        return f3250e;
    }

    private String p(int i2, Context context) {
        return i2 == 4 ? ResourceUtils.b(context, R.string.oobe_finish) : ResourceUtils.b(context, R.string.oobe_next);
    }

    private String q(int i2, Context context) {
        return i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? ResourceUtils.c(context, R.string.oobe_paint_title, 1, 5) : ResourceUtils.c(context, R.string.oobe_more_title, 5, 5) : ResourceUtils.c(context, R.string.oobe_vertical_bar_title, 4, 5) : ResourceUtils.c(context, R.string.oobe_color_title, 3, 5) : ResourceUtils.c(context, R.string.oobe_layer_title, 2, 5);
    }

    private int r(LayoutImageOobeBinding layoutImageOobeBinding, int i2, View view, int[] iArr) {
        int height;
        int c2;
        if (i2 == 0) {
            height = iArr[1];
            c2 = DimenUtils.c(R.dimen.functions_guideline_margin);
        } else {
            if (i2 != 3) {
                return view.getHeight() + iArr[1] + DimenUtils.c(R.dimen.dimen_5dp);
            }
            layoutImageOobeBinding.f8540b.measure(0, 0);
            height = (iArr[1] + (view.getHeight() / 2)) - DimenUtils.c(R.dimen.elementsMarginXL);
            c2 = DimenUtils.c(R.dimen.elementsMarginS1);
        }
        return height - c2;
    }

    private void s(WorkActivity workActivity) {
        LayoutImageOobeBinding c2 = LayoutImageOobeBinding.c(workActivity.getLayoutInflater());
        this.f3252b = c2;
        c2.f8539a.setArrowPositionCenter(false);
        boolean n2 = SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("right_page", false);
        this.f3253c = n2;
        if (n2) {
            this.f3252b.f8539a.setArrowStartLocation(1);
        } else {
            this.f3252b.f8539a.setArrowStartLocation(2);
        }
    }

    public static boolean t() {
        return SpUtils.b(AppGlobalContext.a()).getBoolean("oobe_function_introduce_finished", false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void u(WorkActivity workActivity) {
        if (this.f3252b == null) {
            Logger.g("OobeImageManager", "changeOrientation mOobeBinding is null!");
            return;
        }
        View k2 = k(workActivity, this.f3251a, workActivity.getBinding());
        if (k2 == null) {
            Logger.g("OobeImageManager", "changeOrientation anchorView is null!");
            return;
        }
        int[] iArr = new int[2];
        k2.getLocationOnScreen(iArr);
        y(workActivity, this.f3251a, this.f3252b, k2, iArr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void v(WorkActivity workActivity) {
        if (this.f3252b == null) {
            Logger.g("OobeImageManager", "updateRightPageIfNeed mOobeBinding is null!");
            return;
        }
        View k2 = k(workActivity, this.f3251a, workActivity.getBinding());
        if (k2 == null) {
            Logger.g("OobeImageManager", "updateRightPageIfNeed anchorView is null!");
            return;
        }
        int[] iArr = new int[2];
        k2.getLocationOnScreen(iArr);
        if (this.f3253c) {
            this.f3252b.f8539a.setArrowStartLocation(1);
            this.f3252b.f8548j.setVisibility(8);
            this.f3252b.f8549k.setVisibility(0);
        } else {
            this.f3252b.f8539a.setArrowStartLocation(2);
            this.f3252b.f8548j.setVisibility(0);
            this.f3252b.f8549k.setVisibility(8);
        }
        y(workActivity, this.f3251a, this.f3252b, k2, iArr);
    }

    private void x(int i2, LayoutImageOobeBinding layoutImageOobeBinding, View view, int[] iArr) {
        if (!(layoutImageOobeBinding.f8540b.getLayoutParams() instanceof FrameLayout.LayoutParams)) {
            Logger.g("OobeImageManager", "refreshLeftArrowPosition bubbleLayout2 params is not FrameLayout.LayoutParams!");
            return;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) layoutImageOobeBinding.f8540b.getLayoutParams();
        layoutParams.setLayoutDirection(LanguageUtils.l() ? 1 : 0);
        layoutParams.topMargin = r(layoutImageOobeBinding, i2, view, iArr);
        layoutParams.gravity = this.f3253c ? GravityCompat.END : GravityCompat.START;
        int[] iArr2 = new int[2];
        view.getLocationOnScreen(iArr2);
        int l2 = this.f3253c != LanguageUtils.l() ? (ScreenUtils.l() - iArr2[0]) + DimenUtils.c(R.dimen.elementsMarginTiny) : DimenUtils.c(R.dimen.elementsMarginTiny) + iArr2[0] + view.getWidth();
        if (i2 != 0) {
            l2 += DimenUtils.c(R.dimen.elementsMarginS);
        }
        if (this.f3253c) {
            layoutParams.setMarginEnd(l2);
        } else {
            layoutParams.setMarginStart(l2);
        }
        layoutImageOobeBinding.f8540b.setLayoutParams(layoutParams);
    }

    private void y(WorkActivity workActivity, int i2, LayoutImageOobeBinding layoutImageOobeBinding, View view, int[] iArr) {
        if (i2 == 0 || i2 == 3) {
            x(i2, layoutImageOobeBinding, view, iArr);
        } else {
            z(workActivity, i2, layoutImageOobeBinding, view, iArr);
        }
    }

    private void z(WorkActivity workActivity, int i2, LayoutImageOobeBinding layoutImageOobeBinding, View view, int[] iArr) {
        if (!(layoutImageOobeBinding.f8539a.getLayoutParams() instanceof FrameLayout.LayoutParams)) {
            Logger.g("OobeImageManager", "refreshTopArrowPosition bubbleLayout1 Params is not FrameLayout.LayoutParams!");
            return;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) layoutImageOobeBinding.f8539a.getLayoutParams();
        layoutParams.topMargin = r(layoutImageOobeBinding, i2, view, iArr);
        layoutParams.setLayoutDirection(LanguageUtils.l() ? 1 : 0);
        layoutParams.gravity = this.f3253c ? GravityCompat.START : GravityCompat.END;
        int m2 = m(workActivity);
        if (this.f3253c) {
            layoutParams.setMarginStart(m2);
        } else {
            layoutParams.setMarginEnd(m2);
        }
        this.f3252b.f8539a.setLayoutParams(layoutParams);
        B(layoutImageOobeBinding, i2, view, iArr, m2);
    }

    public void F(WorkActivity workActivity) {
        if (workActivity == null) {
            Logger.g("OobeImageManager", "showOobeIfNeed activity is null!");
            return;
        }
        Logger.o("OobeImageManager", "showOobeIfNeed start", new Object[0]);
        s(workActivity);
        if (workActivity.getBinding() == null) {
            Logger.g("OobeImageManager", "showLeftArrowOobe activity.binding is null!");
            return;
        }
        workActivity.getBinding().f7368f.addView(this.f3252b.getRoot());
        C(true);
        H(workActivity, 0, this.f3252b);
        this.f3251a = 0;
    }

    public void L(final WorkActivity workActivity, boolean z) {
        Logger.o("OobeImageManager", "updateRightPageIfNeed", new Object[0]);
        this.f3253c = z;
        if (workActivity == null || workActivity.getBinding() == null) {
            Logger.g("OobeImageManager", "updateRightPageIfNeed activity or binding is null!");
        } else {
            workActivity.getBinding().getRoot().post(new Runnable() { // from class: com.huawei.hicreate.app.help.oobe.image.b
                @Override // java.lang.Runnable
                public final void run() {
                    OobeImageManager.this.v(workActivity);
                }
            });
        }
    }

    public void i(final WorkActivity workActivity) {
        if (this.f3251a == -1) {
            return;
        }
        Logger.o("OobeImageManager", "changeOrientation", new Object[0]);
        if (workActivity == null || workActivity.getBinding() == null) {
            Logger.g("OobeImageManager", "changeOrientation activity or binding is null!");
        } else {
            workActivity.getBinding().getRoot().post(new Runnable() { // from class: com.huawei.hicreate.app.help.oobe.image.a
                @Override // java.lang.Runnable
                public final void run() {
                    OobeImageManager.this.u(workActivity);
                }
            });
        }
    }

    public void w(WorkActivity workActivity) {
        if (workActivity == null || workActivity.getBinding() == null) {
            Logger.g("OobeImageManager", "onDestroy activity or binding is null");
            return;
        }
        FrameLayout frameLayout = workActivity.getBinding().f7368f;
        LayoutImageOobeBinding layoutImageOobeBinding = this.f3252b;
        if (layoutImageOobeBinding != null) {
            frameLayout.removeView(layoutImageOobeBinding.getRoot());
            this.f3252b = null;
        }
    }
}
