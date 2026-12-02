package com.huawei.hicreate.app.frameanimation;

import android.content.res.Configuration;
import android.graphics.Rect;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.databinding.DataBindingUtil;
import androidx.recyclerview.widget.LinearSnapHelper;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.FluidPopupWindowManager;
import com.huawei.hicreate.app.colorpicker.data.ShowColorPickerParamsExt;
import com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindowManager;
import com.huawei.hicreate.app.common.BasePopupWindowManager;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupManager;
import com.huawei.hicreate.app.frameanimation.adapter.FrameAnimationAdapter;
import com.huawei.hicreate.app.frameanimation.data.AnimationInfo;
import com.huawei.hicreate.app.frameanimation.data.FrameAnimationModel;
import com.huawei.hicreate.app.frameanimation.data.FrameType;
import com.huawei.hicreate.app.frameanimation.holder.FrameViewHolder;
import com.huawei.hicreate.app.frameanimation.view.FrameItemDecoration;
import com.huawei.hicreate.app.frameanimation.view.FrameMenuPopup;
import com.huawei.hicreate.app.frameanimation.view.FrameSettingsPopup;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.statemachine.DrawStateMachine;
import com.huawei.hicreate.app.workedit.statemachine.constants.State;
import com.huawei.hicreate.app.workedit.utils.RoundViewOutlineProvider;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.report.StatisticsEvent;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.ActivityWorkBinding;
import com.huawei.hicreate.databinding.FrameAnimationWindowBinding;
import com.huawei.hicreate.nativelib.dataengine.DataEngineDfx;
import com.huawei.hicreate.nativelib.paintengine.IAnimationEventCallback;
import com.huawei.hicreate.nativelib.paintengine.Transformation;
import java.util.ArrayList;
import java.util.List;
import java.util.Optional;
import java.util.function.Consumer;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes2.dex */
public class FrameAnimationManager extends BasePopupWindowManager implements IAnimationEventCallback {

    /* renamed from: r, reason: collision with root package name */
    private static volatile FrameAnimationManager f3080r;

    /* renamed from: a, reason: collision with root package name */
    private FrameAnimationWindowBinding f3081a;

    /* renamed from: c, reason: collision with root package name */
    private FrameAnimationAdapter f3083c;

    /* renamed from: d, reason: collision with root package name */
    private FrameSettingsPopup f3084d;

    /* renamed from: e, reason: collision with root package name */
    private FrameLinearLayoutManager f3085e;

    /* renamed from: h, reason: collision with root package name */
    private FrameItemDecoration f3088h;

    /* renamed from: i, reason: collision with root package name */
    private FrameLayout f3089i;

    /* renamed from: j, reason: collision with root package name */
    private boolean f3090j;

    /* renamed from: k, reason: collision with root package name */
    private boolean f3091k;

    /* renamed from: o, reason: collision with root package name */
    private int f3095o;

    /* renamed from: p, reason: collision with root package name */
    private FrameMenuPopup f3096p;

    /* renamed from: q, reason: collision with root package name */
    private LinearSnapHelper f3097q;

    /* renamed from: b, reason: collision with root package name */
    private boolean f3082b = false;

    /* renamed from: f, reason: collision with root package name */
    private int f3086f = -1;

    /* renamed from: g, reason: collision with root package name */
    private List<AnimationInfo> f3087g = new ArrayList();

    /* renamed from: l, reason: collision with root package name */
    private long f3092l = 0;

    /* renamed from: m, reason: collision with root package name */
    private int f3093m = 0;

    /* renamed from: n, reason: collision with root package name */
    private int f3094n = 0;

    private FrameAnimationManager() {
    }

    private Optional<ActivityWorkBinding> A0() {
        return getContext() instanceof WorkActivity ? Optional.ofNullable(((WorkActivity) getContext()).getBinding()) : Optional.empty();
    }

    private void B0() {
        FrameAnimationModel.x().A();
        FrameAnimationModel.x().n0();
        FrameAnimationModel.x().m0();
        FrameAnimationModel.x().l0();
    }

    private void C0() {
        this.f3081a.f8051h.setRotation(LanguageUtils.l() ? 180.0f : 0.0f);
        this.f3081a.f8050g.setRotation(LanguageUtils.l() ? 180.0f : 0.0f);
        this.f3081a.f8046c.setOutlineProvider(new RoundViewOutlineProvider(DimenUtils.c(R.dimen.animation_frame_list_corner)));
        this.f3081a.f8046c.setClipToOutline(true);
        this.f3083c = new FrameAnimationAdapter(FrameAnimationModel.x().u(), getContext());
        FrameLinearLayoutManager frameLinearLayoutManager = new FrameLinearLayoutManager(getContext(), 0, false);
        this.f3085e = frameLinearLayoutManager;
        this.f3081a.f8046c.setLayoutManager(frameLinearLayoutManager);
        this.f3081a.f8046c.setFriction(0.4f);
        this.f3081a.f8046c.setAdapter(this.f3083c);
        FrameItemDecoration frameItemDecoration = new FrameItemDecoration(getContext());
        this.f3088h = frameItemDecoration;
        this.f3081a.f8046c.addItemDecoration(frameItemDecoration);
        LinearSnapHelper linearSnapHelper = new LinearSnapHelper();
        this.f3097q = linearSnapHelper;
        linearSnapHelper.attachToRecyclerView(this.f3081a.f8046c);
        RecyclerView.ItemAnimator itemAnimator = this.f3081a.f8046c.getItemAnimator();
        if (itemAnimator != null) {
            itemAnimator.setChangeDuration(0L);
            itemAnimator.setMoveDuration(150L);
            itemAnimator.setAddDuration(100L);
            itemAnimator.setRemoveDuration(100L);
        }
        FrameAnimationModel.x().V(FrameAnimationModel.x().m());
        i1();
    }

    private void D0() {
        this.f3082b = false;
        this.f3081a.f8045b.setImageResource(R.drawable.ic_public_animation_play);
        this.f3081a.f8045b.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.frameanimation.l
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                FrameAnimationManager.this.J0(view);
            }
        });
        this.f3081a.f8047d.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.frameanimation.a
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                FrameAnimationManager.this.K0(view);
            }
        });
        this.f3081a.f8044a.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.frameanimation.FrameAnimationManager.1

            /* renamed from: b, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f3098b;

            /* renamed from: com.huawei.hicreate.app.frameanimation.FrameAnimationManager$1$AjcClosure1 */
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
                Factory factory = new Factory("FrameAnimationManager.java", AnonymousClass1.class);
                f3098b = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.frameanimation.FrameAnimationManager$1", "android.view.View", "view", "", "void"), 249);
            }

            static final /* synthetic */ void b(AnonymousClass1 anonymousClass1, View view, JoinPoint joinPoint) {
                if (FrameAnimationManager.this.f3082b) {
                    FrameAnimationModel.x().M(false);
                    return;
                }
                FrameAnimationManager.this.e1();
                int m2 = FrameAnimationModel.x().m();
                FrameAnimationModel.x().e(FrameAnimationManager.this.getContext(), m2, FrameAnimationModel.x().u().get(m2).b() == FrameType.f3142e);
                HiCreateReportManager.c().h(261, DataEngineDfx.CONTENT, Integer.valueOf(StatisticsEvent.AnimationPanelType.ADD.ordinal()));
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 500)
            public void onClick(View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f3098b, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void G0(FrameLayout.LayoutParams layoutParams, ActivityWorkBinding activityWorkBinding) {
        activityWorkBinding.f7368f.addView(this.f3089i, layoutParams);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean H0(View view, MotionEvent motionEvent) {
        Rect rect = new Rect();
        this.f3081a.f8047d.getGlobalVisibleRect(rect);
        if (rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
            return false;
        }
        Rect rect2 = new Rect();
        this.f3081a.f8045b.getGlobalVisibleRect(rect2);
        if (rect2.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
            return false;
        }
        if (!this.f3082b) {
            return true;
        }
        FrameAnimationModel.x().M(false);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void I0(ActivityWorkBinding activityWorkBinding) {
        activityWorkBinding.f7368f.removeView(this.f3081a.getRoot());
        activityWorkBinding.f7368f.removeView(this.f3089i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void J0(View view) {
        if (this.f3082b) {
            FrameAnimationModel.x().M(false);
        } else {
            k1();
        }
        HiCreateReportManager.c().h(261, DataEngineDfx.CONTENT, Integer.valueOf(StatisticsEvent.AnimationPanelType.PLAY.ordinal()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void K0(View view) {
        f1(9);
        if (this.f3084d == null) {
            this.f3084d = new FrameSettingsPopup();
        }
        this.f3084d.show(getContext());
        HiCreateReportManager.c().h(261, DataEngineDfx.CONTENT, Integer.valueOf(StatisticsEvent.AnimationPanelType.SETTINGS.ordinal()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void L0(String str, int i2) {
        if (F0()) {
            Logger.o("FrameAnimationManager", "onActiveFrameChanged", new Object[0]);
            AnimationInfo l2 = FrameAnimationModel.x().l(str);
            if (l2 == null) {
                Logger.g("FrameAnimationManager", "onActiveFrameChanged error, activeFrame is null");
                return;
            }
            int m2 = FrameAnimationModel.x().m();
            int d2 = l2.d() + i2;
            if (m2 != d2) {
                FrameAnimationModel.x().X(d2);
                FrameAnimationModel.x().T(m2, d2);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void M0() {
        if (F0()) {
            Logger.o("FrameAnimationManager", "onAnimationAttrChanged", new Object[0]);
            FrameSettingsPopup frameSettingsPopup = this.f3084d;
            if (frameSettingsPopup == null || !frameSettingsPopup.m()) {
                return;
            }
            this.f3084d.r();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void N0(boolean z) {
        if (F0()) {
            Logger.o("FrameAnimationManager", "onBackGroundFrameChanged", new Object[0]);
            FrameAnimationModel.x().O(true, z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void O0() {
        FrameAnimationAdapter frameAnimationAdapter = this.f3083c;
        if (frameAnimationAdapter != null) {
            frameAnimationAdapter.notifyItemRangeChanged(0, frameAnimationAdapter.getItemCount(), "refresh_frame_snapshot");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void P0(boolean z) {
        if (F0()) {
            Logger.o("FrameAnimationManager", "onForeGroundFrameChanged", new Object[0]);
            FrameAnimationModel.x().O(false, z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Q0() {
        if (F0()) {
            Logger.o("FrameAnimationManager", "onFramesOrderChanged", new Object[0]);
            int m2 = FrameAnimationModel.x().m();
            int size = FrameAnimationModel.x().u().size();
            FrameAnimationModel.x().A();
            this.f3083c.notifyDataSetChanged();
            int m3 = FrameAnimationModel.x().m();
            if (size == FrameAnimationModel.x().u().size() && m2 == m3) {
                return;
            }
            FrameAnimationModel.x().T(m2, m3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void R0(String str) {
        AnimationInfo l2 = FrameAnimationModel.x().l(str);
        if (l2 == null) {
            Logger.g("FrameAnimationManager", "onFramesThumbnailChanged error, frame is null");
        } else {
            this.f3083c.notifyItemRangeChanged(l2.d(), FrameAnimationModel.x().w(str) + 1, "refresh_frame_snapshot");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void S0(ArrayList arrayList) {
        if (F0()) {
            if (CollectionUtils.c(arrayList)) {
                Logger.g("FrameAnimationManager", "onFramesThumbnailChanged error frames is empty");
                return;
            }
            Logger.o("FrameAnimationManager", "onFramesThumbnailChanged", new Object[0]);
            FrameAnimationModel.x().l0();
            arrayList.forEach(new Consumer() { // from class: com.huawei.hicreate.app.frameanimation.i
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    FrameAnimationManager.this.R0((String) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void T0() {
        if (F0()) {
            Logger.o("FrameAnimationManager", "onHoldFramesChanged", new Object[0]);
            FrameAnimationModel.x().k0();
            this.f3083c.notifyDataSetChanged();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void U0(String str, boolean z, int i2) {
        if (F0()) {
            Logger.o("FrameAnimationManager", "onPlayFrames", new Object[0]);
            FrameAnimationModel.x().K(str, z, i2);
            this.f3081a.f8049f.k(true);
            if (z) {
                d1();
                this.f3081a.f8049f.c();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void V0(WorkActivity workActivity) {
        workActivity.setToolbarImmersiveMode(false);
        if (this.f3090j) {
            workActivity.lambda$initReferenceView$19();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void X0(ActivityWorkBinding activityWorkBinding) {
        activityWorkBinding.f7368f.addView(this.f3081a.getRoot(), w0());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean Y0(View view, MotionEvent motionEvent) {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Z0(WorkActivity workActivity) {
        workActivity.setToolbarImmersiveMode(true);
        boolean isReferenceViewShown = workActivity.isReferenceViewShown();
        this.f3090j = isReferenceViewShown;
        if (isReferenceViewShown) {
            workActivity.hideReferenceView();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void a1(ActivityWorkBinding activityWorkBinding) {
        if (activityWorkBinding.D.getVisibility() == 0) {
            activityWorkBinding.D.c();
        }
    }

    private void d1() {
        this.f3082b = false;
        this.f3081a.f8045b.setImageResource(R.drawable.ic_public_animation_play);
        z0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.frameanimation.e
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                FrameAnimationManager.this.V0((WorkActivity) obj);
            }
        });
        this.f3089i.setVisibility(8);
        this.f3093m = (int) (this.f3093m + (System.currentTimeMillis() - this.f3092l));
    }

    private void drawDivider(MotionEvent motionEvent) {
        View findChildViewUnder;
        if (this.f3081a.f8046c.isAnimating() || this.f3091k || (findChildViewUnder = this.f3081a.f8046c.findChildViewUnder(motionEvent.getX() + (FrameAnimationConst.b(FrameType.f3139b) / 2), motionEvent.getY())) == null) {
            return;
        }
        int layoutPosition = this.f3081a.f8046c.getChildViewHolder(findChildViewUnder).getLayoutPosition();
        List<AnimationInfo> u2 = FrameAnimationModel.x().u();
        if (!CollectionUtils.d(u2, layoutPosition)) {
            Logger.h("FrameAnimationManager", "onItemDragMove invalid position: {0}", Integer.valueOf(layoutPosition));
        } else {
            if (u2.get(layoutPosition).b() == FrameType.f3141d) {
                return;
            }
            int u0 = u0(layoutPosition);
            this.f3086f = u0;
            this.f3088h.p(u0, this.f3085e.findFirstVisibleItemPosition(), this.f3081a.f8046c);
        }
    }

    private void f1(int i2) {
        HiCreatePopupManager.y(i2);
        z0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.frameanimation.k
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((WorkActivity) obj).setFluidMode(true, false);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void g1(RecyclerView recyclerView) {
        View findChildViewUnder;
        if (this.f3091k || (findChildViewUnder = this.f3081a.f8046c.findChildViewUnder(recyclerView.getWidth() / 2.0f, 0.0f)) == null) {
            return;
        }
        FrameAnimationModel.x().X(this.f3081a.f8046c.getChildViewHolder(findChildViewUnder).getLayoutPosition());
    }

    private void i1() {
        this.f3081a.f8046c.addOnScrollListener(new RecyclerView.OnScrollListener() { // from class: com.huawei.hicreate.app.frameanimation.FrameAnimationManager.2

            /* renamed from: a, reason: collision with root package name */
            boolean f3100a = false;

            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrollStateChanged(@NonNull RecyclerView recyclerView, int i2) {
                super.onScrollStateChanged(recyclerView, i2);
                if (i2 == 1) {
                    FrameAnimationModel.x().S();
                    FrameAnimationManager.this.e1();
                    this.f3100a = true;
                } else if (i2 != 0 || !this.f3100a) {
                    Logger.d("FrameAnimationManager", "onScrollStateChanged", new Object[0]);
                } else {
                    FrameAnimationModel.x().Q();
                    this.f3100a = false;
                }
            }

            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrolled(@NonNull RecyclerView recyclerView, int i2, int i3) {
                super.onScrolled(recyclerView, i2, i3);
                FrameAnimationManager.this.g1(recyclerView);
                if (this.f3100a) {
                    FrameAnimationModel.x().R();
                }
                FrameAnimationManager.this.f3081a.f8049f.k(false);
            }
        });
    }

    private void k1() {
        m1();
        e1();
        this.f3082b = true;
        this.f3081a.f8045b.setImageResource(R.drawable.ic_public_animation_pause);
        FrameAnimationModel.x().M(true);
        z0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.frameanimation.f
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                FrameAnimationManager.this.Z0((WorkActivity) obj);
            }
        });
        ColorPickerPopupWindowManager f0 = ColorPickerPopupWindowManager.f0();
        ShowColorPickerParamsExt.ColorPickerType colorPickerType = ShowColorPickerParamsExt.ColorPickerType.TOOLBAR;
        if (f0.h0(colorPickerType)) {
            ColorPickerPopupWindowManager.f0().b0(colorPickerType);
        }
        this.f3089i.setVisibility(0);
        A0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.frameanimation.m
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                FrameAnimationManager.a1((ActivityWorkBinding) obj);
            }
        });
        this.f3092l = System.currentTimeMillis();
    }

    private void l1(int i2) {
        if (i2 < 0 || i2 > this.f3081a.f8046c.getWidth()) {
            if (this.f3091k) {
                return;
            }
            this.f3081a.f8046c.smoothScrollToPosition(i2 >= 0 ? this.f3083c.getItemCount() : 0);
            this.f3091k = true;
            return;
        }
        if (this.f3091k) {
            this.f3081a.f8046c.stopScroll();
            this.f3091k = false;
        }
    }

    private void s0() {
        this.f3089i = new FrameLayout(getContext());
        final FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        this.f3089i.setId(View.generateViewId());
        this.f3089i.setOnTouchListener(new View.OnTouchListener() { // from class: com.huawei.hicreate.app.frameanimation.n
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                boolean H0;
                H0 = FrameAnimationManager.this.H0(view, motionEvent);
                return H0;
            }
        });
        A0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.frameanimation.j
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                FrameAnimationManager.this.G0(layoutParams, (ActivityWorkBinding) obj);
            }
        });
        this.f3089i.setZ(1.0f);
        this.f3089i.setVisibility(8);
    }

    private int u0(int i2) {
        int i3 = FrameAnimationModel.x().C() ? 2 : 1;
        return Math.min(FrameAnimationModel.x().D() ? FrameAnimationModel.x().u().size() - 2 : r3.size() - 1, Math.max(i3, i2));
    }

    public static FrameAnimationManager v0() {
        if (f3080r == null) {
            synchronized (FrameAnimationManager.class) {
                if (f3080r == null) {
                    f3080r = new FrameAnimationManager();
                }
            }
        }
        return f3080r;
    }

    private FrameLayout.LayoutParams w0() {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, DimenUtils.c(R.dimen.animation_pop_height));
        layoutParams.gravity = 81;
        layoutParams.bottomMargin = DimenUtils.c(R.dimen.elementsMarginM);
        layoutParams.leftMargin = FrameAnimationConst.c();
        layoutParams.rightMargin = FrameAnimationConst.c();
        return layoutParams;
    }

    private Optional<WorkActivity> z0() {
        return getContext() instanceof WorkActivity ? Optional.ofNullable((WorkActivity) getContext()) : Optional.empty();
    }

    public boolean E0() {
        return this.f3082b;
    }

    public boolean F0() {
        return this.f3081a != null;
    }

    public void b1(boolean z) {
        if (this.f3091k) {
            this.f3081a.f8046c.stopScroll();
            this.f3091k = false;
        }
        this.f3088h.o();
        this.f3081a.f8046c.invalidateItemDecorations();
        if (z) {
            FrameAnimationModel.x().J(this.f3095o, this.f3087g.size(), this.f3094n);
        } else {
            FrameAnimationModel.x().I(this.f3087g, this.f3086f, this.f3094n, this.f3095o);
        }
    }

    public void c1(RecyclerView.ViewHolder viewHolder) {
        int i2;
        if (viewHolder == null) {
            Logger.g("FrameAnimationManager", "onItemDragStart error, viewHolder is null");
            return;
        }
        int layoutPosition = viewHolder.getLayoutPosition();
        e1();
        this.f3087g.clear();
        this.f3091k = false;
        List<AnimationInfo> u2 = FrameAnimationModel.x().u();
        if (!CollectionUtils.d(u2, layoutPosition)) {
            Logger.h("FrameAnimationManager", "onItemDragStart error position: {0}", Integer.valueOf(layoutPosition));
            return;
        }
        AnimationInfo animationInfo = u2.get(layoutPosition);
        int w2 = FrameAnimationModel.x().w(animationInfo.a());
        Logger.o("FrameAnimationManager", "position:{0}, cnt:{1}, holdPos:{2}", Integer.valueOf(layoutPosition), Integer.valueOf(w2), Integer.valueOf(animationInfo.c()));
        this.f3095o = layoutPosition - animationInfo.c();
        int m2 = FrameAnimationModel.x().m();
        if (CollectionUtils.d(u2, layoutPosition)) {
            AnimationInfo animationInfo2 = u2.get(m2);
            this.f3094n = StringUtils.c(animationInfo2.a(), animationInfo.a()) ? animationInfo2.c() : 0;
        }
        int i3 = this.f3095o + w2;
        while (true) {
            i2 = this.f3095o;
            if (i3 < i2) {
                break;
            }
            if (CollectionUtils.d(u2, i3)) {
                this.f3087g.add(u2.remove(i3));
            }
            i3--;
        }
        this.f3083c.notifyItemRangeRemoved(i2, this.f3087g.size());
        RecyclerView.ViewHolder findViewHolderForLayoutPosition = this.f3081a.f8046c.findViewHolderForLayoutPosition(layoutPosition);
        if (findViewHolderForLayoutPosition instanceof FrameViewHolder) {
            ((FrameViewHolder) findViewHolderForLayoutPosition).w();
        }
        this.f3081a.f8048e.f(findViewHolderForLayoutPosition, this.f3087g.size());
    }

    public void e1() {
        f1(8);
    }

    public void h1(boolean z) {
        if (FrameAnimationModel.x().B()) {
            if (z) {
                t0();
            } else if (DrawStateMachine.e().d() == State.STATE_DRAW) {
                j1();
            }
        }
    }

    public void j1() {
        if (F0()) {
            Logger.o("FrameAnimationManager", "show, already is shown", new Object[0]);
            return;
        }
        B0();
        this.f3081a = (FrameAnimationWindowBinding) DataBindingUtil.inflate(LayoutInflater.from(getContext()), R.layout.frame_animation_window, null, false);
        A0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.frameanimation.g
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                FrameAnimationManager.this.X0((ActivityWorkBinding) obj);
            }
        });
        this.f3081a.getRoot().setOnTouchListener(new View.OnTouchListener() { // from class: com.huawei.hicreate.app.frameanimation.o
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                boolean Y0;
                Y0 = FrameAnimationManager.Y0(view, motionEvent);
                return Y0;
            }
        });
        s0();
        D0();
        C0();
        FrameAnimationModel.x().registerAnimationEventCallback(this);
        FluidPopupWindowManager.A0().J0();
    }

    public boolean m1() {
        FrameAnimationWindowBinding frameAnimationWindowBinding = this.f3081a;
        if (frameAnimationWindowBinding == null || frameAnimationWindowBinding.f8046c.getScrollState() == 0) {
            return false;
        }
        this.f3097q.attachToRecyclerView(null);
        FrameAnimationModel.x().V(FrameAnimationModel.x().m());
        this.f3081a.f8046c.stopScroll();
        this.f3097q.attachToRecyclerView(this.f3081a.f8046c);
        return true;
    }

    @Override // com.huawei.hicreate.nativelib.paintengine.IAnimationEventCallback
    public int onActiveFrameChanged(final String str, final int i2) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.frameanimation.t
            @Override // java.lang.Runnable
            public final void run() {
                FrameAnimationManager.this.L0(str, i2);
            }
        });
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.paintengine.IAnimationEventCallback
    public int onAnimationAttrChanged() {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.frameanimation.p
            @Override // java.lang.Runnable
            public final void run() {
                FrameAnimationManager.this.M0();
            }
        });
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.paintengine.IAnimationEventCallback
    public int onBackGroundFrameChanged(final boolean z) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.frameanimation.d
            @Override // java.lang.Runnable
            public final void run() {
                FrameAnimationManager.this.N0(z);
            }
        });
        return 0;
    }

    public void onCanvasTransformed(Transformation transformation) {
        if (F0()) {
            Transformation z = FrameAnimationModel.x().z();
            if (transformation == null || z == null) {
                Logger.g("FrameAnimationManager", "onCanvasTransformed, transformation or preTransformation is null");
                return;
            }
            if (transformation.getVerticalFlip() == z.getVerticalFlip() && transformation.getHorizontalFlip() == z.getHorizontalFlip() && transformation.getOrientation() == z.getOrientation()) {
                return;
            }
            Logger.o("FrameAnimationManager", "onCanvasTransformed", new Object[0]);
            FrameAnimationModel.x().setTransformation(transformation);
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.frameanimation.r
                @Override // java.lang.Runnable
                public final void run() {
                    FrameAnimationManager.this.O0();
                }
            });
        }
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (F0()) {
            this.f3081a.getRoot().setLayoutParams(w0());
        }
        FrameAnimationAdapter frameAnimationAdapter = this.f3083c;
        if (frameAnimationAdapter != null) {
            frameAnimationAdapter.notifyDataSetChanged();
            FrameAnimationModel.x().V(FrameAnimationModel.x().m());
        }
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onDestroy() {
        super.onDestroy();
        this.f3093m = 0;
    }

    @Override // com.huawei.hicreate.nativelib.paintengine.IAnimationEventCallback
    public int onForeGroundFrameChanged(final boolean z) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.frameanimation.c
            @Override // java.lang.Runnable
            public final void run() {
                FrameAnimationManager.this.P0(z);
            }
        });
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.paintengine.IAnimationEventCallback
    public int onFramesOrderChanged() {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.frameanimation.q
            @Override // java.lang.Runnable
            public final void run() {
                FrameAnimationManager.this.Q0();
            }
        });
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.paintengine.IAnimationEventCallback
    public int onFramesThumbnailChanged(final ArrayList<String> arrayList) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.frameanimation.b
            @Override // java.lang.Runnable
            public final void run() {
                FrameAnimationManager.this.S0(arrayList);
            }
        });
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.paintengine.IAnimationEventCallback
    public int onHoldFramesChanged(String str, int i2) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.frameanimation.s
            @Override // java.lang.Runnable
            public final void run() {
                FrameAnimationManager.this.T0();
            }
        });
        return 0;
    }

    public void onItemDragMove(MotionEvent motionEvent) {
        if (motionEvent == null) {
            Logger.g("FrameAnimationManager", "onItemDragMove error, event is null");
        } else {
            l1((int) motionEvent.getX());
            drawDivider(motionEvent);
        }
    }

    @Override // com.huawei.hicreate.nativelib.paintengine.IAnimationEventCallback
    public int onPlayFrames(final String str, final boolean z, final int i2) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.frameanimation.u
            @Override // java.lang.Runnable
            public final void run() {
                FrameAnimationManager.this.U0(str, z, i2);
            }
        });
        return 0;
    }

    public void showFrameMenuPopup(AnimationInfo animationInfo) {
        f1(10);
        if (this.f3096p == null) {
            this.f3096p = new FrameMenuPopup();
        }
        this.f3096p.m(getContext(), animationInfo);
    }

    public void t0() {
        if (!F0()) {
            Logger.o("FrameAnimationManager", "dismiss, already is dismissed", new Object[0]);
            return;
        }
        A0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.frameanimation.h
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                FrameAnimationManager.this.I0((ActivityWorkBinding) obj);
            }
        });
        FrameAnimationModel.x().i0();
        this.f3081a = null;
        this.f3088h = null;
        this.f3085e = null;
        this.f3083c = null;
        this.f3089i = null;
        this.f3082b = false;
        FluidPopupWindowManager.A0().J0();
        FrameSettingsPopup frameSettingsPopup = this.f3084d;
        if (frameSettingsPopup != null) {
            frameSettingsPopup.i();
            this.f3084d = null;
        }
        this.f3093m = 0;
        FrameMenuPopup frameMenuPopup = this.f3096p;
        if (frameMenuPopup != null) {
            frameMenuPopup.e();
            this.f3096p = null;
        }
    }

    public RecyclerView x0() {
        return this.f3081a.f8046c;
    }

    public int y0() {
        return this.f3093m;
    }
}
