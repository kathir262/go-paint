package com.huawei.hicreate.app.layer.holder;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.huawei.hiai.pdk.resultcode.HwHiAIResultCode;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.swipe.BottomViewAnimationHelper;
import com.huawei.hicreate.app.layer.adapter.LayerAdapter;
import com.huawei.hicreate.app.layer.callback.OnLayerOperatedListener;
import com.huawei.hicreate.app.layer.utils.LayerUtils;
import com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.report.event.LayerOperationFaultEvent;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import com.huawei.hicreate.databinding.ItemLayerGroupBinding;
import com.huawei.hicreate.databinding.ItemLayerListBinding;
import com.huawei.hicreate.databinding.LayerGroupSettingsLayoutBinding;
import com.huawei.hicreate.databinding.LayerSettingsLayoutBinding;
import com.huawei.hicreate.nativelib.paintengine.LayerInfo;
import com.huawei.hicreate.nativelib.paintengine.Works;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import huawei.android.widget.SimpleSwipeListener;
import huawei.android.widget.SwipeLayout;
import java.text.NumberFormat;
import java.util.List;
import java.util.Optional;

/* loaded from: classes2.dex */
public abstract class LayerCommonHolder extends RecyclerView.ViewHolder implements PreciseSeekBar.OnProgressChangeListener {

    /* renamed from: a, reason: collision with root package name */
    protected LayerAdapter f3630a;

    /* renamed from: b, reason: collision with root package name */
    protected BottomViewAnimationHelper f3631b;

    /* renamed from: c, reason: collision with root package name */
    private Animator f3632c;

    /* renamed from: d, reason: collision with root package name */
    private int f3633d;

    /* renamed from: e, reason: collision with root package name */
    private ViewBinding f3634e;

    /* renamed from: f, reason: collision with root package name */
    private boolean f3635f;

    public LayerCommonHolder(@NonNull ViewBinding viewBinding) {
        super(viewBinding.getRoot());
        this.f3634e = viewBinding;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void V(View view, ValueAnimator valueAnimator, boolean z, ValueAnimator valueAnimator2) {
        m0(view, ((Integer) valueAnimator2.getAnimatedValue()).intValue());
        if (this.f3630a.z() != null) {
            this.f3630a.z().p(((Integer) valueAnimator.getAnimatedValue()).intValue(), this.f3633d, z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean W(View view) {
        j0(getLayoutPosition());
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void X(View view) {
        i0(getLayoutPosition());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Y(View view) {
        k0(getLayoutPosition());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean Z(View view, MotionEvent motionEvent) {
        if (!this.f3630a.I()) {
            return false;
        }
        this.f3630a.w().E();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean a0(RecyclerView.ViewHolder viewHolder, View view) {
        if (this.f3630a.I()) {
            this.f3630a.w().E();
            return true;
        }
        int layoutPosition = getLayoutPosition();
        List<LayerInfo> x2 = this.f3630a.x();
        if (!CollectionUtils.f(x2, layoutPosition)) {
            Logger.g("LayerCommonHolder", "on item long click, position is inValid index");
            return false;
        }
        LayerInfo layerInfo = x2.get(layoutPosition);
        if (layerInfo.getType() != WorksConstant.LayerType.BACKGROUND) {
            this.f3630a.z().f(viewHolder, layerInfo, layoutPosition);
            this.f3630a.m();
            if (layerInfo.getType() == WorksConstant.LayerType.GROUP_START) {
                LayerAdapter layerAdapter = this.f3630a;
                layerAdapter.b0(layerAdapter.E().getLayerGroupChildren(layerInfo.getId()));
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void l0(SwipeLayout swipeLayout) {
        boolean z = true;
        if (!LanguageUtils.l() ? swipeLayout.getDragEdge() != SwipeLayout.DragEdge.Left : swipeLayout.getDragEdge() != SwipeLayout.DragEdge.Right) {
            z = false;
        }
        if (I().isPresent()) {
            I().get().setVisibility(z ? 4 : 0);
        }
        if (M().isPresent()) {
            M().get().setVisibility(z ? 4 : 0);
        }
        if (H().isPresent()) {
            H().get().setVisibility(z ? 4 : 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void o0(int i2, SwipeLayout swipeLayout) {
        List<LayerInfo> x2 = this.f3630a.x();
        if (!CollectionUtils.f(x2, i2)) {
            Logger.g("LayerCommonHolder", "startOpen, position is inValid index");
            return;
        }
        LayerInfo layerInfo = x2.get(i2);
        if (layerInfo.getType() != WorksConstant.LayerType.GROUP_START && I().isPresent()) {
            I().get().setImageResource(this.f3630a.E().getLayersNum() - (this.f3630a.E().getLayerGroupNum() * 2) > 2 ? R.drawable.ic_public_delete_with_bg : R.drawable.ic_public_clean_with_bg);
        }
        if (M().isPresent()) {
            M().get().setImageResource(layerInfo.getLocked() ? R.drawable.ic_public_unlock_with_bg : R.drawable.ic_public_lock_with_bg);
        }
        if (this.f3630a.A() == swipeLayout) {
            return;
        }
        SwipeLayout A = this.f3630a.A();
        if (A != null) {
            A.close(false, false);
        }
        this.f3630a.m0(swipeLayout);
    }

    private void x(final ValueAnimator valueAnimator, final View view, final boolean z) {
        valueAnimator.addListener(new Animator.AnimatorListener() { // from class: com.huawei.hicreate.app.layer.holder.LayerCommonHolder.2
            private void a(boolean z2) {
                if (LayerCommonHolder.this.f3634e instanceof ItemLayerListBinding) {
                    ((ItemLayerListBinding) LayerCommonHolder.this.f3634e).f8196h.setEnabled(z2);
                } else if (LayerCommonHolder.this.f3634e instanceof ItemLayerGroupBinding) {
                    ((ItemLayerGroupBinding) LayerCommonHolder.this.f3634e).f8176g.setEnabled(z2);
                } else {
                    Logger.g("LayerCommonHolder", "animate, viewBinding is inValid");
                }
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                if (!z) {
                    view.setVisibility(8);
                }
                a(true);
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                if (z) {
                    LayerCommonHolder layerCommonHolder = LayerCommonHolder.this;
                    layerCommonHolder.f3633d = layerCommonHolder.itemView.getBottom();
                    view.setVisibility(0);
                }
                a(false);
            }
        });
        valueAnimator.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.layer.holder.a
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                LayerCommonHolder.this.V(view, valueAnimator, z, valueAnimator2);
            }
        });
        valueAnimator.start();
    }

    protected void A(int i2) {
        Logger.o("LayerCommonHolder", "beginOpacityChange position:{0}", Integer.valueOf(i2));
        LayerAdapter layerAdapter = this.f3630a;
        if (layerAdapter == null || layerAdapter.E() == null) {
            Logger.g("LayerCommonHolder", "beginOpacityChange, mLayerAdapter or works is null");
            return;
        }
        List<LayerInfo> x2 = this.f3630a.x();
        if (CollectionUtils.f(x2, i2)) {
            this.f3630a.E().beginOpacityChange(x2.get(i2).getId());
        } else {
            Logger.g("LayerCommonHolder", "beginOpacityChange, position is inValid index");
        }
    }

    public abstract void B(LayerInfo layerInfo);

    protected void C() {
        LayerCommonHolder w2 = this.f3630a.w();
        if (!this.f3630a.I() || w2 == this) {
            return;
        }
        z(w2.K(), false, DimenUtils.c(w2 instanceof LayerViewHolder ? R.dimen.layer_settings_height : R.dimen.layer_group_settings_height));
    }

    public void D() {
        Logger.o("LayerCommonHolder", "endOpacityChange", new Object[0]);
        LayerAdapter layerAdapter = this.f3630a;
        if (layerAdapter == null || layerAdapter.E() == null) {
            Logger.g("LayerCommonHolder", "endOpacityChange, mLayerAdapter or works is null");
        } else {
            this.f3630a.E().endOpacityChange();
        }
    }

    public void E() {
        View K = K();
        int c2 = DimenUtils.c((this.f3630a.I() ? this.f3630a.w() : this) instanceof LayerViewHolder ? R.dimen.layer_settings_height : R.dimen.layer_group_settings_height);
        if (K.getVisibility() != 8) {
            z(K, false, c2);
        } else {
            z(K, true, c2);
            this.f3630a.setLastExpandHolder(this);
        }
    }

    public abstract Optional<View> F();

    public abstract View G();

    public abstract Optional<HwImageView> H();

    public abstract Optional<HwImageView> I();

    protected Optional<Bitmap> J(String str) {
        return LayerUtils.a(str, this.f3630a.E(), ColorSpace.get(this.f3630a.t()));
    }

    public abstract View K();

    public abstract ViewBinding L();

    public abstract Optional<HwImageView> M();

    public abstract Optional<SwipeLayout> N();

    protected void O(HwImageView hwImageView) {
        if (hwImageView == null) {
            Logger.g("LayerCommonHolder", "handleAloneLayerVisible, imageView is null");
        } else {
            hwImageView.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.huawei.hicreate.app.layer.holder.d
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    boolean W;
                    W = LayerCommonHolder.this.W(view);
                    return W;
                }
            });
        }
    }

    protected void P(HwImageView hwImageView, LayerInfo layerInfo) {
        if (hwImageView == null || layerInfo == null) {
            Logger.g("LayerCommonHolder", "handleLayerVisible, imageView or layerInfo is null");
        } else {
            hwImageView.setImageResource(layerInfo.getVisible() ? R.drawable.ic_layer_visible : R.drawable.ic_layer_invisible);
            hwImageView.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.layer.holder.b
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    LayerCommonHolder.this.X(view);
                }
            });
        }
    }

    public void Q(LayerInfo layerInfo) {
        if (!N().isPresent()) {
            Logger.g("LayerCommonHolder", "handleSelectMode swipeLayout is null!");
            return;
        }
        SwipeLayout swipeLayout = N().get();
        HwImageView hwImageView = (HwImageView) G().findViewById(R.id.item_check_box);
        if (this.f3630a.H()) {
            swipeLayout.clearDragEdge();
            hwImageView.setVisibility(layerInfo.getType() != WorksConstant.LayerType.BACKGROUND ? 0 : 8);
            boolean z = getLayoutPosition() == this.f3630a.r();
            hwImageView.setSelected(z || this.f3630a.C().contains(layerInfo.getId()));
            if (z && CollectionUtils.c(this.f3630a.C())) {
                hwImageView.setEnabled(false);
            } else {
                hwImageView.setEnabled(true);
            }
            hwImageView.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.layer.holder.c
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    LayerCommonHolder.this.Y(view);
                }
            });
        } else {
            hwImageView.setVisibility(8);
            if (F().isPresent()) {
                if (LanguageUtils.l()) {
                    swipeLayout.addDrag(SwipeLayout.DragEdge.Left, F().get());
                } else {
                    swipeLayout.addDrag(SwipeLayout.DragEdge.Right, F().get());
                }
            }
        }
        if (F().isPresent()) {
            if (LanguageUtils.l()) {
                swipeLayout.addDrag(SwipeLayout.DragEdge.Right, F().get());
            } else {
                swipeLayout.addDrag(SwipeLayout.DragEdge.Left, F().get());
            }
        }
    }

    protected void R(LayerInfo layerInfo) {
        if (!N().isPresent() || !F().isPresent()) {
            Logger.g("LayerCommonHolder", "handleSwipe swipeLayout or bottomwrapper is null!");
            return;
        }
        SwipeLayout swipeLayout = N().get();
        swipeLayout.setSwipeMode(SwipeLayout.SwipeMode.LINKAGE);
        if (this.f3630a.H()) {
            swipeLayout.clearDragEdge();
        } else {
            swipeLayout.addDrag(SwipeLayout.DragEdge.Right, F().get());
        }
        swipeLayout.addDrag(SwipeLayout.DragEdge.Left, F().get());
        swipeLayout.setSwipeEnabled(true);
        BottomViewAnimationHelper bottomViewAnimationHelper = new BottomViewAnimationHelper(AppGlobalContext.a(), swipeLayout);
        this.f3631b = bottomViewAnimationHelper;
        bottomViewAnimationHelper.X(SwipeLayout.DragEdge.Right);
        swipeLayout.setOnTouchListener(new View.OnTouchListener() { // from class: com.huawei.hicreate.app.layer.holder.f
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                boolean Z;
                Z = LayerCommonHolder.this.Z(view, motionEvent);
                return Z;
            }
        });
        y();
    }

    protected void S(final RecyclerView.ViewHolder viewHolder) {
        G().setOnLongClickListener(new View.OnLongClickListener() { // from class: com.huawei.hicreate.app.layer.holder.e
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                boolean a0;
                a0 = LayerCommonHolder.this.a0(viewHolder, view);
                return a0;
            }
        });
    }

    public void T() {
        List<LayerInfo> x2 = this.f3630a.x();
        int layoutPosition = getLayoutPosition();
        if (!CollectionUtils.f(x2, layoutPosition)) {
            Logger.g("LayerCommonHolder", "initContentView, position is inValid index");
            return;
        }
        LayerInfo layerInfo = x2.get(layoutPosition);
        g0(layerInfo);
        f0(layerInfo);
    }

    protected abstract void U();

    public abstract void b0(LayerInfo layerInfo);

    @Override // com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
    public void c(PreciseSeekBar preciseSeekBar) {
        int progress = preciseSeekBar.getProgress();
        if (this.f3630a.z() != null) {
            this.f3630a.z().q(progress, WorksConstant.SlideState.END, getLayoutPosition());
        }
    }

    public void c0() {
        if (this.f3630a.I()) {
            this.f3630a.G(true);
            return;
        }
        int layoutPosition = getLayoutPosition();
        if (layoutPosition < 0 || layoutPosition >= this.f3630a.x().size()) {
            Logger.g("LayerCommonHolder", "onLayerThumbnailsClick position out of bounds");
            return;
        }
        LayerInfo layerInfo = this.f3630a.x().get(layoutPosition);
        if (this.f3630a.z() != null) {
            this.f3630a.z().Q(this, layerInfo, layoutPosition);
        }
    }

    protected abstract void d0(int i2);

    protected void e0(LayerInfo layerInfo, View view) {
        this.f3630a.z().P(true);
        int activeLayer = this.f3630a.E().setActiveLayer(layerInfo.getId());
        this.f3630a.z().P(false);
        if (activeLayer != 0) {
            Logger.f("setActiveLayer failed");
            LayerOperationFaultEvent.a(8, activeLayer).report();
            return;
        }
        this.f3630a.V(getLayoutPosition());
        this.f3630a.T();
        view.setBackgroundResource(R.drawable.layer_item_background_active);
        view.setSelected(true);
        this.f3630a.n0(view);
        List<String> C = this.f3630a.C();
        if (this.f3630a.H()) {
            C.clear();
            this.f3630a.z().m();
        } else if (!CollectionUtils.c(C)) {
            C.clear();
        }
        this.f3630a.z().j(layerInfo);
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
    public void f(PreciseSeekBar preciseSeekBar) {
        if (this.f3630a.z() != null) {
            this.f3630a.z().q(preciseSeekBar.getProgress(), WorksConstant.SlideState.START, getLayoutPosition());
        }
    }

    public void f0(LayerInfo layerInfo) {
        if (layerInfo == null) {
            Logger.g("LayerCommonHolder", "setItemBackground, layerInfo is null");
            return;
        }
        View G = G();
        if (G == null) {
            Logger.g("LayerCommonHolder", "setItemBackground, contentView is null");
            return;
        }
        if (this.f3630a.C().contains(layerInfo.getId())) {
            G.setBackgroundResource(R.drawable.layer_item_background_selected);
            return;
        }
        if (getLayoutPosition() != this.f3630a.r()) {
            G.setSelected(false);
            G.setBackgroundResource(R.drawable.layer_item_background);
        } else {
            G.setSelected(true);
            G.setBackgroundResource(R.drawable.layer_item_background_active);
            this.f3630a.n0(G);
        }
    }

    public void g0(LayerInfo layerInfo) {
        if (layerInfo == null) {
            Logger.g("LayerCommonHolder", "setItemDepth, layerInfo is null");
            return;
        }
        View G = G();
        if (G == null) {
            Logger.g("LayerCommonHolder", "setItemDepth, contentView is null");
            return;
        }
        View findViewById = layerInfo.getType() == WorksConstant.LayerType.GROUP_START ? G.findViewById(R.id.ll_layer_group_thumbnail) : G.findViewById(R.id.ll_layer_thumbnail);
        if (findViewById == null) {
            Logger.g("LayerCommonHolder", "setItemDepth, view is null");
            return;
        }
        int layerGroupDepth = this.f3630a.E().getLayerGroupDepth(layerInfo.getId());
        if (layerGroupDepth > 4) {
            layerGroupDepth = 4;
        }
        ViewGroup.LayoutParams layoutParams = findViewById.getLayoutParams();
        if (layoutParams instanceof RelativeLayout.LayoutParams) {
            ((RelativeLayout.LayoutParams) layoutParams).leftMargin = DimenUtils.c(R.dimen.dimen_24dp) * layerGroupDepth;
            findViewById.setLayoutParams(layoutParams);
        }
        findViewById.setTag(Integer.valueOf(layerGroupDepth));
    }

    protected void h0(int i2) {
        List<LayerInfo> x2 = this.f3630a.x();
        if (!CollectionUtils.f(x2, i2)) {
            Logger.g("LayerCommonHolder", "setLayerLock, position is inValid index");
            return;
        }
        LayerInfo layerInfo = x2.get(i2);
        int layerLock = this.f3630a.E().setLayerLock(layerInfo.getId(), !layerInfo.getLocked());
        if (layerLock != 0) {
            Logger.h("LayerCommonHolder", "lock or unlock layer failed, reasonCode = {0}", Integer.valueOf(layerLock));
            LayerOperationFaultEvent.a(15, layerLock).report();
            return;
        }
        this.f3630a.z().B();
        if (layerInfo.getType() == WorksConstant.LayerType.GROUP_START) {
            HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_VALID, "{\"otype\":%d,\"mode\":%d,\"action\":%d}", 11, 1, 0);
        } else {
            HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_VALID, "{\"otype\":%d,\"mode\":%d,\"action\":%d}", 11, 0, 0);
        }
    }

    protected void i0(int i2) {
        List<LayerInfo> x2 = this.f3630a.x();
        if (!CollectionUtils.f(x2, i2)) {
            Logger.g("LayerCommonHolder", "setLayerVisible, position is inValid index");
            return;
        }
        LayerInfo layerInfo = x2.get(i2);
        boolean z = !layerInfo.getVisible();
        int layerVisible = this.f3630a.E().setLayerVisible(layerInfo.getId(), z);
        if (layerVisible == 0) {
            layerInfo.setVisible(z);
            this.f3630a.z().t(layerInfo);
        } else {
            Logger.h("LayerCommonHolder", "setLayerVisible, setLayerVisible fail! result={0}", Integer.valueOf(layerVisible));
            LayerOperationFaultEvent.a(12, layerVisible).report();
        }
    }

    protected void j0(int i2) {
        int openLayerAloneVisible;
        boolean z;
        Logger.o("LayerCommonHolder", "setLayersAloneVisible position:{0}", Integer.valueOf(i2));
        LayerAdapter layerAdapter = this.f3630a;
        if (layerAdapter == null) {
            Logger.g("LayerCommonHolder", "setLayersAloneVisible, mLayerAdapter is null");
            return;
        }
        if (layerAdapter.I()) {
            this.f3630a.G(true);
            return;
        }
        if (this.f3630a.J()) {
            this.f3630a.n();
            return;
        }
        List<LayerInfo> x2 = this.f3630a.x();
        if (!CollectionUtils.f(x2, i2)) {
            Logger.g("LayerCommonHolder", "setLayersAloneVisible, position is inValid index");
            return;
        }
        LayerInfo layerInfo = x2.get(i2);
        if (WorksConstant.LayerType.BACKGROUND == layerInfo.getType()) {
            return;
        }
        Works E = this.f3630a.E();
        if (E == null) {
            Logger.g("LayerCommonHolder", "setLayersAloneVisible, works is null");
            return;
        }
        if (E.isOpenLayerAloneVisible() && layerInfo.getVisible()) {
            openLayerAloneVisible = E.closeLayerAloneVisible();
            z = false;
        } else {
            openLayerAloneVisible = E.openLayerAloneVisible(layerInfo.getId());
            z = true;
        }
        if (openLayerAloneVisible == 0) {
            this.f3630a.z().u(layerInfo, z);
        } else {
            Logger.h("LayerCommonHolder", "setLayersAloneVisible fail! isOpenAloneVisible:{0}, result={1}", Boolean.valueOf(z), Integer.valueOf(openLayerAloneVisible));
            LayerOperationFaultEvent.a(27, openLayerAloneVisible).report();
        }
    }

    protected void k0(int i2) {
        LayerInfo layerInfo = this.f3630a.x().get(i2);
        int r2 = this.f3630a.r();
        int secondActiveLayer = this.f3630a.E().setSecondActiveLayer(layerInfo.getId(), true ^ (i2 == r2 || this.f3630a.C().contains(layerInfo.getId())));
        if (secondActiveLayer != 0) {
            Logger.g("LayerCommonHolder", "setSecondActiveLayer, set second active layer fail");
            LayerOperationFaultEvent.a(25, secondActiveLayer).report();
        } else {
            this.f3630a.Q();
            if (i2 != r2) {
                this.f3630a.notifyItemChanged(r2, "layer_second_active_layer_status");
            }
            this.f3630a.notifyItemChanged(i2, "layer_second_active_layer_status");
        }
    }

    protected void m0(View view, int i2) {
        if (view == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = i2;
        view.setLayoutParams(layoutParams);
    }

    protected void n0(View view, int i2) {
        if (view == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = i2;
        view.setLayoutParams(layoutParams);
    }

    protected void p0(int i2) {
        if (this.f3630a.I()) {
            this.f3630a.w().E();
            return;
        }
        if (!this.f3635f) {
            U();
            this.f3635f = true;
        }
        List<LayerInfo> x2 = this.f3630a.x();
        if (!CollectionUtils.f(x2, i2)) {
            Logger.g("LayerCommonHolder", "startOpenExpandSettings, position is inValid index");
            return;
        }
        LayerInfo layerInfo = x2.get(i2);
        if (layerInfo != null && layerInfo.getLocked()) {
            ToastUtils.n(this.f3630a.u(), ResourceUtils.b(AppGlobalContext.a(), R.string.active_layer_locked));
        } else {
            E();
            d0(i2);
        }
    }

    protected void q0(SwipeLayout swipeLayout, int i2) {
        if (!(LanguageUtils.l() && swipeLayout.getDragEdge() == SwipeLayout.DragEdge.Right) && (LanguageUtils.l() || swipeLayout.getDragEdge() != SwipeLayout.DragEdge.Left)) {
            return;
        }
        boolean z = this.f3630a.r() == i2;
        if (z && CollectionUtils.c(this.f3630a.C())) {
            return;
        }
        LayerInfo layerInfo = this.f3630a.x().get(i2);
        int secondActiveLayer = this.f3630a.E().setSecondActiveLayer(layerInfo.getId(), !(this.f3630a.C().contains(layerInfo.getId()) || z));
        if (secondActiveLayer != 0) {
            Logger.g("LayerCommonHolder", "swipeToSelectionMode, set second active layer fail");
            LayerOperationFaultEvent.a(25, secondActiveLayer).report();
            return;
        }
        if (!this.f3630a.H()) {
            this.f3630a.c0(true);
            LayerAdapter layerAdapter = this.f3630a;
            layerAdapter.notifyItemRangeChanged(0, layerAdapter.getItemCount(), "layer_second_active_layer_status");
        }
        this.f3630a.Q();
        if (!z) {
            LayerAdapter layerAdapter2 = this.f3630a;
            layerAdapter2.notifyItemChanged(layerAdapter2.r(), "layer_second_active_layer_status");
        }
        this.f3630a.notifyItemChanged(i2, "layer_second_active_layer_status");
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
    public void s(PreciseSeekBar preciseSeekBar, int i2, boolean z) {
        OnLayerOperatedListener z2 = this.f3630a.z();
        if (z2 == null || !z) {
            return;
        }
        int layoutPosition = getLayoutPosition();
        z2.q(i2, WorksConstant.SlideState.MOVE, layoutPosition);
        ViewBinding L = L();
        if (L instanceof LayerSettingsLayoutBinding) {
            ((LayerSettingsLayoutBinding) L).f8256d.f8236c.setText(NumberFormat.getPercentInstance().format(i2 / 100.0f));
        } else {
            if (!(L instanceof LayerGroupSettingsLayoutBinding)) {
                Logger.g("LayerCommonHolder", "onProgressChanged, settingsLayoutBinding is inValid");
                return;
            }
            ((LayerGroupSettingsLayoutBinding) L).f8228a.f8236c.setText(NumberFormat.getPercentInstance().format(i2 / 100.0f));
        }
        List<LayerInfo> x2 = this.f3630a.x();
        if (!CollectionUtils.f(x2, layoutPosition)) {
            Logger.g("LayerCommonHolder", "onProgressChanged, position is inValid index");
            return;
        }
        LayerInfo layerInfo = x2.get(layoutPosition);
        if (layerInfo.getVisible()) {
            return;
        }
        int layerVisible = this.f3630a.E().setLayerVisible(layerInfo.getId(), true);
        if (layerVisible != 0) {
            Logger.h("LayerCommonHolder", "onProgressChanged, set layer visible fail! result={0}", Integer.valueOf(layerVisible));
            LayerOperationFaultEvent.a(12, layerVisible).report();
        }
        z2.t(layerInfo);
    }

    protected void y() {
        if (!N().isPresent()) {
            Logger.g("LayerCommonHolder", "addSwipeListener swipeLayout is null!");
            return;
        }
        final SwipeLayout swipeLayout = N().get();
        swipeLayout.removeAllSwipeListener();
        swipeLayout.addSwipeListener(new SimpleSwipeListener() { // from class: com.huawei.hicreate.app.layer.holder.LayerCommonHolder.1

            /* renamed from: a, reason: collision with root package name */
            private boolean f3636a = false;

            @Override // huawei.android.widget.SimpleSwipeListener
            public void onDragThenClose(SwipeLayout swipeLayout2, float f2) {
                super.onDragThenClose(swipeLayout2, f2);
                LayerCommonHolder.this.f3630a.m0(null);
            }

            @Override // huawei.android.widget.SimpleSwipeListener, huawei.android.widget.SwipeLayout.SwipeListener
            public void onHandRelease(SwipeLayout swipeLayout2, float f2, float f3) {
                super.onHandRelease(swipeLayout2, f2, f3);
                if (LayerCommonHolder.this.f3630a.z() != null) {
                    LayerCommonHolder.this.f3630a.z().l(false);
                }
                if ((LanguageUtils.l() && swipeLayout.getDragEdge() == SwipeLayout.DragEdge.Right) || (!LanguageUtils.l() && swipeLayout.getDragEdge() == SwipeLayout.DragEdge.Left)) {
                    swipeLayout.close();
                }
                if (this.f3636a) {
                    LayerCommonHolder layerCommonHolder = LayerCommonHolder.this;
                    layerCommonHolder.q0(swipeLayout2, layerCommonHolder.getLayoutPosition());
                    this.f3636a = false;
                }
            }

            @Override // huawei.android.widget.SimpleSwipeListener, huawei.android.widget.SwipeLayout.SwipeListener
            public void onStartOpen(SwipeLayout swipeLayout2) {
                if (LayerCommonHolder.this.f3630a.z() != null) {
                    LayerCommonHolder.this.f3630a.z().l(true);
                }
                LayerCommonHolder layerCommonHolder = LayerCommonHolder.this;
                layerCommonHolder.o0(layerCommonHolder.getLayoutPosition(), swipeLayout2);
                this.f3636a = true;
            }

            @Override // huawei.android.widget.SimpleSwipeListener, huawei.android.widget.SwipeLayout.SwipeListener
            public void onUpdate(SwipeLayout swipeLayout2, int i2, int i3) {
                super.onUpdate(swipeLayout2, i2, i3);
                if (LayerCommonHolder.this.f3630a.z() != null && this.f3636a) {
                    LayerCommonHolder.this.f3630a.z().l(true);
                }
                LayerCommonHolder.this.l0(swipeLayout);
                if (i2 == 0) {
                    this.f3636a = false;
                }
            }
        });
    }

    protected void z(View view, boolean z, int i2) {
        Animator animator = this.f3632c;
        if (animator == null || !animator.isRunning()) {
            Logger.o("LayerCommonHolder", "animate to expand layer settings, isExpand: {0} ", Boolean.valueOf(z));
            m0(this.itemView, -2);
            ValueAnimator ofInt = z ? ValueAnimator.ofInt(0, i2) : ValueAnimator.ofInt(i2, 0);
            this.f3632c = ofInt;
            ofInt.setDuration(250L);
            x(ofInt, view, z);
            if (z) {
                A(getLayoutPosition());
            } else {
                D();
            }
        }
    }
}
