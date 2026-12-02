package com.huawei.hicreate.app.layer.holder;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.databinding.DataBindingUtil;
import androidx.viewbinding.ViewBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.view.FillColorDrawable;
import com.huawei.hicreate.app.layer.adapter.LayerAdapter;
import com.huawei.hicreate.app.layer.view.LayerBlendModeMenu;
import com.huawei.hicreate.app.workedit.statemachine.DrawStateMachine;
import com.huawei.hicreate.app.workedit.statemachine.constants.EventType;
import com.huawei.hicreate.app.workedit.utils.RoundViewOutlineProvider;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.report.event.LayerOperationFaultEvent;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import com.huawei.hicreate.databinding.ItemLayerListBinding;
import com.huawei.hicreate.databinding.LayerSettingsLayoutBinding;
import com.huawei.hicreate.nativelib.dataengine.PapersModel;
import com.huawei.hicreate.nativelib.dataengine.PapersStorage;
import com.huawei.hicreate.nativelib.dataengine.PresetPaperParse;
import com.huawei.hicreate.nativelib.paintengine.LayerInfo;
import com.huawei.hicreate.nativelib.paintengine.PaperInfo;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import huawei.android.widget.SwipeLayout;
import java.text.NumberFormat;
import java.util.List;
import java.util.Optional;
import java.util.concurrent.Future;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes2.dex */
public class LayerViewHolder extends LayerCommonHolder implements View.OnClickListener {

    /* renamed from: k, reason: collision with root package name */
    private static final int f3655k;

    /* renamed from: l, reason: collision with root package name */
    private static final int f3656l;

    /* renamed from: m, reason: collision with root package name */
    private static /* synthetic */ JoinPoint.StaticPart f3657m;

    /* renamed from: g, reason: collision with root package name */
    private ItemLayerListBinding f3658g;

    /* renamed from: h, reason: collision with root package name */
    private LayerSettingsLayoutBinding f3659h;

    /* renamed from: i, reason: collision with root package name */
    private View f3660i;

    /* renamed from: j, reason: collision with root package name */
    private Future<?> f3661j;

    public class AjcClosure1 extends AroundClosure {
        public AjcClosure1(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            LayerViewHolder.P0((LayerViewHolder) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
            return null;
        }
    }

    static {
        B0();
        f3655k = DimenUtils.c(R.dimen.dimen_layer_thumbnail_icon_width);
        f3656l = DimenUtils.c(R.dimen.dimen_layer_thumbnail_icon_height);
    }

    public LayerViewHolder(@NonNull ItemLayerListBinding itemLayerListBinding, @NonNull LayerAdapter layerAdapter) {
        super(itemLayerListBinding);
        this.f3658g = itemLayerListBinding;
        this.f3630a = layerAdapter;
    }

    private static /* synthetic */ void B0() {
        Factory factory = new Factory("LayerViewHolder.java", LayerViewHolder.class);
        f3657m = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.layer.holder.LayerViewHolder", "android.view.View", "view", "", "void"), 418);
    }

    private void C0() {
        this.f3630a.n();
        int layoutPosition = getLayoutPosition();
        if (layoutPosition == this.f3630a.r()) {
            if (this.f3630a.H()) {
                k0(layoutPosition);
                return;
            } else {
                p0(layoutPosition);
                return;
            }
        }
        if (this.f3630a.H()) {
            k0(layoutPosition);
            return;
        }
        C();
        if (CollectionUtils.f(this.f3630a.x(), layoutPosition)) {
            e0(this.f3630a.x().get(layoutPosition), G());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void D0() {
        List<LayerInfo> x2 = this.f3630a.x();
        int layoutPosition = getLayoutPosition();
        if (!CollectionUtils.f(x2, layoutPosition)) {
            Logger.g("LayerViewHolder", "on delete click, position is inValid index");
            return;
        }
        LayerInfo layerInfo = x2.get(layoutPosition);
        this.f3658g.f8207s.close();
        this.f3630a.m0(null);
        if (layerInfo.getLocked()) {
            ToastUtils.n(this.f3630a.u(), ResourceUtils.b(AppGlobalContext.a(), R.string.layer_is_locked));
            return;
        }
        if (this.f3630a.E().getLayersNum() - (this.f3630a.E().getLayerGroupNum() * 2) <= 2) {
            if (!StringUtils.c(this.f3630a.E().getActiveLayer().getId(), layerInfo.getId())) {
                Logger.o("LayerViewHolder", "clear non activer layer", new Object[0]);
                e0(layerInfo, this.f3658g.f8196h);
            }
            boolean z = !SelectedRegionEngine.getInstance().isEmptySelectedRegion();
            int clearLayerData = this.f3630a.E().clearLayerData(layerInfo.getId(), z);
            if (z) {
                DrawStateMachine.e().sendEvent(EventType.EVENT_EXIT_SELECTION);
            }
            if (clearLayerData != 0) {
                Logger.h("LayerViewHolder", "clearResult, clearResult={0}", Integer.valueOf(clearLayerData));
                LayerOperationFaultEvent.a(16, clearLayerData).report();
                return;
            }
        } else if (this.f3630a.z() != null) {
            this.f3630a.z().D(layerInfo, layoutPosition, this.f3658g.f8207s);
        }
        this.f3631b.W();
    }

    private String E0() {
        PapersModel paperTemplate;
        PaperInfo worksPaper = this.f3630a.E().getWorksPaper();
        return (worksPaper == null || (paperTemplate = PapersStorage.getPaperTemplate(worksPaper.getPaperId())) == null) ? AppGlobalContext.a().getString(R.string.layer_background) : PresetPaperParse.getPaperRealName(paperTemplate.getPaperId(), paperTemplate.getPaperName());
    }

    private void G0() {
        this.f3658g.f8209u.setText(E0());
        if (this.f3658g.f8207s.getOpenStatus() != SwipeLayout.Status.Close) {
            this.f3658g.f8207s.close(false, false);
        }
        this.f3658g.f8207s.setSwipeEnabled(false);
        this.f3658g.f8194f.setVisibility(8);
        this.f3658g.f8195g.setVisibility(8);
        this.f3658g.f8208t.setVisibility(8);
        this.f3658g.f8196h.setBackgroundResource(R.drawable.layer_item_background);
        this.f3658g.f8203o.setVisibility(0);
        this.f3658g.f8192d.setVisibility(8);
        ViewGroup.LayoutParams layoutParams = this.f3658g.f8206r.getLayoutParams();
        if (layoutParams instanceof RelativeLayout.LayoutParams) {
            ((RelativeLayout.LayoutParams) layoutParams).leftMargin = 0;
            this.f3658g.f8206r.setLayoutParams(layoutParams);
        }
        this.f3658g.f8196h.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.layer.holder.o
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LayerViewHolder.this.J0(view);
            }
        });
        this.f3658g.f8202n.setClickable(false);
    }

    private void H0(LayerInfo layerInfo) {
        this.f3658g.f8194f.setVisibility(0);
        this.f3658g.f8194f.setImageResource(LayerBlendModeMenu.g().d(layerInfo.getBlendMode()));
        this.f3658g.f8194f.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.layer.holder.p
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LayerViewHolder.this.K0(view);
            }
        });
    }

    private void I0() {
        this.f3658g.f8196h.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.layer.holder.n
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LayerViewHolder.this.L0(view);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void J0(View view) {
        List<LayerInfo> x2 = this.f3630a.x();
        int layoutPosition = getLayoutPosition();
        if (this.f3630a.z() == null || !CollectionUtils.f(x2, layoutPosition)) {
            return;
        }
        this.f3630a.z().z(x2.get(layoutPosition));
        SelectedRegionEngine.getInstance().enableAntLineAnimator(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void K0(View view) {
        p0(getLayoutPosition());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void L0(View view) {
        C0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void M0(LayerInfo layerInfo) {
        final Optional<Bitmap> J = J(layerInfo.getId());
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.layer.holder.s
            @Override // java.lang.Runnable
            public final void run() {
                LayerViewHolder.this.lambda$loadImage$4(J);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void N0(LayerInfo layerInfo) {
        final Optional<Bitmap> J = J(layerInfo.getId());
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.layer.holder.t
            @Override // java.lang.Runnable
            public final void run() {
                LayerViewHolder.this.lambda$loadImage$6(J);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void O0(View view) {
        if (getLayoutPosition() == this.f3630a.r() && CollectionUtils.c(this.f3630a.C())) {
            c0();
        } else {
            C0();
        }
    }

    static final /* synthetic */ void P0(LayerViewHolder layerViewHolder, View view, JoinPoint joinPoint) {
        if (view.getId() != R.id.blend_mode_text) {
            return;
        }
        LayerBlendModeMenu.g().l(layerViewHolder.f3659h, layerViewHolder.f3658g);
        LayerBlendModeMenu g2 = LayerBlendModeMenu.g();
        Context u2 = layerViewHolder.f3630a.u();
        int layoutPosition = layerViewHolder.getLayoutPosition();
        LayerAdapter layerAdapter = layerViewHolder.f3630a;
        g2.m(u2, view, layoutPosition, layerAdapter, layerAdapter.z());
    }

    private void Q0() {
        U0();
        T0();
        V0();
        W0();
    }

    private void R0(Bitmap bitmap) {
        ItemLayerListBinding itemLayerListBinding;
        if (bitmap == null || (itemLayerListBinding = this.f3658g) == null) {
            return;
        }
        itemLayerListBinding.f8202n.setImageBitmap(bitmap);
        this.f3658g.f8202n.setScaleType(ImageView.ScaleType.CENTER);
    }

    private void S0(Bitmap bitmap) {
        ItemLayerListBinding itemLayerListBinding = this.f3658g;
        if (itemLayerListBinding != null) {
            itemLayerListBinding.f8202n.setImageBitmap(bitmap);
            if (bitmap == null) {
                return;
            }
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            if ((width != 1 || height < f3656l) && (height != 1 || width < f3655k)) {
                this.f3658g.f8202n.setScaleType(ImageView.ScaleType.FIT_CENTER);
            } else {
                this.f3658g.f8202n.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            }
        }
    }

    private void T0() {
        this.f3658g.f8199k.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.layer.holder.LayerViewHolder.2

            /* renamed from: b, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f3664b;

            /* renamed from: com.huawei.hicreate.app.layer.holder.LayerViewHolder$2$AjcClosure1 */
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
                Factory factory = new Factory("LayerViewHolder.java", AnonymousClass2.class);
                f3664b = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.layer.holder.LayerViewHolder$2", "android.view.View", "v", "", "void"), 235);
            }

            static final /* synthetic */ void b(AnonymousClass2 anonymousClass2, View view, JoinPoint joinPoint) {
                LayerViewHolder.this.f3658g.f8207s.close();
                if (LayerViewHolder.this.f3630a.z() != null) {
                    LayerViewHolder.this.f3630a.z().e(LayerViewHolder.this.getLayoutPosition());
                }
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 300)
            public void onClick(View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f3664b, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
    }

    private void U0() {
        this.f3658g.f8200l.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.layer.holder.LayerViewHolder.1

            /* renamed from: b, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f3662b;

            /* renamed from: com.huawei.hicreate.app.layer.holder.LayerViewHolder$1$AjcClosure1 */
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
                Factory factory = new Factory("LayerViewHolder.java", AnonymousClass1.class);
                f3662b = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.layer.holder.LayerViewHolder$1", "android.view.View", "v", "", "void"), 185);
            }

            static final /* synthetic */ void b(AnonymousClass1 anonymousClass1, View view, JoinPoint joinPoint) {
                LayerViewHolder.this.D0();
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 300)
            public void onClick(View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f3662b, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
    }

    private void V0() {
        this.f3658g.f8201m.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.layer.holder.LayerViewHolder.3

            /* renamed from: b, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f3666b;

            /* renamed from: com.huawei.hicreate.app.layer.holder.LayerViewHolder$3$AjcClosure1 */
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
                Factory factory = new Factory("LayerViewHolder.java", AnonymousClass3.class);
                f3666b = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.layer.holder.LayerViewHolder$3", "android.view.View", "v", "", "void"), 248);
            }

            static final /* synthetic */ void b(AnonymousClass3 anonymousClass3, View view, JoinPoint joinPoint) {
                LayerViewHolder.this.f3658g.f8207s.close();
                LayerViewHolder layerViewHolder = LayerViewHolder.this;
                layerViewHolder.h0(layerViewHolder.getLayoutPosition());
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 300)
            public void onClick(View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f3666b, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
    }

    private void W0() {
        this.f3658g.f8202n.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.layer.holder.m
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LayerViewHolder.this.O0(view);
            }
        });
    }

    private void X0(LayerInfo layerInfo) {
        boolean locked = layerInfo.getLocked();
        boolean alphaLock = layerInfo.getAlphaLock();
        if (!alphaLock && !locked) {
            this.f3658g.f8195g.setVisibility(8);
            return;
        }
        this.f3658g.f8195g.setVisibility(0);
        if (!alphaLock || locked) {
            this.f3658g.f8195g.setImageResource(R.drawable.ic_layer_lock_status);
        } else {
            this.f3658g.f8195g.setImageResource(R.drawable.ic_layer_alphalock_status);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$loadImage$4(Optional optional) {
        R0((Bitmap) optional.orElse(null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$loadImage$6(Optional optional) {
        S0((Bitmap) optional.orElse(null));
    }

    @Override // com.huawei.hicreate.app.layer.holder.LayerCommonHolder
    public void B(LayerInfo layerInfo) {
        if (layerInfo == null) {
            Logger.g("LayerViewHolder", "bindAndUpdateData, layerInfo is null");
            return;
        }
        if (this.f3658g.f8207s.getOpenStatus() != SwipeLayout.Status.Close) {
            this.f3658g.f8207s.close(false, false);
        }
        b0(layerInfo);
        P(this.f3658g.f8203o, layerInfo);
        O(this.f3658g.f8203o);
        S(this);
        this.f3658g.f8198j.setVisibility(layerInfo.getType() == WorksConstant.LayerType.CLIPPING_MASK ? 0 : 8);
        View view = this.f3660i;
        if (view != null) {
            view.setVisibility(8);
        }
        if (layerInfo.getType() == WorksConstant.LayerType.BACKGROUND) {
            G0();
            return;
        }
        this.f3658g.f8209u.setText(layerInfo.getName());
        H0(layerInfo);
        X0(layerInfo);
        this.f3658g.f8208t.setVisibility(this.f3630a.K(layerInfo) ? 0 : 8);
        T();
        R(layerInfo);
        Q0();
        I0();
        Q(layerInfo);
    }

    @Override // com.huawei.hicreate.app.layer.holder.LayerCommonHolder
    public Optional<View> F() {
        return Optional.of(this.f3658g.f8191c);
    }

    public ItemLayerListBinding F0() {
        return this.f3658g;
    }

    @Override // com.huawei.hicreate.app.layer.holder.LayerCommonHolder
    public View G() {
        return this.f3658g.f8196h;
    }

    @Override // com.huawei.hicreate.app.layer.holder.LayerCommonHolder
    public Optional<HwImageView> H() {
        return Optional.of(this.f3658g.f8199k);
    }

    @Override // com.huawei.hicreate.app.layer.holder.LayerCommonHolder
    public Optional<HwImageView> I() {
        return Optional.of(this.f3658g.f8200l);
    }

    @Override // com.huawei.hicreate.app.layer.holder.LayerCommonHolder
    public View K() {
        return this.f3660i;
    }

    @Override // com.huawei.hicreate.app.layer.holder.LayerCommonHolder
    public ViewBinding L() {
        return this.f3659h;
    }

    @Override // com.huawei.hicreate.app.layer.holder.LayerCommonHolder
    public Optional<HwImageView> M() {
        return Optional.of(this.f3658g.f8201m);
    }

    @Override // com.huawei.hicreate.app.layer.holder.LayerCommonHolder
    public Optional<SwipeLayout> N() {
        return Optional.of(this.f3658g.f8207s);
    }

    @Override // com.huawei.hicreate.app.layer.holder.LayerCommonHolder
    protected void U() {
        View inflate = this.f3658g.f8205q.inflate();
        this.f3660i = inflate;
        this.f3659h = (LayerSettingsLayoutBinding) DataBindingUtil.bind(inflate);
        this.f3660i.setVisibility(8);
        this.f3659h.f8255c.setOnClickListener(this);
        this.f3659h.f8256d.f8237d.setOnProgressChangeListener(this);
    }

    @Override // com.huawei.hicreate.app.layer.holder.LayerCommonHolder
    public void b0(final LayerInfo layerInfo) {
        if (layerInfo == null) {
            Logger.g("LayerViewHolder", "loadImage, layerInfo is null");
            return;
        }
        this.f3658g.f8190b.setOutlineProvider(new RoundViewOutlineProvider(DimenUtils.b(8.0f)));
        this.f3658g.f8190b.setClipToOutline(true);
        Future<?> future = this.f3661j;
        if (future != null && !future.isDone() && !this.f3661j.isCancelled()) {
            this.f3661j.cancel(true);
        }
        if (layerInfo.getType() != WorksConstant.LayerType.BACKGROUND) {
            this.f3658g.f8202n.setVisibility(0);
            this.f3658g.f8190b.setBackgroundResource(R.drawable.layer_thumbnail_bg);
            this.f3658g.f8202n.setImageBitmap(null);
            this.f3661j = CommonThreadPoolManager.f7126c.submit(new Runnable() { // from class: com.huawei.hicreate.app.layer.holder.r
                @Override // java.lang.Runnable
                public final void run() {
                    LayerViewHolder.this.N0(layerInfo);
                }
            });
            return;
        }
        if (this.f3630a.E().getWorksPaper() == null) {
            this.f3658g.f8190b.setBackground(new FillColorDrawable(this.f3630a.t(), layerInfo.getColor()));
            this.f3658g.f8202n.setVisibility(8);
            this.f3658g.f8202n.setImageBitmap(null);
            return;
        }
        this.f3658g.f8202n.setVisibility(0);
        this.f3658g.f8190b.setBackgroundResource(R.drawable.layer_thumbnail_bg);
        this.f3658g.f8202n.setImageBitmap(null);
        this.f3661j = CommonThreadPoolManager.f7126c.submit(new Runnable() { // from class: com.huawei.hicreate.app.layer.holder.q
            @Override // java.lang.Runnable
            public final void run() {
                LayerViewHolder.this.M0(layerInfo);
            }
        });
    }

    @Override // com.huawei.hicreate.app.layer.holder.LayerCommonHolder
    protected void d0(int i2) {
        List<LayerInfo> x2 = this.f3630a.x();
        if (!CollectionUtils.f(x2, i2)) {
            Logger.g("LayerViewHolder", "refreshLayerSettings, position is inValid index");
            return;
        }
        LayerInfo layerInfo = x2.get(i2);
        this.f3659h.f8256d.f8237d.setProgress(layerInfo.getOpacity());
        this.f3659h.f8256d.f8236c.setText(NumberFormat.getPercentInstance().format(layerInfo.getOpacity() / 100.0f));
        this.f3659h.f8259g.setText(LayerBlendModeMenu.g().e(layerInfo.getBlendMode()));
        this.f3659h.f8254b.setImageResource(LayerBlendModeMenu.g().d(layerInfo.getBlendMode()));
    }

    @Override // android.view.View.OnClickListener
    @RepeatClickEvent(timeInterval = 200)
    public void onClick(View view) {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f3657m, this, this, view)}).linkClosureAndJoinPoint(69648));
    }
}
