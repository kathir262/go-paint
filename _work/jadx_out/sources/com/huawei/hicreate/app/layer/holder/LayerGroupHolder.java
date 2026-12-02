package com.huawei.hicreate.app.layer.holder;

import android.animation.Animator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.databinding.DataBindingUtil;
import androidx.viewbinding.ViewBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.layer.LayerConst;
import com.huawei.hicreate.app.layer.adapter.LayerAdapter;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.report.event.LayerOperationFaultEvent;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import com.huawei.hicreate.databinding.ItemLayerGroupBinding;
import com.huawei.hicreate.databinding.LayerGroupSettingsLayoutBinding;
import com.huawei.hicreate.nativelib.paintengine.LayerInfo;
import com.huawei.hicreate.nativelib.paintengine.Works;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import huawei.android.widget.SwipeLayout;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Optional;
import java.util.concurrent.Future;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes2.dex */
public class LayerGroupHolder extends LayerCommonHolder {

    /* renamed from: l, reason: collision with root package name */
    private static /* synthetic */ JoinPoint.StaticPart f3642l;

    /* renamed from: g, reason: collision with root package name */
    private ItemLayerGroupBinding f3643g;

    /* renamed from: h, reason: collision with root package name */
    private Future<?> f3644h;

    /* renamed from: i, reason: collision with root package name */
    private ValueAnimator f3645i;

    /* renamed from: j, reason: collision with root package name */
    private View f3646j;

    /* renamed from: k, reason: collision with root package name */
    private LayerGroupSettingsLayoutBinding f3647k;

    public class AjcClosure1 extends AroundClosure {
        public AjcClosure1(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            LayerGroupHolder.E0((LayerGroupHolder) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
            return null;
        }
    }

    static {
        z0();
    }

    public LayerGroupHolder(@NonNull ItemLayerGroupBinding itemLayerGroupBinding, @NonNull LayerAdapter layerAdapter) {
        super(itemLayerGroupBinding);
        this.f3643g = itemLayerGroupBinding;
        this.f3630a = layerAdapter;
    }

    private void A0() {
        int layoutPosition = getLayoutPosition();
        if (!CollectionUtils.f(this.f3630a.x(), layoutPosition)) {
            Logger.g("LayerGroupHolder", "clickContent, position is inValid index");
            return;
        }
        LayerInfo layerInfo = this.f3630a.x().get(layoutPosition);
        this.f3630a.n();
        if (this.f3630a.H()) {
            k0(layoutPosition);
            return;
        }
        if (layoutPosition != this.f3630a.r()) {
            C();
            e0(layerInfo, G());
        } else if (layerInfo.isExpand()) {
            I0(G());
        } else {
            p0(layoutPosition);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void B0() {
        int layoutPosition = getLayoutPosition();
        if (G0(layoutPosition)) {
            this.f3643g.f8187r.close();
            return;
        }
        this.f3643g.f8187r.close();
        this.f3630a.m0(null);
        List<LayerInfo> x2 = this.f3630a.x();
        if (!CollectionUtils.f(x2, layoutPosition)) {
            Logger.g("LayerGroupHolder", "on delete click, position is inValid index");
            return;
        }
        LayerInfo layerInfo = x2.get(layoutPosition);
        if (this.f3630a.z() != null) {
            this.f3630a.z().D(layerInfo, layoutPosition, this.f3643g.f8187r);
        }
        this.f3631b.W();
    }

    private float C0() {
        return LanguageUtils.l() ? -90.0f : 90.0f;
    }

    private void D0() {
        this.f3643g.f8176g.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.layer.holder.i
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LayerGroupHolder.this.H0(view);
            }
        });
    }

    static final /* synthetic */ void E0(LayerGroupHolder layerGroupHolder, View view, JoinPoint joinPoint) {
        if (layerGroupHolder.f3630a.I()) {
            layerGroupHolder.f3630a.G(true);
            return;
        }
        LayerInfo layerInfo = layerGroupHolder.f3630a.x().get(layerGroupHolder.getLayoutPosition());
        boolean isExpand = layerInfo.isExpand();
        layerGroupHolder.f3630a.X(layerGroupHolder);
        int layerGroupExpand = layerGroupHolder.f3630a.E().setLayerGroupExpand(layerInfo.getId(), !isExpand);
        if (layerGroupExpand != 0) {
            Logger.g("LayerGroupHolder", "handleExpandOrCollapse, set layer group expand fail");
            LayerOperationFaultEvent.a(23, layerGroupExpand).report();
            return;
        }
        layerGroupHolder.f3643g.f8182m.setGroupLayerExpand(!isExpand);
        if (isExpand) {
            layerGroupHolder.b0(layerInfo);
        } else {
            layerGroupHolder.f3643g.f8182m.invalidate();
        }
        int itemCount = layerGroupHolder.f3630a.getItemCount();
        layerGroupHolder.f3630a.z().K(!isExpand);
        int abs = Math.abs(itemCount - layerGroupHolder.f3630a.getItemCount());
        if (abs <= 0) {
            layerGroupHolder.O0(0);
        } else if (isExpand) {
            layerGroupHolder.f3630a.notifyItemRangeRemoved(layerGroupHolder.getLayoutPosition() - abs, abs);
        } else {
            layerGroupHolder.f3630a.notifyItemRangeInserted(layerGroupHolder.getLayoutPosition(), abs);
        }
    }

    private void F0(LayerInfo layerInfo) {
        boolean isExpand = layerInfo.isExpand();
        this.f3643g.f8182m.setGroupLayerExpand(isExpand);
        this.f3643g.f8175f.setRotation(isExpand ? C0() : 0.0f);
        m0(this.f3643g.f8185p, isExpand ? LayerConst.f3422b : LayerConst.f3423c);
        m0(this.f3643g.f8182m, isExpand ? DimenUtils.c(R.dimen.dimen_4dp) : DimenUtils.c(R.dimen.dimen_64dp));
        n0(this.f3643g.f8182m, isExpand ? 0 : DimenUtils.c(R.dimen.dimen_64dp));
        this.f3643g.f8175f.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.layer.holder.j
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LayerGroupHolder.this.I0(view);
            }
        });
    }

    private boolean G0(int i2) {
        List<LayerInfo> x2 = this.f3630a.x();
        if (!CollectionUtils.f(x2, i2)) {
            Logger.g("LayerGroupHolder", "onDuplicate, position is inValid index");
            return false;
        }
        LayerInfo layerInfo = x2.get(i2);
        if (layerInfo.getLocked()) {
            ToastUtils.n(this.f3630a.u(), ResourceUtils.b(AppGlobalContext.a(), R.string.layer_is_locked));
            return true;
        }
        Works E = this.f3630a.E();
        Iterator<String> it = E.getLayerGroupChildren(layerInfo.getId()).iterator();
        while (it.hasNext()) {
            LayerInfo layerInfo2 = E.getLayerInfo(it.next());
            if (layerInfo2 != null && layerInfo2.getLocked()) {
                ToastUtils.n(this.f3630a.u(), ResourceUtils.b(AppGlobalContext.a(), R.string.layer_is_locked_in_layer_group));
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void H0(View view) {
        A0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void J0(List list) {
        this.f3643g.f8182m.setThumbnailBitmaps(list);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void K0(LayerInfo layerInfo) {
        final ArrayList arrayList = new ArrayList();
        ArrayList<String> layerGroupChildren = this.f3630a.E().getLayerGroupChildren(layerInfo.getId());
        this.f3643g.f8182m.setActiveLayerIndex(-1);
        int i2 = 0;
        for (int size = layerGroupChildren.size() - 2; size > 0; size--) {
            String str = layerGroupChildren.get(size);
            LayerInfo layerInfo2 = this.f3630a.E().getLayerInfo(str);
            if (layerInfo2 != null && layerInfo2.getType() != WorksConstant.LayerType.GROUP_START && layerInfo2.getType() != WorksConstant.LayerType.GROUP_END) {
                arrayList.add(J(str).orElse(null));
                LayerInfo activeLayer = this.f3630a.E().getActiveLayer();
                if (activeLayer != null && StringUtils.c(str, activeLayer.getId())) {
                    this.f3643g.f8182m.setActiveLayerIndex(i2);
                    this.f3630a.U(this);
                }
                i2++;
                if (i2 >= 6) {
                    break;
                }
            }
        }
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.layer.holder.l
            @Override // java.lang.Runnable
            public final void run() {
                LayerGroupHolder.this.J0(arrayList);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void L0(View view) {
        if (getLayoutPosition() == this.f3630a.r() && CollectionUtils.c(this.f3630a.C())) {
            c0();
        } else {
            A0();
        }
    }

    private void N0() {
        this.f3643g.f8180k.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.layer.holder.LayerGroupHolder.2

            /* renamed from: b, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f3649b;

            /* renamed from: com.huawei.hicreate.app.layer.holder.LayerGroupHolder$2$AjcClosure1 */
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
                Factory factory = new Factory("LayerGroupHolder.java", AnonymousClass2.class);
                f3649b = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.layer.holder.LayerGroupHolder$2", "android.view.View", "v", "", "void"), 381);
            }

            static final /* synthetic */ void b(AnonymousClass2 anonymousClass2, View view, JoinPoint joinPoint) {
                LayerGroupHolder.this.B0();
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 300)
            public void onClick(View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f3649b, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
        this.f3643g.f8179j.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.layer.holder.LayerGroupHolder.3

            /* renamed from: b, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f3651b;

            /* renamed from: com.huawei.hicreate.app.layer.holder.LayerGroupHolder$3$AjcClosure1 */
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
                Factory factory = new Factory("LayerGroupHolder.java", AnonymousClass3.class);
                f3651b = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.layer.holder.LayerGroupHolder$3", "android.view.View", "view", "", "void"), 388);
            }

            static final /* synthetic */ void b(AnonymousClass3 anonymousClass3, View view, JoinPoint joinPoint) {
                LayerGroupHolder.this.f3643g.f8187r.close();
                if (LayerGroupHolder.this.f3630a.z() != null) {
                    LayerGroupHolder.this.f3630a.z().e(LayerGroupHolder.this.getLayoutPosition());
                }
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 300)
            public void onClick(View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f3651b, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
        this.f3643g.f8182m.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.layer.holder.h
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LayerGroupHolder.this.L0(view);
            }
        });
        this.f3643g.f8181l.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.layer.holder.LayerGroupHolder.4

            /* renamed from: b, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f3653b;

            /* renamed from: com.huawei.hicreate.app.layer.holder.LayerGroupHolder$4$AjcClosure1 */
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
                Factory factory = new Factory("LayerGroupHolder.java", AnonymousClass4.class);
                f3653b = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.layer.holder.LayerGroupHolder$4", "android.view.View", "v", "", "void"), 406);
            }

            static final /* synthetic */ void b(AnonymousClass4 anonymousClass4, View view, JoinPoint joinPoint) {
                LayerGroupHolder.this.f3643g.f8187r.close();
                LayerGroupHolder layerGroupHolder = LayerGroupHolder.this;
                layerGroupHolder.h0(layerGroupHolder.getLayoutPosition());
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 300)
            public void onClick(View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f3653b, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: P0, reason: merged with bridge method [inline-methods] */
    public void M0(ValueAnimator valueAnimator, int i2, boolean z) {
        Object animatedValue = valueAnimator.getAnimatedValue("key_rotation");
        if (animatedValue instanceof Float) {
            this.f3643g.f8175f.setRotation(((Float) animatedValue).floatValue());
        }
        m0(this.f3643g.f8185p, ((Integer) valueAnimator.getAnimatedValue("layer_group_height")).intValue());
        Object animatedValue2 = valueAnimator.getAnimatedValue("layer_group_thumbnail_height");
        if (animatedValue2 instanceof Integer) {
            m0(this.f3643g.f8182m, ((Integer) animatedValue2).intValue());
        }
        Object animatedValue3 = valueAnimator.getAnimatedValue("layer_thumbnail_width");
        if (animatedValue3 instanceof Integer) {
            n0(this.f3643g.f8182m, ((Integer) animatedValue3).intValue());
        }
        float animatedFraction = valueAnimator.getAnimatedFraction();
        int i3 = LayerConst.f3423c - LayerConst.f3422b;
        if (z) {
            this.f3630a.z().F((int) ((i2 - i3) * animatedFraction), z);
        } else {
            this.f3630a.z().F((int) ((i2 + i3) * animatedFraction), z);
        }
    }

    private void addListenerForAnimator(ValueAnimator valueAnimator) {
        valueAnimator.addListener(new Animator.AnimatorListener() { // from class: com.huawei.hicreate.app.layer.holder.LayerGroupHolder.1
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                LayerGroupHolder.this.f3643g.f8187r.setSwipeEnabled(true);
                if (LayerGroupHolder.this.getLayoutPosition() == LayerGroupHolder.this.f3630a.r()) {
                    LayerGroupHolder.this.f3643g.f8176g.setBackgroundResource(R.drawable.layer_item_background_active);
                    LayerGroupHolder layerGroupHolder = LayerGroupHolder.this;
                    layerGroupHolder.f3630a.n0(layerGroupHolder.f3643g.f8176g);
                }
                LayerGroupHolder.this.f3630a.X(null);
                LayerGroupHolder.this.f3630a.z().I();
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                LayerGroupHolder.this.f3643g.f8187r.setSwipeEnabled(false);
                LayerGroupHolder layerGroupHolder = LayerGroupHolder.this;
                layerGroupHolder.f3630a.W(layerGroupHolder);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    @RepeatClickEvent(timeInterval = 500)
    /* renamed from: handleExpandOrCollapse, reason: merged with bridge method [inline-methods] */
    public void I0(View view) {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f3642l, this, this, view)}).linkClosureAndJoinPoint(69648));
    }

    private static /* synthetic */ void z0() {
        Factory factory = new Factory("LayerGroupHolder.java", LayerGroupHolder.class);
        f3642l = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("2", "handleExpandOrCollapse", "com.huawei.hicreate.app.layer.holder.LayerGroupHolder", "android.view.View", "view", "", "void"), 216);
    }

    @Override // com.huawei.hicreate.app.layer.holder.LayerCommonHolder
    public void B(LayerInfo layerInfo) {
        if (layerInfo == null) {
            Logger.g("LayerGroupHolder", "bindAndUpdateData, layerInfo is null");
            return;
        }
        if (this.f3643g.f8187r.getOpenStatus() != SwipeLayout.Status.Close) {
            this.f3643g.f8187r.close(false, false);
        }
        View view = this.f3646j;
        if (view != null) {
            view.setVisibility(8);
        }
        m0(this.itemView, -2);
        this.f3643g.f8188s.setText(layerInfo.getName());
        this.f3643g.f8174e.setVisibility(layerInfo.getLocked() ? 0 : 8);
        if (!layerInfo.isExpand()) {
            b0(layerInfo);
        }
        P(this.f3643g.f8183n, layerInfo);
        O(this.f3643g.f8183n);
        S(this);
        F0(layerInfo);
        T();
        R(layerInfo);
        N0();
        D0();
        Q(layerInfo);
    }

    @Override // com.huawei.hicreate.app.layer.holder.LayerCommonHolder
    public Optional<View> F() {
        return Optional.of(this.f3643g.f8171b);
    }

    @Override // com.huawei.hicreate.app.layer.holder.LayerCommonHolder
    public View G() {
        return this.f3643g.f8176g;
    }

    @Override // com.huawei.hicreate.app.layer.holder.LayerCommonHolder
    public Optional<HwImageView> H() {
        return Optional.of(this.f3643g.f8179j);
    }

    @Override // com.huawei.hicreate.app.layer.holder.LayerCommonHolder
    public Optional<HwImageView> I() {
        return Optional.of(this.f3643g.f8180k);
    }

    @Override // com.huawei.hicreate.app.layer.holder.LayerCommonHolder
    public View K() {
        return this.f3646j;
    }

    @Override // com.huawei.hicreate.app.layer.holder.LayerCommonHolder
    public ViewBinding L() {
        return this.f3647k;
    }

    @Override // com.huawei.hicreate.app.layer.holder.LayerCommonHolder
    public Optional<HwImageView> M() {
        return Optional.of(this.f3643g.f8181l);
    }

    @Override // com.huawei.hicreate.app.layer.holder.LayerCommonHolder
    public Optional<SwipeLayout> N() {
        return Optional.of(this.f3643g.f8187r);
    }

    public void O0(final int i2) {
        ValueAnimator valueAnimator = this.f3645i;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            List<LayerInfo> x2 = this.f3630a.x();
            int layoutPosition = getLayoutPosition();
            if (!CollectionUtils.f(x2, layoutPosition)) {
                Logger.g("LayerGroupHolder", "startAnimate, layoutPosition is inValid index");
                return;
            }
            final boolean isExpand = x2.get(layoutPosition).isExpand();
            int i3 = isExpand ? LayerConst.f3422b : LayerConst.f3423c;
            int c2 = isExpand ? DimenUtils.c(R.dimen.dimen_4dp) : DimenUtils.c(R.dimen.dimen_64dp);
            int c3 = isExpand ? 0 : DimenUtils.c(R.dimen.dimen_64dp);
            this.f3645i = ValueAnimator.ofFloat(0.0f, 1.0f);
            float C0 = isExpand ? C0() : 0.0f;
            ValueAnimator valueAnimator2 = this.f3645i;
            PropertyValuesHolder[] propertyValuesHolderArr = new PropertyValuesHolder[4];
            float[] fArr = new float[2];
            fArr[0] = isExpand ? 0.0f : C0();
            fArr[1] = C0;
            propertyValuesHolderArr[0] = PropertyValuesHolder.ofFloat("key_rotation", fArr);
            int[] iArr = new int[2];
            iArr[0] = isExpand ? LayerConst.f3423c : LayerConst.f3422b;
            iArr[1] = i3;
            propertyValuesHolderArr[1] = PropertyValuesHolder.ofInt("layer_group_height", iArr);
            int[] iArr2 = new int[2];
            iArr2[0] = isExpand ? DimenUtils.c(R.dimen.dimen_64dp) : DimenUtils.c(R.dimen.dimen_4dp);
            iArr2[1] = c2;
            propertyValuesHolderArr[2] = PropertyValuesHolder.ofInt("layer_group_thumbnail_height", iArr2);
            int[] iArr3 = new int[2];
            iArr3[0] = isExpand ? DimenUtils.c(R.dimen.dimen_64dp) : 0;
            iArr3[1] = c3;
            propertyValuesHolderArr[3] = PropertyValuesHolder.ofInt("layer_thumbnail_width", iArr3);
            valueAnimator2.setValues(propertyValuesHolderArr);
            this.f3645i.setDuration(250L);
            addListenerForAnimator(this.f3645i);
            m0(this.itemView, -2);
            this.f3645i.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.layer.holder.g
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                    LayerGroupHolder.this.M0(i2, isExpand, valueAnimator3);
                }
            });
            this.f3645i.start();
        }
    }

    @Override // com.huawei.hicreate.app.layer.holder.LayerCommonHolder
    protected void U() {
        View inflate = this.f3643g.f8184o.inflate();
        this.f3646j = inflate;
        this.f3647k = (LayerGroupSettingsLayoutBinding) DataBindingUtil.bind(inflate);
        this.f3646j.setVisibility(8);
        this.f3647k.f8228a.f8237d.setOnProgressChangeListener(this);
    }

    @Override // com.huawei.hicreate.app.layer.holder.LayerCommonHolder
    public void b0(final LayerInfo layerInfo) {
        Future<?> future = this.f3644h;
        if (future != null && !future.isDone() && !this.f3644h.isCancelled()) {
            this.f3644h.cancel(true);
        }
        this.f3644h = CommonThreadPoolManager.f7126c.submit(new Runnable() { // from class: com.huawei.hicreate.app.layer.holder.k
            @Override // java.lang.Runnable
            public final void run() {
                LayerGroupHolder.this.K0(layerInfo);
            }
        });
    }

    @Override // com.huawei.hicreate.app.layer.holder.LayerCommonHolder
    protected void d0(int i2) {
        List<LayerInfo> x2 = this.f3630a.x();
        if (!CollectionUtils.f(x2, i2)) {
            Logger.g("LayerGroupHolder", "refreshLayerGroupSettings, position is inValid index");
            return;
        }
        this.f3647k.f8228a.f8237d.setProgress(x2.get(i2).getOpacity());
        this.f3647k.f8228a.f8236c.setText(NumberFormat.getPercentInstance().format(r4.getOpacity() / 100.0f));
    }
}
