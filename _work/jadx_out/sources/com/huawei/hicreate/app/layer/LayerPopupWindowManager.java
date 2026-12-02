package com.huawei.hicreate.app.layer;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.ColorSpace;
import android.graphics.Rect;
import android.os.Trace;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.PopupWindow;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.databinding.DataBindingUtil;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.badge.BadgeDrawable;
import com.huawei.hiai.pdk.resultcode.HwHiAIResultCode;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.data.ColorEntity;
import com.huawei.hicreate.app.colorpicker.data.ShowColorPickerParamsExt;
import com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow;
import com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindowManager;
import com.huawei.hicreate.app.common.BasePopupWindowManager;
import com.huawei.hicreate.app.common.hover.HoverTipPopupWindowManager;
import com.huawei.hicreate.app.common.view.loading.LoadingTask;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.layer.adapter.LayerAdapter;
import com.huawei.hicreate.app.layer.callback.LayerCustomItemAnimator;
import com.huawei.hicreate.app.layer.callback.LayerLinearLayoutManager;
import com.huawei.hicreate.app.layer.callback.OnLayerAnimatorListener;
import com.huawei.hicreate.app.layer.callback.OnLayerDragedListener;
import com.huawei.hicreate.app.layer.callback.OnLayerKneadingListener;
import com.huawei.hicreate.app.layer.callback.OnLayerMenuClickListener;
import com.huawei.hicreate.app.layer.callback.OnLayerOperatedListener;
import com.huawei.hicreate.app.layer.holder.LayerCommonHolder;
import com.huawei.hicreate.app.layer.holder.LayerGroupHolder;
import com.huawei.hicreate.app.layer.holder.LayerViewHolder;
import com.huawei.hicreate.app.layer.utils.LayerUtils;
import com.huawei.hicreate.app.layer.view.LayerBlendModeMenu;
import com.huawei.hicreate.app.layer.view.LayerItemDecoration;
import com.huawei.hicreate.app.layer.view.LayerLongClickMenu;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.functionmanager.UndoRedoManager;
import com.huawei.hicreate.app.workedit.statemachine.DrawStateMachine;
import com.huawei.hicreate.app.workedit.statemachine.constants.EventType;
import com.huawei.hicreate.app.workedit.utils.MapUtils;
import com.huawei.hicreate.app.workedit.utils.RoundViewOutlineProvider;
import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.report.event.LayerOperationFaultEvent;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.LayerPopupWindowBinding;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import com.huawei.hicreate.nativelib.paintengine.ILayerEventCallback;
import com.huawei.hicreate.nativelib.paintengine.LayerInfo;
import com.huawei.hicreate.nativelib.paintengine.Transformation;
import com.huawei.hicreate.nativelib.paintengine.Works;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import com.huawei.uikit.hwscrollbarview.widget.HwScrollbarHelper;
import huawei.android.widget.SwipeLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Optional;
import java.util.function.Consumer;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes2.dex */
public class LayerPopupWindowManager extends BasePopupWindowManager implements View.OnClickListener, OnLayerOperatedListener, ILayerEventCallback, OnLayerDragedListener, HiCreatePopupWindow.OnShowListener, PopupWindow.OnDismissListener, UndoRedoManager.IUndoRedoListener, OnLayerMenuClickListener, OnLayerKneadingListener, HiCreatePopupWindow.OnDismissRequestListener {
    private static volatile LayerPopupWindowManager J;
    private static /* synthetic */ JoinPoint.StaticPart K;
    private int A;
    private boolean B;
    private boolean C;
    private boolean F;
    private RoundViewOutlineProvider H;

    /* renamed from: a, reason: collision with root package name */
    private LayerPopupWindowBinding f3454a;

    /* renamed from: b, reason: collision with root package name */
    private HiCreatePopupWindow f3455b;

    /* renamed from: c, reason: collision with root package name */
    private LayerAdapter f3456c;

    /* renamed from: d, reason: collision with root package name */
    private Works f3457d;

    /* renamed from: e, reason: collision with root package name */
    private int f3458e;

    /* renamed from: f, reason: collision with root package name */
    private int f3459f;

    /* renamed from: g, reason: collision with root package name */
    private int f3460g;

    /* renamed from: h, reason: collision with root package name */
    private int f3461h;

    /* renamed from: i, reason: collision with root package name */
    private int f3462i;

    /* renamed from: l, reason: collision with root package name */
    private LayerLinearLayoutManager f3465l;

    /* renamed from: m, reason: collision with root package name */
    private int f3466m;

    /* renamed from: n, reason: collision with root package name */
    private LayerItemDecoration f3467n;

    /* renamed from: o, reason: collision with root package name */
    private int f3468o;

    /* renamed from: p, reason: collision with root package name */
    private int f3469p;

    /* renamed from: q, reason: collision with root package name */
    private long f3470q;

    /* renamed from: r, reason: collision with root package name */
    private View f3471r;

    /* renamed from: s, reason: collision with root package name */
    private LayerCustomItemAnimator f3472s;

    /* renamed from: w, reason: collision with root package name */
    private int f3476w;

    /* renamed from: x, reason: collision with root package name */
    private int f3477x;
    private int z;

    /* renamed from: j, reason: collision with root package name */
    private int f3463j = 0;

    /* renamed from: k, reason: collision with root package name */
    private int f3464k = 0;

    /* renamed from: t, reason: collision with root package name */
    private int f3473t = -1;

    /* renamed from: u, reason: collision with root package name */
    private List<String> f3474u = CollectionUtils.g();

    /* renamed from: v, reason: collision with root package name */
    private boolean f3475v = false;

    /* renamed from: y, reason: collision with root package name */
    private boolean f3478y = false;
    private boolean D = false;
    private boolean E = false;
    private boolean G = true;
    private HwRecyclerView.DeleteAnimatorCallback I = new HwRecyclerView.DeleteAnimatorCallback() { // from class: com.huawei.hicreate.app.layer.LayerPopupWindowManager.1
        @Override // com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView.DeleteAnimatorCallback
        public int getItemPosition(Object obj) {
            if (LayerPopupWindowManager.this.f3456c != null) {
                return LayerPopupWindowManager.this.f3456c.B(obj);
            }
            return -1;
        }

        @Override // com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView.DeleteAnimatorCallback
        public int getPositionByView(View view) {
            return -1;
        }

        @Override // com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView.DeleteAnimatorCallback
        public void notifyResult(boolean z) {
            if (LayerPopupWindowManager.this.f3456c == null) {
                Logger.g("LayerPopupWindowManager", "notifyResult, mLayerAdapter is null");
                return;
            }
            int itemCount = LayerPopupWindowManager.this.f3456c.getItemCount();
            LayerPopupWindowManager.this.C1();
            LayerPopupWindowManager.this.f3456c.C().clear();
            int itemCount2 = LayerPopupWindowManager.this.f3456c.getItemCount();
            if (itemCount == itemCount2) {
                LayerPopupWindowManager.this.f3456c.notifyItemRangeChanged(0, itemCount2, "layer_second_active_layer_status");
                LayerPopupWindowManager.this.f3456c.notifyItemRangeChanged(0, itemCount2, "layer_clip_mask");
                LayerPopupWindowManager.this.f3456c.notifyItemRangeChanged(0, LayerPopupWindowManager.this.f3456c.getItemCount(), "layer_set_visible");
            } else {
                LayerPopupWindowManager.this.f3456c.notifyDataSetChanged();
            }
            LayerPopupWindowManager.this.N1();
            LayerPopupWindowManager.this.O1();
            LayerPopupWindowManager.this.F = false;
        }

        @Override // com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView.DeleteAnimatorCallback
        public void remove(Object obj) {
            if (LayerPopupWindowManager.this.f3456c != null) {
                LayerPopupWindowManager.this.f3456c.R(obj);
            }
        }
    };

    public class AjcClosure1 extends AroundClosure {
        public AjcClosure1(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            LayerPopupWindowManager.z1((LayerPopupWindowManager) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
            return null;
        }
    }

    static {
        ajc$preClinit();
    }

    private LayerPopupWindowManager() {
    }

    private void A0() {
        int indexOf;
        LayerInfo activeLayer = this.f3457d.getActiveLayer();
        if (activeLayer == null) {
            Logger.g("LayerPopupWindowManager", "addLayerGroup, activeLayer is null");
            return;
        }
        int addLayerGroup = this.f3457d.addLayerGroup(this.f3456c.s(), activeLayer.getId());
        if (addLayerGroup != 0) {
            Logger.g("LayerPopupWindowManager", "addLayerGroup, add layer group fail");
            LayerOperationFaultEvent.a(21, addLayerGroup).report();
            return;
        }
        C1();
        N1();
        this.f3456c.C().clear();
        this.f3456c.c0(false);
        this.f3456c.notifyDataSetChanged();
        Optional<LayerInfo> M0 = M0(this.f3457d, activeLayer.getId());
        if (M0.isPresent() && ((indexOf = this.f3456c.y().indexOf(M0.get().getId())) < this.f3465l.findFirstVisibleItemPosition() || indexOf > this.f3465l.findLastVisibleItemPosition())) {
            Logger.o("LayerPopupWindowManager", "addLayerGroup scrollToPosition ={0}", Integer.valueOf(indexOf));
            this.f3465l.scrollToPosition(indexOf);
        }
        O1();
    }

    private void A1() {
        if (this.f3465l != null) {
            this.f3456c.T();
            this.f3465l.d(false);
            LayerAdapter layerAdapter = this.f3456c;
            layerAdapter.notifyItemRangeChanged(0, layerAdapter.getItemCount(), "layer_clip_mask");
            LayerAdapter layerAdapter2 = this.f3456c;
            layerAdapter2.notifyItemRangeChanged(0, layerAdapter2.getItemCount(), "layer_active_layer_status");
            LayerAdapter layerAdapter3 = this.f3456c;
            layerAdapter3.notifyItemRangeChanged(0, layerAdapter3.getItemCount(), "layer_set_visible");
            ThreadUtils.e(new Runnable() { // from class: com.huawei.hicreate.app.layer.j
                @Override // java.lang.Runnable
                public final void run() {
                    LayerPopupWindowManager.this.q1();
                }
            }, 100L);
        }
    }

    private void B0() {
        List<LayerInfo> x2 = this.f3456c.x();
        if (!CollectionUtils.f(x2, this.f3473t)) {
            Logger.g("LayerPopupWindowManager", "addLayerGroupForDrag, mStayToGroupPosition is inValid index");
            return;
        }
        int addLayerGroupForDrag = this.f3457d.addLayerGroupForDrag(this.f3474u, x2.get(this.f3473t).getId());
        if (addLayerGroupForDrag != 0) {
            Logger.g("LayerPopupWindowManager", "addLayerGroupForDrag, add layer group fail");
            LayerOperationFaultEvent.a(21, addLayerGroupForDrag).report();
            return;
        }
        C1();
        N1();
        this.f3456c.C().clear();
        this.f3456c.notifyDataSetChanged();
        O1();
    }

    private void B1(LayerInfo layerInfo, int i2, int i3) {
        if (this.f3456c == null) {
            Logger.g("LayerPopupWindowManager", "refreshItemAfterDuplicateLayer, mLayerAdapter is null");
            return;
        }
        C1();
        int itemCount = this.f3456c.getItemCount() - i2;
        if (this.f3456c.H()) {
            this.f3456c.Q();
        } else {
            this.f3456c.C().clear();
        }
        N1();
        this.f3456c.notifyItemRangeInserted(i3 + 1, itemCount);
        this.f3456c.T();
        this.f3456c.F();
        scrollToPositionCenter(i3 + itemCount);
        ThreadUtils.e(new Runnable() { // from class: com.huawei.hicreate.app.layer.g0
            @Override // java.lang.Runnable
            public final void run() {
                LayerPopupWindowManager.this.r1();
            }
        }, 100L);
        if (layerInfo.getType() == WorksConstant.LayerType.GROUP_START) {
            HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_VALID, "{\"otype\":%d,\"mode\":%d,\"action\":%d}", 12, 1, 0);
        } else {
            HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_VALID, "{\"otype\":%d,\"mode\":%d,\"action\":%d}", 12, 0, 0);
        }
    }

    private int C0() {
        int itemCount = this.f3456c.getItemCount();
        int i2 = this.f3463j;
        int i3 = this.f3464k;
        return (LayerConst.f3421a * ((itemCount - i2) - i3)) + (LayerConst.f3422b * i2) + (LayerConst.f3423c * i3) + (LayerConst.f3424d * (itemCount + 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void C1() {
        Trace.beginSection("refreshLayerList");
        this.f3463j = 0;
        this.f3464k = 0;
        ArrayList<LayerInfo> allNeedDisplayLayers = this.f3457d.getAllNeedDisplayLayers();
        allNeedDisplayLayers.forEach(new Consumer() { // from class: com.huawei.hicreate.app.layer.r
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                LayerPopupWindowManager.this.s1((LayerInfo) obj);
            }
        });
        Logger.o("LayerPopupWindowManager", "getLayersInfo, displayLayerInfos size is {0},mGroupExpandLayerNum={1},mGroupCollapseLayerNum={2}", Integer.valueOf(allNeedDisplayLayers.size()), Integer.valueOf(this.f3463j), Integer.valueOf(this.f3464k));
        this.f3456c.P(allNeedDisplayLayers);
        LayerPopupWindowBinding layerPopupWindowBinding = this.f3454a;
        if (layerPopupWindowBinding != null) {
            layerPopupWindowBinding.f8241d.setClickable(allNeedDisplayLayers.size() > 2);
            this.f3454a.f8241d.setImageResource(allNeedDisplayLayers.size() > 2 ? R.drawable.ic_mutil_select : R.drawable.ic_mutil_select_disable);
        }
        Trace.endSection();
    }

    private void D0() {
        int k2 = ScreenUtils.k();
        this.f3459f = k2;
        int c2 = ((k2 - DimenUtils.c(R.dimen.functions_menu_margin)) - DimenUtils.c(R.dimen.functions_item_size)) - (DimenUtils.c(R.dimen.functions_inverse_orientation_margin) * 2);
        this.f3460g = c2;
        this.f3461h = NumberUtils.o(Float.valueOf(c2 * (ScreenUtils.s() ? 0.9f : 0.8f)));
    }

    private void D1() {
        G0();
        this.f3456c = null;
        this.f3454a = null;
        this.f3467n = null;
        this.f3465l = null;
        this.f3472s = null;
        this.f3455b = null;
        LayerLongClickMenu.f0().w0();
        LayerBlendModeMenu.g().k();
    }

    private void E1(LayerInfo layerInfo) {
        if (layerInfo.getType() == WorksConstant.LayerType.GROUP_START) {
            HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_VALID, "{\"otype\":%d,\"mode\":%d,\"action\":%d}", 13, 1, 0);
        } else {
            HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_VALID, "{\"otype\":%d,\"mode\":%d,\"action\":%d}", 13, 0, 0);
        }
    }

    private void F0() {
        this.F = true;
        this.f3456c.c0(false);
        List<String> s2 = this.f3456c.s();
        final ArrayList arrayList = new ArrayList(s2.size());
        Iterator<String> it = s2.iterator();
        final int i2 = 0;
        while (it.hasNext()) {
            int indexOf = this.f3456c.y().indexOf(it.next());
            if (CollectionUtils.f(this.f3456c.x(), indexOf)) {
                LayerInfo layerInfo = this.f3456c.x().get(indexOf);
                arrayList.add(layerInfo);
                i2 = i2 + (layerInfo.getType() == WorksConstant.LayerType.GROUP_START ? layerInfo.isExpand() ? LayerConst.f3422b : LayerConst.f3423c : LayerConst.f3421a) + LayerConst.f3424d;
            }
        }
        final boolean z = arrayList.size() == this.f3456c.getItemCount() - 1;
        this.f3456c.Y(new LoadingTask<>(getContext(), R.string.brush_loading_deleting, new Consumer() { // from class: com.huawei.hicreate.app.layer.y
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                LayerPopupWindowManager.this.b1(z, i2, arrayList, (Integer) obj);
            }
        }, this.f3457d), s2, 150L);
    }

    private void F1(RecyclerView.ViewHolder viewHolder) {
        this.f3465l.c(true);
        this.f3454a.f8246i.setIsIntercept(false);
        if (viewHolder instanceof LayerCommonHolder) {
            LayerCommonHolder layerCommonHolder = (LayerCommonHolder) viewHolder;
            if (layerCommonHolder.N().isPresent()) {
                layerCommonHolder.N().get().setSwipeEnabled(true);
            }
        }
        this.f3478y = false;
        this.f3470q = 0L;
        this.f3454a.f8244g.stopScroll();
        this.f3465l.e(25.0f);
        this.f3467n.o();
        View view = this.f3471r;
        if (view != null) {
            view.setBackground(null);
        }
    }

    private void G1() {
        View rootView = this.f3455b.getContentView().getRootView();
        if (rootView == null) {
            Logger.g("LayerPopupWindowManager", "rootView is null");
            return;
        }
        ViewGroup.LayoutParams layoutParams = rootView.getLayoutParams();
        if (!(layoutParams instanceof WindowManager.LayoutParams)) {
            Logger.g("LayerPopupWindowManager", "params not instanceof WindowManager.LayoutParams");
            return;
        }
        WindowManager windowManager = (WindowManager) AppGlobalContext.a().getSystemService(WindowManager.class);
        if (windowManager == null) {
            Logger.g("LayerPopupWindowManager", "windowManager is null!");
            return;
        }
        Context context = getContext();
        if (!(context instanceof WorkActivity)) {
            Logger.g("LayerPopupWindowManager", "context not WorkActivity!");
            return;
        }
        ColorSpace.Named worksColorSpace = ((WorkActivity) context).getWorksColorSpace();
        if (worksColorSpace == ColorSpace.Named.DISPLAY_P3) {
            ((WindowManager.LayoutParams) layoutParams).setColorMode(1);
        } else if (worksColorSpace == ColorSpace.Named.SRGB) {
            ((WindowManager.LayoutParams) layoutParams).setColorMode(0);
        } else {
            Logger.o("LayerPopupWindowManager", "colorSpace not support! use default", new Object[0]);
            ((WindowManager.LayoutParams) layoutParams).setColorMode(0);
        }
        windowManager.updateViewLayout(rootView, layoutParams);
    }

    private void H0(int i2, int i3, boolean z) {
        View findViewById;
        if (i3 == 0) {
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        int i4 = this.f3473t;
        boolean z2 = (i4 == -1 || i4 == i3) ? false : true;
        int i5 = this.f3469p;
        if (i2 > i5 + 5 || i2 < i5 - 5 || z2 || z) {
            this.f3470q = currentTimeMillis;
            this.f3469p = i2;
        }
        long j2 = this.f3470q;
        if (j2 == 0 || currentTimeMillis - j2 <= 500) {
            this.f3473t = -1;
            return;
        }
        View childAt = this.f3454a.f8244g.getChildAt(i3 - this.f3465l.findFirstVisibleItemPosition());
        if (childAt == null || (findViewById = childAt.findViewById(R.id.layer_select_group)) == null) {
            return;
        }
        if (childAt.getAlpha() == 1.0f) {
            findViewById.setBackgroundResource(i3 == this.f3456c.r() ? R.drawable.layer_item_background_active_combine : R.drawable.layer_item_background_combine);
            this.f3475v = false;
        } else {
            this.f3475v = true;
        }
        this.f3467n.o();
        this.f3471r = findViewById;
        this.f3473t = i3;
    }

    private void H1(LayerInfo layerInfo) {
        if (layerInfo == null) {
            Logger.g("LayerPopupWindowManager", "showColorPicker backgroundLayer is null");
            return;
        }
        String id = layerInfo.getId();
        int layerColor = this.f3457d.setLayerColor(id, layerInfo.getColor(), WorksConstant.SlideState.START, false);
        if (layerColor != 0) {
            Logger.h("LayerPopupWindowManager", "set start color, result={0}", Integer.valueOf(layerColor));
            LayerOperationFaultEvent.a(11, layerColor).report();
            return;
        }
        ShowColorPickerParamsExt showColorPickerParamsExt = new ShowColorPickerParamsExt(new ColorEntity(layerInfo.getColor()), ShowColorPickerParamsExt.ColorPickerType.BACKGROUND_LAYER, ShowColorPickerParamsExt.ColorPickerMode.STANDARD, O0(id));
        if (!(getContext() instanceof WorkActivity) || ((WorkActivity) getContext()).getBinding() == null) {
            return;
        }
        ColorPickerPopupWindowManager f0 = ColorPickerPopupWindowManager.f0();
        ShowColorPickerParamsExt.ColorPickerType colorPickerType = ShowColorPickerParamsExt.ColorPickerType.TOOLBAR;
        if (f0.h0(colorPickerType)) {
            ColorPickerPopupWindowManager.f0().b0(colorPickerType);
        }
        ColorPickerPopupWindowManager.f0().q0(((WorkActivity) getContext()).getBinding().z, 0, this.f3477x, BadgeDrawable.BOTTOM_END, showColorPickerParamsExt);
    }

    private void I0() {
        LayerAdapter layerAdapter = this.f3456c;
        if (layerAdapter != null && layerAdapter.H()) {
            this.f3456c.q();
        }
        O1();
    }

    private int J0(LayerInfo layerInfo) {
        ArrayList<String> layerGroupChildren = this.f3457d.getLayerGroupChildren(layerInfo.getId());
        int i2 = 0;
        if (CollectionUtils.c(layerGroupChildren)) {
            return 0;
        }
        Iterator<String> it = layerGroupChildren.iterator();
        while (it.hasNext()) {
            LayerInfo layerInfo2 = this.f3457d.getLayerInfo(it.next());
            if (layerInfo2 != null && layerInfo2.getType() != WorksConstant.LayerType.GROUP_START && layerInfo2.getType() != WorksConstant.LayerType.GROUP_END) {
                i2++;
            }
        }
        return i2;
    }

    private void J1(int i2, int i3) {
        int i4 = this.f3466m - i3;
        int c2 = DimenUtils.c(R.dimen.layer_settings_height);
        if (i2 < i4 || this.f3454a.f8244g.getScrollState() != 0) {
            return;
        }
        this.f3454a.f8244g.smoothScrollBy(0, c2 - i4);
    }

    private int K0(int i2) {
        int childCount = this.f3454a.f8244g.getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            int findFirstVisibleItemPosition = this.f3465l.findFirstVisibleItemPosition() + i3;
            View childAt = this.f3454a.f8244g.getChildAt(i3);
            int top = childAt.getTop();
            int bottom = childAt.getBottom();
            if (i2 > top && i2 < bottom) {
                boolean z = i2 <= getItemCenterY(i3);
                this.B = z;
                this.f3468o = z ? findFirstVisibleItemPosition + 1 : findFirstVisibleItemPosition;
                this.z = this.f3465l.findFirstVisibleItemPosition();
                return findFirstVisibleItemPosition;
            }
        }
        return -1;
    }

    private void K1(int i2, int i3) {
        this.f3465l.d(false);
        View findViewByPosition = this.f3465l.findViewByPosition(i2);
        int bottom = findViewByPosition == null ? 0 : findViewByPosition.getBottom();
        LayerAdapter layerAdapter = this.f3456c;
        layerAdapter.notifyItemRangeChanged(0, layerAdapter.getItemCount(), "layer_clip_mask");
        LayerAdapter layerAdapter2 = this.f3456c;
        layerAdapter2.notifyItemRangeChanged(0, layerAdapter2.getItemCount(), "layer_set_visible");
        LayerAdapter layerAdapter3 = this.f3456c;
        layerAdapter3.notifyItemRangeChanged(0, layerAdapter3.getItemCount(), "lock_layer");
        LayerAdapter layerAdapter4 = this.f3456c;
        layerAdapter4.notifyItemRangeChanged(0, layerAdapter4.getItemCount(), "layer_set_child_depth");
        this.f3456c.notifyItemMoved(i2, i3);
        if (i2 == this.f3465l.findLastVisibleItemPosition()) {
            this.f3465l.scrollToPositionWithOffset(i2, (this.f3466m - LayerConst.f3421a) - bottom);
        }
        if (i3 == this.f3465l.findLastVisibleItemPosition()) {
            this.f3465l.scrollToPosition(i3);
        }
        ThreadUtils.e(new Runnable() { // from class: com.huawei.hicreate.app.layer.d0
            @Override // java.lang.Runnable
            public final void run() {
                LayerPopupWindowManager.this.t1();
            }
        }, 100L);
    }

    private void L0(LayerInfo layerInfo) {
        this.f3474u.clear();
        if (!CollectionUtils.c(this.f3456c.C())) {
            this.f3474u.addAll(this.f3456c.s());
        }
        if (layerInfo.getType() == WorksConstant.LayerType.GROUP_START) {
            this.f3457d.getLayerGroupChildren(layerInfo.getId()).forEach(new Consumer() { // from class: com.huawei.hicreate.app.layer.v
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    LayerPopupWindowManager.this.c1((String) obj);
                }
            });
        } else {
            if (this.f3474u.contains(layerInfo.getId())) {
                return;
            }
            this.f3474u.add(layerInfo.getId());
        }
    }

    private void L1(RecyclerView.ViewHolder viewHolder, boolean z) {
        if (!(viewHolder instanceof LayerCommonHolder)) {
            Logger.u("LayerPopupWindowManager", "updateDragedItem viewHolder is not instanceof LayerCommonHolder");
            return;
        }
        View G = ((LayerCommonHolder) viewHolder).G();
        this.f3456c.notifyItemChanged(viewHolder.getBindingAdapterPosition(), "layer_active_layer_status");
        if (G.isSelected() || z) {
            return;
        }
        this.f3456c.T();
        int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
        List<LayerInfo> x2 = this.f3456c.x();
        if (!CollectionUtils.f(x2, bindingAdapterPosition)) {
            Logger.g("LayerPopupWindowManager", "updateDragedItem startPosition is inValid index");
            return;
        }
        int activeLayer = this.f3457d.setActiveLayer(x2.get(bindingAdapterPosition).getId());
        if (activeLayer != 0) {
            Logger.u("LayerPopupWindowManager", "setActiveLayer failed");
            LayerOperationFaultEvent.a(8, activeLayer).report();
            return;
        }
        G.setBackgroundResource(R.drawable.layer_item_background_active);
        G.setSelected(true);
        this.f3456c.n0(G);
        this.f3456c.V(bindingAdapterPosition);
        LayerLongClickMenu.f0().y0(viewHolder.itemView, this.f3456c, bindingAdapterPosition, this);
    }

    private Optional<LayerInfo> M0(Works works, String str) {
        if (works == null) {
            Logger.g("LayerPopupWindowManager", "getGroupStartLayer, works is null");
            return Optional.empty();
        }
        ArrayList<LayerInfo> parentLayerGroupInfos = works.getParentLayerGroupInfos(str);
        return CollectionUtils.c(parentLayerGroupInfos) ? Optional.empty() : Optional.of(parentLayerGroupInfos.get(0));
    }

    private void M1(int i2) {
        this.f3466m = Math.min(C0() + i2, Q0());
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(this.f3458e, this.f3466m);
        layoutParams.setMargins(0, this.f3462i, 0, 0);
        this.f3454a.f8244g.setLayoutParams(layoutParams);
    }

    public static LayerPopupWindowManager N0() {
        if (J == null) {
            synchronized (LayerPopupWindowManager.class) {
                if (J == null) {
                    J = new LayerPopupWindowManager();
                }
            }
        }
        return J;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void N1() {
        this.f3466m = C0();
        if (this.f3456c.I()) {
            this.f3466m += DimenUtils.c(this.f3456c.w() instanceof LayerGroupHolder ? R.dimen.layer_group_settings_height : R.dimen.layer_settings_height);
        }
        this.f3466m = Math.min(this.f3466m, Q0());
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(this.f3458e, this.f3466m);
        layoutParams.setMargins(0, this.f3462i, 0, 0);
        this.f3454a.f8244g.setLayoutParams(layoutParams);
    }

    @NonNull
    private ColorPickerPopupWindow.OnColorChangListener O0(final String str) {
        return new ColorPickerPopupWindow.OnColorChangListener() { // from class: com.huawei.hicreate.app.layer.LayerPopupWindowManager.2
            @Override // com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.OnColorChangListener
            public void a(@NonNull ColorEntity colorEntity) {
                if (LayerPopupWindowManager.this.f3457d == null) {
                    Logger.g("LayerPopupWindowManager", "onColorChanged mWorks is null");
                    return;
                }
                int layerColor = LayerPopupWindowManager.this.f3457d.setLayerColor(str, colorEntity.getRgb(), WorksConstant.SlideState.MOVE, false);
                if (layerColor != 0) {
                    Logger.h("LayerPopupWindowManager", "set move color, result={0}", Integer.valueOf(layerColor));
                    LayerOperationFaultEvent.a(11, layerColor).report();
                }
            }

            @Override // com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.OnColorChangListener
            public void b(@NonNull ColorEntity colorEntity, @NonNull ColorEntity colorEntity2) {
                if (LayerPopupWindowManager.this.f3457d == null) {
                    Logger.g("LayerPopupWindowManager", "onDismiss mWorks is null");
                    return;
                }
                int layerColor = LayerPopupWindowManager.this.f3457d.setLayerColor(str, colorEntity.getRgb(), WorksConstant.SlideState.END, false);
                if (layerColor != 0) {
                    Logger.h("LayerPopupWindowManager", "set end color, result={0}", Integer.valueOf(layerColor));
                    LayerOperationFaultEvent.a(11, layerColor).report();
                }
            }

            @Override // com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.OnColorChangListener
            public void c(ShowColorPickerParamsExt.ColorPickerMode colorPickerMode) {
            }

            @Override // com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.OnColorChangListener
            public void d(@NonNull ColorEntity colorEntity) {
            }

            @Override // com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.OnColorChangListener
            public void onShow() {
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void O1() {
        if (this.f3454a == null) {
            Logger.g("LayerPopupWindowManager", "updateTitle mBinding is null");
            return;
        }
        boolean z = !CollectionUtils.c(this.f3456c.C()) || this.f3456c.H();
        this.f3454a.f8241d.setVisibility(z ? 8 : 0);
        this.f3454a.f8239b.setVisibility(z ? 8 : 0);
        this.f3454a.f8240c.setVisibility(z ? 0 : 8);
        this.f3454a.f8238a.setVisibility(z ? 0 : 8);
        List<String> s2 = this.f3456c.s();
        int size = s2.size();
        Iterator<String> it = s2.iterator();
        boolean z2 = false;
        while (it.hasNext()) {
            LayerInfo layerInfo = this.f3457d.getLayerInfo(it.next());
            if (layerInfo != null) {
                if (layerInfo.getType() == WorksConstant.LayerType.GROUP_END) {
                    size--;
                }
                if (layerInfo.getLocked()) {
                    z2 = true;
                }
            }
        }
        if (this.f3456c.H()) {
            this.f3454a.f8242e.setVisibility(0);
            this.f3454a.f8245h.setText(getContext().getResources().getQuantityString(R.plurals.toolbar_title_selected, size, Integer.valueOf(size)));
        } else {
            this.f3454a.f8242e.setVisibility(8);
            this.f3454a.f8245h.setText(R.string.layer_title);
        }
        if (size <= 1) {
            this.f3454a.f8238a.setClickable(false);
            this.f3454a.f8238a.setImageResource(R.drawable.ic_files_new_folder_disable);
        } else {
            this.f3454a.f8238a.setClickable(true);
            this.f3454a.f8238a.setImageResource(R.drawable.ic_files_new_folder);
        }
        this.f3454a.f8240c.setClickable(!z2);
        this.f3454a.f8240c.setImageResource(z2 ? R.drawable.ic_public_delete_disable : R.drawable.ic_public_delete);
    }

    private String P0(LayerInfo layerInfo, List<LayerInfo> list, int i2) {
        int i3 = i2 + 1;
        if (CollectionUtils.d(list, i3) && list.get(i3).getType() == WorksConstant.LayerType.GROUP_START) {
            return layerInfo.getId();
        }
        ArrayList<LayerInfo> layersInfo = this.f3457d.getLayersInfo(layerInfo.getIndex() + 1, 1);
        LayerInfo layerInfo2 = CollectionUtils.c(layersInfo) ? null : layersInfo.get(0);
        return (this.B || layerInfo2 == null || layerInfo2.getType() != WorksConstant.LayerType.GROUP_END) ? layerInfo.getId() : layerInfo2.getId();
    }

    private void P1() {
        this.f3456c.T();
        int r2 = this.f3456c.r();
        if (r2 >= 0) {
            this.f3456c.notifyItemChanged(r2, "layer_active_layer_status");
        } else {
            this.f3456c.F();
        }
        if (this.F) {
            return;
        }
        scrollToPositionCenter(r2);
    }

    private int Q0() {
        return this.f3461h - this.f3462i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: Q1, reason: merged with bridge method [inline-methods] */
    public void l1(ArrayList<String> arrayList) {
        if (this.f3456c == null) {
            Logger.g("LayerPopupWindowManager", "updateUiWhenLayersAttrChanged, mLayerAdapter is null");
            return;
        }
        C1();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            String str = arrayList.get(i2);
            LayerInfo layerInfo = this.f3457d.getLayerInfo(str);
            if (layerInfo != null) {
                int indexOf = this.f3456c.y().indexOf(str);
                if (layerInfo.getType() == WorksConstant.LayerType.GROUP_START) {
                    int size = this.f3457d.getLayerGroupChildren(str).size() - 1;
                    this.f3456c.notifyItemRangeChanged((indexOf - size) + 1, size);
                } else {
                    this.f3456c.notifyItemChanged(indexOf);
                }
                Logger.o("LayerPopupWindowManager", "onLayersAttrChanged, index={0}", Integer.valueOf(indexOf));
            }
        }
        scrollToPositionCenter(this.f3456c.r());
        O1();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void R1() {
        if (this.f3456c == null) {
            Logger.g("LayerPopupWindowManager", "updateUiWhenLayersOrderChanged, mLayerAdapter is null");
            return;
        }
        C1();
        N1();
        this.f3456c.Q();
        this.f3456c.notifyDataSetChanged();
        scrollToPositionCenter(this.f3456c.r());
        O1();
    }

    private void S0() {
        this.f3454a = (LayerPopupWindowBinding) DataBindingUtil.inflate(LayoutInflater.from(getContext()), R.layout.layer_popup_window, null, false);
        this.f3458e = DimenUtils.c(R.dimen.popup_width_standard);
        HiCreatePopupWindow hiCreatePopupWindow = new HiCreatePopupWindow(this.f3454a.getRoot(), this.f3458e, -2, true);
        this.f3455b = hiCreatePopupWindow;
        hiCreatePopupWindow.setFunctionType(FunctionType.LAYERS);
        T0();
        this.f3455b.setOutsideTouchable(false);
        this.f3455b.setFocusable(false);
        this.f3455b.setTouchable(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: S1, reason: merged with bridge method [inline-methods] */
    public void m1(int i2, List<String> list) {
        LayerAdapter layerAdapter = this.f3456c;
        if (layerAdapter == null) {
            Logger.g("LayerPopupWindowManager", "updateUiWhenLayersOrderChanged, mLayerAdapter is null");
            return;
        }
        if (i2 == 1) {
            C1();
            N1();
            this.f3456c.Q();
            if (list.size() == this.f3457d.getLayersNum() - 1) {
                this.f3456c.notifyDataSetChanged();
            } else {
                for (int i3 = 0; i3 < list.size(); i3++) {
                    if (this.f3456c.y().indexOf(list.get(i3)) != -1) {
                        LayerAdapter layerAdapter2 = this.f3456c;
                        layerAdapter2.notifyItemInserted(layerAdapter2.y().indexOf(list.get(i3)));
                    }
                }
            }
        } else if (i2 != 2) {
            int indexOf = layerAdapter.y().indexOf(list.get(0));
            C1();
            K1(indexOf, this.f3456c.y().indexOf(list.get(0)));
        } else {
            ArrayList arrayList = new ArrayList();
            for (int i4 = 0; i4 < list.size(); i4++) {
                int indexOf2 = this.f3456c.y().indexOf(list.get(i4));
                if (indexOf2 != -1) {
                    arrayList.add(Integer.valueOf(indexOf2));
                }
            }
            C1();
            N1();
            this.f3456c.Q();
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                this.f3456c.notifyItemRemoved(((Integer) arrayList.get(size)).intValue());
            }
        }
        LayerAdapter layerAdapter3 = this.f3456c;
        layerAdapter3.notifyItemRangeChanged(0, layerAdapter3.getItemCount(), "layer_clip_mask");
        LayerAdapter layerAdapter4 = this.f3456c;
        layerAdapter4.notifyItemRangeChanged(0, layerAdapter4.getItemCount(), "layer_active_layer_status");
        scrollToPositionCenter(this.f3456c.r());
        O1();
    }

    private void T0() {
        D0();
        this.f3462i = DimenUtils.c(R.dimen.dimen_layer_top_bar_height);
        this.f3456c.setLayerOperatedListener(this);
        LayerLinearLayoutManager layerLinearLayoutManager = new LayerLinearLayoutManager(getContext(), 1, true);
        this.f3465l = layerLinearLayoutManager;
        this.f3454a.f8244g.setLayoutManager(layerLinearLayoutManager);
        this.f3456c.j0(this.f3465l);
        this.f3467n = new LayerItemDecoration(getContext(), this.f3454a.f8244g);
        this.f3465l.setStackFromEnd(true);
        this.f3454a.f8244g.addItemDecoration(this.f3467n);
        this.f3454a.f8244g.setAdapter(this.f3456c);
        LayerCustomItemAnimator layerCustomItemAnimator = new LayerCustomItemAnimator(this.f3456c);
        this.f3472s = layerCustomItemAnimator;
        layerCustomItemAnimator.setListener(new OnLayerAnimatorListener() { // from class: com.huawei.hicreate.app.layer.b0
            @Override // com.huawei.hicreate.app.layer.callback.OnLayerAnimatorListener
            public final void a(int i2, int i3) {
                LayerPopupWindowManager.this.d1(i2, i3);
            }
        });
        this.f3454a.f8244g.setItemAnimator(this.f3472s);
        LayerPopupWindowBinding layerPopupWindowBinding = this.f3454a;
        HwScrollbarHelper.bindRecyclerView(layerPopupWindowBinding.f8244g, layerPopupWindowBinding.f8248k);
        this.f3454a.f8239b.setOnClickListener(this);
        this.f3454a.f8241d.setOnClickListener(this);
        this.f3454a.f8242e.setOnClickListener(this);
        this.f3454a.f8240c.setOnClickListener(this);
        this.f3454a.f8238a.setOnClickListener(this);
        this.f3454a.f8238a.setClickable(false);
        this.f3454a.f8238a.setImageResource(R.drawable.ic_files_new_folder_disable);
        this.f3454a.f8241d.setClickable(this.f3457d.getLayersNum() > 2);
        this.f3454a.f8241d.setImageResource(this.f3457d.getLayersNum() > 2 ? R.drawable.ic_mutil_select : R.drawable.ic_mutil_select_disable);
        addHoverListener();
        this.f3456c.Q();
        RoundViewOutlineProvider roundViewOutlineProvider = new RoundViewOutlineProvider(DimenUtils.b(24.0f));
        this.H = roundViewOutlineProvider;
        this.f3454a.f8246i.setOutlineProvider(roundViewOutlineProvider);
        this.f3454a.f8246i.setClipToOutline(true);
        this.f3454a.f8246i.setListener(this);
        this.f3454a.f8244g.setKneadingListener(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: T1, reason: merged with bridge method [inline-methods] */
    public void n1(ArrayList<String> arrayList) {
        if (this.f3456c == null) {
            Logger.g("LayerPopupWindowManager", "updateUiWhenLayersThumbnailChanged, mLayerAdapter is null");
        } else {
            arrayList.forEach(new Consumer() { // from class: com.huawei.hicreate.app.layer.u
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    LayerPopupWindowManager.this.v1((String) obj);
                }
            });
        }
    }

    private boolean U0(int i2) {
        if (!this.f3457d.isOpenedAnimation()) {
            return true;
        }
        Logger.o("LayerPopupWindowManager", "mDragedLayers size:{0}, targetPos:{1}", Integer.valueOf(this.f3474u.size()), Integer.valueOf(i2));
        String backGroundFrame = this.f3457d.getBackGroundFrame();
        String foreGroundFrame = this.f3457d.getForeGroundFrame();
        boolean isOpenedBackGroundFrame = this.f3457d.isOpenedBackGroundFrame();
        boolean isOpenedForeGroundFrame = this.f3457d.isOpenedForeGroundFrame();
        if (isOpenedBackGroundFrame && i2 < this.f3456c.y().indexOf(backGroundFrame)) {
            ToastUtils.j(getContext(), R.string.not_move_animation_backGround_frame, new Object[0]);
            return false;
        }
        if (isOpenedForeGroundFrame && i2 >= this.f3456c.y().indexOf(foreGroundFrame)) {
            ToastUtils.j(getContext(), R.string.not_move_animation_foreGround_frame, new Object[0]);
            return false;
        }
        ArrayList<String> layersForFrame = this.f3457d.getLayersForFrame(backGroundFrame);
        if (isOpenedBackGroundFrame && V0(backGroundFrame, layersForFrame, R.string.not_move_animation_backGround_frame)) {
            return false;
        }
        return (isOpenedForeGroundFrame && V0(foreGroundFrame, this.f3457d.getLayersForFrame(foreGroundFrame), R.string.not_move_animation_foreGround_frame)) ? false : true;
    }

    private boolean V0(String str, List<String> list, int i2) {
        boolean z = true;
        boolean z2 = false;
        for (String str2 : this.f3474u) {
            if (StringUtils.c(str2, str)) {
                z2 = true;
            }
            if (!list.contains(str2)) {
                z = false;
            }
        }
        if (z2) {
            ToastUtils.j(getContext(), i2, new Object[0]);
        }
        Logger.o("LayerPopupWindowManager", "hasAllFrames:{0}, hasForeGroundFrame:{1}", Boolean.valueOf(z), Boolean.valueOf(z2));
        return z && z2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean X0(View view, MotionEvent motionEvent) {
        HoverTipPopupWindowManager.W().Z(view, R.string.function_type_add, motionEvent, getContext(), false);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean Y0(View view, MotionEvent motionEvent) {
        HoverTipPopupWindowManager.W().Z(view, R.string.function_type_manage, motionEvent, getContext(), false);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean Z0(View view, MotionEvent motionEvent) {
        HoverTipPopupWindowManager.W().Z(view, R.string.menu_delete, motionEvent, getContext(), false);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean a1(View view, MotionEvent motionEvent) {
        HoverTipPopupWindowManager.W().Z(view, R.string.function_type_create_group, motionEvent, getContext(), false);
        return true;
    }

    private void addHoverListener() {
        this.f3454a.f8239b.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.layer.h
            @Override // android.view.View.OnHoverListener
            public final boolean onHover(View view, MotionEvent motionEvent) {
                boolean X0;
                X0 = LayerPopupWindowManager.this.X0(view, motionEvent);
                return X0;
            }
        });
        this.f3454a.f8241d.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.layer.z
            @Override // android.view.View.OnHoverListener
            public final boolean onHover(View view, MotionEvent motionEvent) {
                boolean Y0;
                Y0 = LayerPopupWindowManager.this.Y0(view, motionEvent);
                return Y0;
            }
        });
        this.f3454a.f8240c.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.layer.s
            @Override // android.view.View.OnHoverListener
            public final boolean onHover(View view, MotionEvent motionEvent) {
                boolean Z0;
                Z0 = LayerPopupWindowManager.this.Z0(view, motionEvent);
                return Z0;
            }
        });
        this.f3454a.f8238a.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.layer.a0
            @Override // android.view.View.OnHoverListener
            public final boolean onHover(View view, MotionEvent motionEvent) {
                boolean a1;
                a1 = LayerPopupWindowManager.this.a1(view, motionEvent);
                return a1;
            }
        });
    }

    private static /* synthetic */ void ajc$preClinit() {
        Factory factory = new Factory("LayerPopupWindowManager.java", LayerPopupWindowManager.class);
        K = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.layer.LayerPopupWindowManager", "android.view.View", "view", "", "void"), 620);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b1(boolean z, int i2, List list, Integer num) {
        if (num.intValue() != 0) {
            Logger.h("LayerPopupWindowManager", "deleteMultiLayers, deleteLayer fail! result={0}", num);
            LayerOperationFaultEvent.a(4, num.intValue()).report();
            return;
        }
        if (this.f3456c == null) {
            Logger.g("LayerPopupWindowManager", "deleteMultiLayers, mLayerAdapter is null");
            return;
        }
        if (!z) {
            M1(-i2);
            LayerPopupWindowBinding layerPopupWindowBinding = this.f3454a;
            if (layerPopupWindowBinding != null) {
                layerPopupWindowBinding.f8244g.deleteItemsWithAnimator(list, this.I);
                return;
            }
            return;
        }
        C1();
        N1();
        this.f3456c.C().clear();
        this.f3456c.c0(false);
        this.f3456c.notifyDataSetChanged();
        this.F = false;
        O1();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void c1(String str) {
        if (this.f3474u.contains(str)) {
            return;
        }
        this.f3474u.add(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void d1(int i2, int i3) {
        if (i2 < 0) {
            this.A = Math.min(this.A, i3 + DimenUtils.c(R.dimen.dimen_layer_item_height) + (DimenUtils.c(R.dimen.dimen_layer_divider_height) * 3));
        }
        LayerAdapter layerAdapter = this.f3456c;
        if (layerAdapter != null) {
            layerAdapter.o0(i2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void e1(List list, String str) {
        if (this.f3456c == null) {
            Logger.g("LayerPopupWindowManager", "onActiveLayerChanged, mLayerAdapter is null");
            return;
        }
        if (list != null && list.size() != this.f3456c.C().size()) {
            this.f3456c.Q();
            LayerAdapter layerAdapter = this.f3456c;
            layerAdapter.notifyItemRangeChanged(0, layerAdapter.getItemCount(), "layer_second_active_layer_status");
            O1();
        }
        LayerAdapter layerAdapter2 = this.f3456c;
        layerAdapter2.V(layerAdapter2.y().indexOf(str));
        P1();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void f1(int i2, WorksConstant.BlendMode blendMode, WorksConstant.SlideState slideState) {
        LayerAdapter layerAdapter = this.f3456c;
        if (layerAdapter == null) {
            Logger.g("LayerPopupWindowManager", "onBlendModeChanged mLayerAdapter is null!");
            return;
        }
        List<LayerInfo> x2 = layerAdapter.x();
        if (!CollectionUtils.f(x2, i2)) {
            Logger.g("LayerPopupWindowManager", "onBlendModeChanged, position is inValid index");
            return;
        }
        LayerInfo layerInfo = x2.get(i2);
        Works works = this.f3457d;
        if (works == null || layerInfo == null) {
            Logger.g("LayerPopupWindowManager", "onBlendModeChanged, mWorks or layerInfo is null");
            return;
        }
        int layerBlendMode = works.setLayerBlendMode(layerInfo.getId(), blendMode, slideState);
        if (layerBlendMode == 0) {
            layerInfo.setBlendMode(blendMode);
        } else {
            Logger.h("LayerPopupWindowManager", "onBlendModeChanged set layer blend mode failed! reasonCode = {0}", Integer.valueOf(layerBlendMode));
            LayerOperationFaultEvent.a(9, layerBlendMode).report();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void g1() {
        LayerAdapter layerAdapter = this.f3456c;
        if (layerAdapter != null) {
            layerAdapter.notifyItemRangeChanged(0, layerAdapter.getItemCount(), "layer_reload_thumbnail");
        }
    }

    private int getItemCenterY(int i2) {
        View childAt = this.f3454a.f8244g.getChildAt(i2);
        int top = childAt.getTop();
        return top + ((childAt.getBottom() - top) / 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void h1() {
        if (this.f3456c == null) {
            Logger.g("LayerPopupWindowManager", "onConfigurationChanged, mLayerAdapter is null");
        } else {
            D0();
            N1();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void i1(SwipeLayout swipeLayout) {
        if (swipeLayout != null && swipeLayout.getOpenStatus() != SwipeLayout.Status.Close) {
            swipeLayout.close(false, false);
        }
        A1();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void j1(int i2, int i3, LayerInfo layerInfo, final SwipeLayout swipeLayout, Integer num) {
        if (num.intValue() != 0) {
            Logger.h("LayerPopupWindowManager", "onDelete, deleteLayer fail! result={0}", num);
            LayerOperationFaultEvent.a(4, num.intValue()).report();
            return;
        }
        if (this.f3456c == null) {
            Logger.g("LayerPopupWindowManager", "onDelete, mLayerAdapter is null");
            return;
        }
        C1();
        int itemCount = i2 - this.f3456c.getItemCount();
        N1();
        this.f3456c.Q();
        this.f3456c.notifyItemRangeRemoved(Math.max((i3 - itemCount) + 1, 1), itemCount);
        if (layerInfo.getType() == WorksConstant.LayerType.GROUP_START && this.f3456c.getItemCount() == 2) {
            this.f3454a.f8244g.getRecycledViewPool().clear();
            this.f3456c.notifyItemChanged(1);
        }
        ThreadUtils.e(new Runnable() { // from class: com.huawei.hicreate.app.layer.m
            @Override // java.lang.Runnable
            public final void run() {
                LayerPopupWindowManager.this.i1(swipeLayout);
            }
        }, 300L);
        E1(layerInfo);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void k1(LayerInfo layerInfo, int i2, int i3, Integer num) {
        if (num.intValue() == 0) {
            B1(layerInfo, i2, i3);
            return;
        }
        Logger.h("LayerPopupWindowManager", "onDuplicate, duplicate layer fail, layerType:{0}", layerInfo.getType());
        if (layerInfo.getType() != WorksConstant.LayerType.GROUP_START) {
            LayerOperationFaultEvent.a(22, num.intValue()).report();
        } else {
            LayerOperationFaultEvent.a(5, num.intValue()).report();
        }
        this.F = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void o1(Integer num) {
        if (num.intValue() == 90000021) {
            ToastUtils.m(getContext(), R.string.layer_is_locked);
        } else if (num.intValue() != 0) {
            Logger.g("LayerPopupWindowManager", "onMergeLayers, mergeLayer failed");
            LayerOperationFaultEvent.a(26, num.intValue()).report();
        }
        LayerAdapter layerAdapter = this.f3456c;
        if (layerAdapter == null) {
            Logger.g("LayerPopupWindowManager", "onMergeLayers, mLayerAdapter is null");
            return;
        }
        layerAdapter.G(false);
        C1();
        N1();
        this.f3456c.notifyDataSetChanged();
        this.f3456c.Q();
        O1();
        HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_VALID, "{\"otype\":%d,\"mode\":%d,\"action\":%d}", 19, 0, 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void p1() {
        LayerAdapter layerAdapter = this.f3456c;
        if (layerAdapter != null) {
            layerAdapter.notifyItemRangeChanged(0, layerAdapter.getItemCount(), "layer_reference");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void q1() {
        LayerLinearLayoutManager layerLinearLayoutManager = this.f3465l;
        if (layerLinearLayoutManager != null) {
            layerLinearLayoutManager.d(true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void r1() {
        this.F = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void s1(LayerInfo layerInfo) {
        if (layerInfo.getType() == WorksConstant.LayerType.GROUP_START) {
            if (layerInfo.isExpand()) {
                this.f3463j++;
            } else {
                this.f3464k++;
            }
        }
    }

    private void scrollToPositionCenter(int i2) {
        int findFirstVisibleItemPosition = this.f3465l.findFirstVisibleItemPosition();
        int findLastVisibleItemPosition = this.f3465l.findLastVisibleItemPosition();
        if (i2 < findFirstVisibleItemPosition || i2 > findLastVisibleItemPosition) {
            int i3 = (this.f3466m - LayerConst.f3421a) / 2;
            Logger.o("LayerPopupWindowManager", "scrollToPositionCenter, position={0},offset={1},", Integer.valueOf(i2), Integer.valueOf(i3));
            this.f3465l.scrollToPositionWithOffset(i2, i3);
        }
    }

    private void startAutoScroll(boolean z, int i2) {
        if (z) {
            if (this.C) {
                return;
            }
            this.f3465l.c(true);
            this.f3465l.e(200.0f);
            this.f3454a.f8244g.smoothScrollToPosition(i2 < 0 ? this.f3456c.getItemCount() : 0);
            this.C = true;
            return;
        }
        if (this.C) {
            this.f3454a.f8244g.stopScroll();
            this.C = false;
            this.f3465l.e(25.0f);
            this.f3465l.c(false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void t1() {
        LayerLinearLayoutManager layerLinearLayoutManager = this.f3465l;
        if (layerLinearLayoutManager != null) {
            layerLinearLayoutManager.d(true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void u1(LayerInfo layerInfo) {
        int indexOf;
        if (!layerInfo.isExpand() && (indexOf = this.f3456c.y().indexOf(layerInfo.getId())) >= 0) {
            this.f3456c.notifyItemChanged(indexOf, "layer_reload_thumbnail");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void v1(String str) {
        int indexOf = this.f3456c.y().indexOf(str);
        if (indexOf >= 0) {
            this.f3456c.notifyItemChanged(indexOf, "layer_reload_thumbnail");
        }
        Logger.o("LayerPopupWindowManager", "onLayersThumbnailChanged, index={0}", Integer.valueOf(indexOf));
        if (this.f3457d.getLayerGroupDepth(str) <= 0) {
            return;
        }
        this.f3457d.getParentLayerGroupInfos(str).forEach(new Consumer() { // from class: com.huawei.hicreate.app.layer.q
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                LayerPopupWindowManager.this.u1((LayerInfo) obj);
            }
        });
    }

    private void w1(RecyclerView.ViewHolder viewHolder, int i2, int i3, boolean z) {
        int moveLayers;
        List<LayerInfo> x2 = this.f3456c.x();
        int i4 = z ? i3 : i3 - 1;
        if (!CollectionUtils.f(x2, i2) || !CollectionUtils.f(x2, i4)) {
            Logger.g("LayerPopupWindowManager", "moveLayer startPosition or baseLayerPosition is invalid!");
            return;
        }
        if (!U0(i4)) {
            Logger.o("LayerPopupWindowManager", "can not move layer because of animation", new Object[0]);
            return;
        }
        LayerInfo layerInfo = x2.get(i4);
        String id = layerInfo.getId();
        String id2 = x2.get(i2).getId();
        if (!CollectionUtils.c(this.f3456c.C())) {
            moveLayers = this.f3457d.moveLayers(this.f3474u, id);
        } else if (viewHolder instanceof LayerViewHolder) {
            moveLayers = this.f3457d.moveLayer(id2, P0(layerInfo, x2, i4));
        } else if (!(viewHolder instanceof LayerGroupHolder)) {
            Logger.o("LayerPopupWindowManager", "moveLayer, no need to move layer", new Object[0]);
            return;
        } else {
            if (layerInfo.getType() == WorksConstant.LayerType.GROUP_END) {
                layerInfo = x2.get(i4 - 1);
            }
            moveLayers = this.f3457d.moveLayers(this.f3456c.v(), layerInfo.getId());
        }
        Logger.o("LayerPopupWindowManager", "moveLayer, moveLayerResult={0},mStartPosition={1}, mEndPosition={2}", Integer.valueOf(moveLayers), Integer.valueOf(i2), Integer.valueOf(i3));
        if (moveLayers != 0) {
            Logger.h("LayerPopupWindowManager", "clearView, moveLayer fail! result={0}", Integer.valueOf(moveLayers));
            LayerOperationFaultEvent.a(6, moveLayers).report();
            return;
        }
        C1();
        if (CollectionUtils.c(this.f3456c.C()) && (viewHolder instanceof LayerViewHolder)) {
            K1(i2, i3);
        } else {
            this.f3456c.notifyDataSetChanged();
            O1();
        }
    }

    static final /* synthetic */ void z1(LayerPopupWindowManager layerPopupWindowManager, View view, JoinPoint joinPoint) {
        layerPopupWindowManager.f3456c.n();
        layerPopupWindowManager.f3456c.G(false);
        layerPopupWindowManager.f3454a.f8244g.O();
        switch (view.getId()) {
            case R.id.iv_create_group /* 2131362751 */:
                layerPopupWindowManager.A0();
                break;
            case R.id.iv_create_layer /* 2131362752 */:
                layerPopupWindowManager.E0(true);
                break;
            case R.id.iv_delete_layer /* 2131362754 */:
                layerPopupWindowManager.F0();
                break;
            case R.id.iv_enter_select /* 2131362761 */:
                layerPopupWindowManager.f3456c.o();
                layerPopupWindowManager.N1();
                layerPopupWindowManager.f3456c.p();
                break;
            case R.id.iv_exit_select /* 2131362762 */:
                layerPopupWindowManager.N1();
                layerPopupWindowManager.I0();
                break;
        }
    }

    @Override // com.huawei.hicreate.app.layer.callback.OnLayerOperatedListener
    public void B() {
        C1();
        LayerAdapter layerAdapter = this.f3456c;
        layerAdapter.notifyItemRangeChanged(0, layerAdapter.getItemCount(), "lock_layer");
        O1();
    }

    @Override // com.huawei.hicreate.app.layer.callback.OnLayerOperatedListener
    public void D(final LayerInfo layerInfo, final int i2, final SwipeLayout swipeLayout) {
        LayerAdapter layerAdapter = this.f3456c;
        if (layerAdapter == null || CollectionUtils.c(layerAdapter.x())) {
            Logger.g("LayerPopupWindowManager", "delete layer mLayerAdapter or layer list is null");
            return;
        }
        if (!CollectionUtils.f(this.f3456c.x(), i2)) {
            Logger.h("LayerPopupWindowManager", "delete layer index is invalid, index:{0}, size:{1}", Integer.valueOf(i2), Integer.valueOf(this.f3456c.x().size()));
            return;
        }
        final int itemCount = this.f3456c.getItemCount();
        ArrayList<String> arrayList = new ArrayList<>();
        if (layerInfo.getType() == WorksConstant.LayerType.GROUP_START) {
            arrayList = this.f3457d.getLayerGroupChildren(layerInfo.getId());
        } else {
            arrayList.add(this.f3456c.x().get(i2).getId());
        }
        this.f3456c.Y(new LoadingTask<>(getContext(), R.string.brush_loading_deleting, new Consumer() { // from class: com.huawei.hicreate.app.layer.w
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                LayerPopupWindowManager.this.j1(itemCount, i2, layerInfo, swipeLayout, (Integer) obj);
            }
        }, this.f3457d), arrayList, 150L);
    }

    @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
    public boolean E(HiCreatePopupWindow hiCreatePopupWindow, int i2) {
        if (this.G) {
            return true;
        }
        this.G = true;
        return false;
    }

    public void E0(boolean z) {
        if (LayerUtils.o(WorksDao.getItem(this.f3457d.getWorksId()), this.f3457d.getLayersNum() - (this.f3457d.getLayerGroupNum() * 2))) {
            LayerUtils.showReachedMaxLayersDialog(getContext());
            return;
        }
        LayerInfo activeLayer = this.f3457d.getActiveLayer();
        Works works = this.f3457d;
        if (works == null || activeLayer == null) {
            Logger.u("LayerPopupWindowManager", "create layer, mWorks or activeLayer is null");
            return;
        }
        int addLayer = works.addLayer(activeLayer.getId());
        if (addLayer != 0) {
            Logger.h("LayerPopupWindowManager", "create layer failed! errorCode = {0}", Integer.valueOf(addLayer));
            LayerOperationFaultEvent.a(3, addLayer).report();
            return;
        }
        if (z) {
            if (!this.f3456c.y().contains(activeLayer.getId())) {
                this.f3456c.F();
                return;
            }
            int r2 = this.f3456c.r();
            C1();
            N1();
            int r3 = this.f3456c.r();
            Logger.o("LayerPopupWindowManager", "createLayer, insert index={0}", Integer.valueOf(r3));
            if (r3 < 0) {
                this.f3456c.notifyItemChanged(r2);
                return;
            }
            this.f3456c.notifyItemInserted(r3);
            this.f3456c.T();
            this.f3456c.F();
            scrollToPositionCenter(r3);
            HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_VALID, "{\"otype\":%d,\"mode\":%d,\"action\":%d}", 14, 0, 2);
        }
    }

    @Override // com.huawei.hicreate.app.layer.callback.OnLayerOperatedListener
    public void F(int i2, boolean z) {
        if (this.f3454a == null) {
            Logger.g("LayerPopupWindowManager", "onExpandHeightValueUpdate, mBinding is null");
            return;
        }
        this.f3466m = Math.min(this.A + i2, Q0());
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(this.f3458e, z ? -2 : this.f3466m);
        layoutParams.setMargins(0, this.f3462i, 0, 0);
        this.f3454a.f8244g.setLayoutParams(layoutParams);
        if (z) {
            this.H.a(new Rect(this.f3454a.f8246i.getLeft(), this.f3454a.f8246i.getTop(), this.f3454a.f8246i.getLeft() + this.f3454a.f8246i.getWidth(), this.f3454a.f8246i.getTop() + this.f3462i + this.f3466m));
            this.f3454a.f8246i.setOutlineProvider(this.H);
        }
    }

    @Override // com.huawei.hicreate.app.layer.callback.OnLayerMenuClickListener
    public void G() {
        C1();
        N1();
    }

    public void G0() {
        if (W0()) {
            this.f3455b.dismiss();
            this.f3455b = null;
        }
    }

    @Override // com.huawei.hicreate.app.layer.callback.OnLayerOperatedListener
    public void I() {
        LayerCustomItemAnimator layerCustomItemAnimator = this.f3472s;
        if (layerCustomItemAnimator == null) {
            Logger.g("LayerPopupWindowManager", "onGroupAnimateEnd, mLayerItemAnimator is null");
            return;
        }
        layerCustomItemAnimator.G(false);
        this.H.a(null);
        N1();
    }

    public void I1(View view) {
        if (view == null || this.f3457d == null) {
            Logger.u("LayerPopupWindowManager", "showLayerPopupWindow view or works is null");
            return;
        }
        this.f3456c = new LayerAdapter(getContext(), this.f3457d);
        if (W0()) {
            this.f3455b.dismiss();
            this.f3455b = null;
            return;
        }
        this.f3457d.setActiveLayerGroupExpand();
        C1();
        S0();
        N1();
        scrollToPositionCenter(this.f3456c.r());
        this.f3455b.setOnDismissRequestListener(this);
        this.f3455b.setOnShownListener(this);
        this.f3455b.setOnDismissListener(this);
        int c2 = DimenUtils.c(R.dimen.dimen_16dp);
        this.f3477x = c2;
        this.f3455b.showAsDropDown(view, 0, c2, BadgeDrawable.BOTTOM_END);
        this.f3457d.subscribeLayerChangeEvent(this);
        G1();
    }

    @Override // com.huawei.hicreate.app.layer.callback.OnLayerOperatedListener
    public void K(boolean z) {
        this.f3472s.G(true);
        this.A = C0();
        C1();
        HiCreateReportManager c2 = HiCreateReportManager.c();
        Object[] objArr = new Object[3];
        objArr[0] = Integer.valueOf(z ? 17 : 18);
        objArr[1] = 1;
        objArr[2] = 1;
        c2.h(HwHiAIResultCode.AIRESULT_INPUT_VALID, "{\"otype\":%d,\"mode\":%d,\"action\":%d}", objArr);
    }

    @Override // com.huawei.hicreate.app.layer.callback.OnLayerDragedListener
    public void L(RecyclerView.ViewHolder viewHolder) {
        F1(viewHolder);
        this.f3456c.notifyItemChanged(viewHolder.getBindingAdapterPosition());
        this.f3456c.Z(-1);
        LayerAdapter layerAdapter = this.f3456c;
        layerAdapter.notifyItemRangeChanged(0, layerAdapter.getItemCount(), "layer_set_alpha");
        this.f3475v = false;
    }

    @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
    public boolean N() {
        return true;
    }

    @Override // com.huawei.hicreate.app.layer.callback.OnLayerOperatedListener
    public void P(boolean z) {
        this.F = z;
    }

    @Override // com.huawei.hicreate.app.layer.callback.OnLayerOperatedListener
    public void Q(RecyclerView.ViewHolder viewHolder, LayerInfo layerInfo, int i2) {
        if ((viewHolder instanceof LayerCommonHolder) && ((LayerCommonHolder) viewHolder).G().isSelected()) {
            LayerLongClickMenu.f0().y0(viewHolder.itemView, this.f3456c, i2, this);
        }
    }

    @Override // com.huawei.hicreate.app.layer.callback.OnLayerKneadingListener
    public boolean R() {
        if (this.f3456c.J()) {
            if (!this.E) {
                this.f3456c.n();
            }
            return false;
        }
        if (this.f3456c.H()) {
            return false;
        }
        if (!this.f3456c.I()) {
            return true;
        }
        this.f3456c.w().E();
        return false;
    }

    public void R0(@NonNull Works works) {
        if (works == null) {
            Logger.u("LayerPopupWindowManager", "init works is null");
        } else {
            this.f3457d = works;
        }
    }

    @Override // com.huawei.hicreate.app.layer.callback.OnLayerDragedListener
    public void S(RecyclerView.ViewHolder viewHolder, boolean z) {
        int i2;
        int i3 = this.z;
        if (i3 != -1 && (i2 = this.f3468o) < this.f3476w) {
            this.f3468o = i2 - (i3 - this.f3465l.findFirstVisibleItemPosition());
        }
        I0();
        F1(viewHolder);
        L1(viewHolder, z);
        this.f3456c.Z(-1);
        LayerAdapter layerAdapter = this.f3456c;
        layerAdapter.notifyItemRangeChanged(0, layerAdapter.getItemCount(), "layer_set_alpha");
        if (z) {
            if (this.f3475v) {
                this.f3475v = false;
                return;
            }
            if (this.f3473t != -1) {
                B0();
                return;
            }
            int i4 = this.f3476w;
            int i5 = this.f3468o;
            if (i4 == i5 || i4 == i5 - 1) {
                return;
            }
            int i6 = i5 <= 0 ? 1 : i5;
            boolean z2 = i5 > i4;
            if (z2) {
                i6 = i5 - 1;
            }
            if (i6 > this.f3456c.getItemCount() - 1) {
                i6 = this.f3456c.getItemCount() - 1;
            }
            w1(viewHolder, this.f3476w, i6, z2);
        }
    }

    public boolean W0() {
        HiCreatePopupWindow hiCreatePopupWindow = this.f3455b;
        return hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing();
    }

    @Override // com.huawei.hicreate.app.layer.callback.OnLayerOperatedListener
    public void a() {
        O1();
    }

    @Override // com.huawei.hicreate.app.workedit.functionmanager.UndoRedoManager.IUndoRedoListener
    public void b(int i2, boolean z) {
        x1(z);
    }

    @Override // com.huawei.hicreate.app.layer.callback.OnLayerDragedListener
    public void c(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder.getLayoutPosition() != this.f3456c.r() && (viewHolder instanceof LayerCommonHolder)) {
            LayerCommonHolder layerCommonHolder = (LayerCommonHolder) viewHolder;
            int layoutPosition = layerCommonHolder.getLayoutPosition();
            if (CollectionUtils.f(this.f3456c.x(), layoutPosition)) {
                layerCommonHolder.G().setBackgroundResource(this.f3456c.C().contains(this.f3456c.x().get(layoutPosition).getId()) ? R.drawable.layer_item_background_select_animate : R.drawable.layer_item_background_draged);
            }
        }
    }

    @Override // com.huawei.hicreate.app.layer.callback.OnLayerOperatedListener
    public void e(final int i2) {
        List<LayerInfo> x2 = this.f3456c.x();
        if (!CollectionUtils.f(x2, i2)) {
            Logger.g("LayerPopupWindowManager", "onDuplicate, position is inValid index");
            return;
        }
        int layersNum = this.f3457d.getLayersNum() - (this.f3457d.getLayerGroupNum() * 2);
        final LayerInfo layerInfo = x2.get(i2);
        if (layerInfo.getType() == WorksConstant.LayerType.GROUP_START) {
            layersNum += J0(layerInfo) - 1;
        }
        if (LayerUtils.o(WorksDao.getItem(this.f3457d.getWorksId()), layersNum)) {
            LayerUtils.showReachedMaxLayersDialog(getContext());
            return;
        }
        final int itemCount = this.f3456c.getItemCount();
        this.F = true;
        this.f3456c.a0(new LoadingTask<>(getContext(), R.string.brush_loading_replicating, new Consumer() { // from class: com.huawei.hicreate.app.layer.x
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                LayerPopupWindowManager.this.k1(layerInfo, itemCount, i2, (Integer) obj);
            }
        }), layerInfo, 150L);
    }

    @Override // com.huawei.hicreate.app.layer.callback.OnLayerOperatedListener
    public void f(RecyclerView.ViewHolder viewHolder, LayerInfo layerInfo, int i2) {
        if (this.D) {
            return;
        }
        if (this.f3456c == null) {
            Logger.g("LayerPopupWindowManager", "onItemDraged mLayerAdapter is null!");
            return;
        }
        if (viewHolder instanceof LayerCommonHolder) {
            LayerCommonHolder layerCommonHolder = (LayerCommonHolder) viewHolder;
            if (layerCommonHolder.N().isPresent()) {
                layerCommonHolder.N().get().setSwipeEnabled(false);
            }
        }
        this.f3465l.c(false);
        this.f3473t = -1;
        this.z = -1;
        this.f3475v = false;
        this.C = false;
        this.f3456c.Z(i2);
        this.f3476w = i2;
        if (i2 == this.f3456c.r()) {
            LayerLongClickMenu.f0().y0(viewHolder.itemView, this.f3456c, i2, this);
        }
        L0(layerInfo);
        int size = this.f3474u.size();
        Iterator<String> it = this.f3474u.iterator();
        while (it.hasNext()) {
            LayerInfo layerInfo2 = this.f3457d.getLayerInfo(it.next());
            if (layerInfo2 != null && layerInfo2.getType() == WorksConstant.LayerType.GROUP_END) {
                size--;
            }
        }
        this.f3454a.f8246i.d(viewHolder, size);
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void finish() {
        super.finish();
        Works works = this.f3457d;
        if (works != null) {
            works.unsubscribeLayerChangeEvent();
            this.f3457d = null;
        }
        D1();
    }

    @Override // com.huawei.hicreate.app.layer.callback.OnLayerMenuClickListener
    public void i() {
        LayerPopupWindowBinding layerPopupWindowBinding = this.f3454a;
        if (layerPopupWindowBinding != null) {
            layerPopupWindowBinding.f8244g.getRecycledViewPool().clear();
        }
    }

    @Override // com.huawei.hicreate.app.layer.callback.OnLayerOperatedListener
    public void j(LayerInfo layerInfo) {
        O1();
        this.f3456c.F();
        if (layerInfo == null || layerInfo.getType() != WorksConstant.LayerType.GROUP_START) {
            HiCreateReportManager.c().h(125, "{\"mode\":%d,\"pos\":%d,\"cnt\":%d}", 0, Integer.valueOf(this.f3456c.r()), Integer.valueOf(this.f3457d.getLayersNum()));
        } else {
            HiCreateReportManager.c().h(125, "{\"mode\":%d,\"pos\":%d,\"cnt\":%d}", 1, Integer.valueOf(this.f3456c.r()), Integer.valueOf(this.f3457d.getLayersNum()));
        }
    }

    @Override // com.huawei.hicreate.app.layer.callback.OnLayerOperatedListener
    public void l(boolean z) {
        this.E = z;
        if (z) {
            this.f3454a.f8244g.O();
        }
    }

    @Override // com.huawei.hicreate.app.layer.callback.OnLayerOperatedListener
    public void m() {
        I0();
    }

    @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
    public boolean n(HiCreatePopupWindow hiCreatePopupWindow, FunctionType functionType) {
        this.G = true;
        return (functionType == hiCreatePopupWindow.g() || hiCreatePopupWindow.i(functionType)) ? false : true;
    }

    @Override // com.huawei.hicreate.app.layer.callback.OnLayerOperatedListener
    public void o(final WorksConstant.BlendMode blendMode, final WorksConstant.SlideState slideState, final int i2) {
        CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.layer.k
            @Override // java.lang.Runnable
            public final void run() {
                LayerPopupWindowManager.this.f1(i2, blendMode, slideState);
            }
        });
    }

    @Override // com.huawei.hicreate.nativelib.paintengine.ILayerEventCallback
    public int onActiveLayerChanged(final String str, final List<String> list) {
        if (this.f3455b == null) {
            return 1;
        }
        Logger.o("LayerPopupWindowManager", "onActiveLayerChanged, layerId={0}", Logger.k(str));
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.layer.p
            @Override // java.lang.Runnable
            public final void run() {
                LayerPopupWindowManager.this.e1(list, str);
            }
        });
        return 0;
    }

    @Override // android.view.View.OnClickListener
    @RepeatClickEvent(timeInterval = 300)
    public void onClick(View view) {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(K, this, this, view)}).linkClosureAndJoinPoint(69648));
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        LayerLongClickMenu.f0().r0();
        LayerBlendModeMenu.g().h();
        if (W0()) {
            this.f3454a.f8244g.post(new Runnable() { // from class: com.huawei.hicreate.app.layer.e0
                @Override // java.lang.Runnable
                public final void run() {
                    LayerPopupWindowManager.this.h1();
                }
            });
        }
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onDestroy() {
        super.onDestroy();
        D1();
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public void onDismiss() {
        if (getContext() instanceof WorkActivity) {
            ((WorkActivity) getContext()).unregisterUndoRedoListener(this);
        }
        LayerLongClickMenu.f0().r0();
        Works works = this.f3457d;
        if (works != null) {
            works.unsubscribeLayerChangeEvent();
        }
        LayerAdapter layerAdapter = this.f3456c;
        if (layerAdapter != null) {
            layerAdapter.G(false);
            this.f3456c.q();
        }
        D1();
        DrawStateMachine e2 = DrawStateMachine.e();
        EventType eventType = EventType.EVENT_FUNCTION_DISMISS;
        e2.j(eventType, MapUtils.b().c(eventType.name(), FunctionType.LAYERS).a());
    }

    @Override // com.huawei.hicreate.nativelib.paintengine.ILayerEventCallback
    public int onLayersAttrChanged(final ArrayList<String> arrayList) {
        if (this.f3455b == null || arrayList == null) {
            return 1;
        }
        Logger.o("LayerPopupWindowManager", "onLayersAttrChanged, layerIds={0}", Integer.valueOf(arrayList.size()));
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.layer.n
            @Override // java.lang.Runnable
            public final void run() {
                LayerPopupWindowManager.this.l1(arrayList);
            }
        });
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.paintengine.ILayerEventCallback
    public int onLayersOrderChanged() {
        if (this.f3455b == null) {
            return 1;
        }
        Logger.o("LayerPopupWindowManager", "onLayersOrderChanged", new Object[0]);
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.layer.i
            @Override // java.lang.Runnable
            public final void run() {
                LayerPopupWindowManager.this.R1();
            }
        });
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.paintengine.ILayerEventCallback
    public int onLayersThumbnailChanged(final ArrayList<String> arrayList) {
        if (this.f3455b == null || arrayList == null) {
            return 1;
        }
        if (this.F) {
            return 0;
        }
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.layer.o
            @Override // java.lang.Runnable
            public final void run() {
                LayerPopupWindowManager.this.n1(arrayList);
            }
        });
        return 0;
    }

    @Override // com.huawei.hicreate.app.layer.callback.OnLayerDragedListener
    public void onMove(MotionEvent motionEvent, RecyclerView.ViewHolder viewHolder, boolean z) {
        if (z && !this.f3478y) {
            LayerLongClickMenu.f0().r0();
            LayerAdapter layerAdapter = this.f3456c;
            layerAdapter.notifyItemRangeChanged(0, layerAdapter.getItemCount(), "layer_set_alpha");
            this.f3478y = true;
            this.f3454a.f8246i.setIsIntercept(true);
        }
        int y2 = (int) (motionEvent.getY() - this.f3454a.f8244g.getTop());
        View findViewByPosition = this.f3465l.findViewByPosition(this.f3465l.findLastVisibleItemPosition());
        int bottom = findViewByPosition.getBottom() - (findViewByPosition.getHeight() / 2);
        int K0 = K0(y2);
        if (y2 < bottom) {
            this.f3468o = this.f3456c.getItemCount();
        }
        boolean z2 = y2 < 0 || y2 > this.f3454a.f8244g.getHeight();
        if (z2) {
            this.f3467n.o();
            this.f3468o = -1;
        }
        if (K0 != viewHolder.getBindingAdapterPosition()) {
            H0(y2, K0, z2);
        }
        if (this.f3473t == -1 && z) {
            View childAt = this.f3454a.f8244g.getChildAt((this.f3468o - this.f3465l.findFirstVisibleItemPosition()) - 1);
            if (childAt == null || childAt.getAlpha() != 1.0f) {
                this.f3467n.o();
                this.f3475v = true;
            } else {
                this.f3467n.p(this.f3468o, this.f3465l.findFirstVisibleItemPosition());
                this.f3475v = false;
            }
            View view = this.f3471r;
            if (view != null) {
                view.setBackground(null);
            }
        }
        startAutoScroll(z2, y2);
    }

    @Override // com.huawei.hicreate.nativelib.paintengine.ILayerEventCallback
    public int onReferenceLayerChanged(String str) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.layer.f0
            @Override // java.lang.Runnable
            public final void run() {
                LayerPopupWindowManager.this.p1();
            }
        });
        return 0;
    }

    @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnShowListener
    public void onShow() {
        if (getContext() instanceof WorkActivity) {
            ((WorkActivity) getContext()).registerUndoRedoListener(this);
        }
    }

    @Override // com.huawei.hicreate.app.layer.callback.OnLayerOperatedListener
    public void p(int i2, int i3, boolean z) {
        if (this.f3456c == null) {
            Logger.g("LayerPopupWindowManager", "onLayerSettingsExpanded, mLayerAdapter is null");
            return;
        }
        M1(i2);
        if (z) {
            J1(i2, i3);
        }
    }

    @Override // com.huawei.hicreate.app.layer.callback.OnLayerOperatedListener
    public void q(int i2, WorksConstant.SlideState slideState, int i3) {
        List<LayerInfo> x2 = this.f3456c.x();
        if (!CollectionUtils.f(x2, i3)) {
            Logger.g("LayerPopupWindowManager", "onLayerOpacityChanged, position is inValid index");
            return;
        }
        LayerInfo layerInfo = x2.get(i3);
        Works works = this.f3457d;
        if (works == null || layerInfo == null) {
            Logger.g("LayerPopupWindowManager", "onLayerOpacityChanged, mWorks or layerInfo is null");
            return;
        }
        int layerOpacity = works.setLayerOpacity(layerInfo.getId(), i2, slideState);
        if (layerOpacity != 0) {
            Logger.h("LayerPopupWindowManager", "set layer opacity failed! reasonCode = {0}", Integer.valueOf(layerOpacity));
            LayerOperationFaultEvent.a(10, layerOpacity).report();
        } else {
            layerInfo.setOpacity(i2);
            if (slideState == WorksConstant.SlideState.END) {
                HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_VALID, "{\"otype\":%d,\"mode\":%d,\"action\":%d}", 10, 0, 1);
            }
        }
    }

    @Override // com.huawei.hicreate.app.layer.callback.OnLayerKneadingListener
    public void r(int i2, int i3, boolean z) {
        Logger.o("LayerPopupWindowManager", "onMergeLayers start firstPosition:{0}, secondPosition:{1}", Integer.valueOf(i2), Integer.valueOf(i3));
        List<LayerInfo> x2 = this.f3456c.x();
        if (!z && CollectionUtils.f(x2, i2) && CollectionUtils.f(x2, i3)) {
            this.f3456c.l0(new LoadingTask<>(getContext(), R.string.loading_merging, new Consumer() { // from class: com.huawei.hicreate.app.layer.t
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    LayerPopupWindowManager.this.o1((Integer) obj);
                }
            }, this.f3457d), x2.get(i2).getId(), x2.get(i3).getId(), 0L);
        } else {
            Logger.g("LayerPopupWindowManager", "onMergeLayers, firstPosition or secondPosition is inValid index");
            N1();
        }
    }

    @Override // com.huawei.hicreate.app.layer.callback.OnLayerKneadingListener
    public void s(boolean z) {
        this.D = z;
    }

    @Override // com.huawei.hicreate.app.layer.callback.OnLayerOperatedListener
    public void t(LayerInfo layerInfo) {
        C1();
        LayerAdapter layerAdapter = this.f3456c;
        layerAdapter.notifyItemRangeChanged(0, layerAdapter.getItemCount(), "layer_set_visible");
        if (layerInfo == null) {
            Logger.g("LayerPopupWindowManager", "onLayerVisibleChanged, layerInfo is null");
        } else {
            HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_VALID, "{\"otype\":%d,\"mode\":%d,\"action\":%d}", Integer.valueOf(layerInfo.getVisible() ? 9 : 8), Integer.valueOf(layerInfo.getType() == WorksConstant.LayerType.GROUP_START ? 1 : 0), 1);
        }
    }

    @Override // com.huawei.hicreate.app.layer.callback.OnLayerOperatedListener
    public void u(LayerInfo layerInfo, boolean z) {
        I0();
        C1();
        LayerAdapter layerAdapter = this.f3456c;
        layerAdapter.notifyItemRangeChanged(0, layerAdapter.getItemCount(), "layer_set_visible");
        if (z) {
            LayerAdapter layerAdapter2 = this.f3456c;
            layerAdapter2.notifyItemRangeChanged(0, layerAdapter2.getItemCount(), "layer_active_layer_status");
        }
        if (layerInfo == null) {
            Logger.g("LayerPopupWindowManager", "onLayerAloneVisible, layerInfo is null");
        } else {
            HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_VALID, "{\"otype\":%d,\"mode\":%d,\"action\":%d}", Integer.valueOf(z ? 21 : 22), Integer.valueOf(layerInfo.getType() == WorksConstant.LayerType.GROUP_START ? 1 : 0), 1);
        }
    }

    public void x1(boolean z) {
        Logger.o("LayerPopupWindowManager", "notifyUndoAndRedo", new Object[0]);
        if (z) {
            this.G = false;
        }
        LayerPopupWindowBinding layerPopupWindowBinding = this.f3454a;
        if (layerPopupWindowBinding != null) {
            layerPopupWindowBinding.f8244g.O();
        }
        if (this.f3455b != null) {
            this.f3456c.G(true);
        }
    }

    public int y1(Transformation transformation) {
        LayerAdapter layerAdapter;
        if (transformation == null || (layerAdapter = this.f3456c) == null) {
            Logger.g("LayerPopupWindowManager", "onCanvasTransformed, transformation or mLayerAdapter is null");
            return 1;
        }
        Transformation D = layerAdapter.D();
        if (D != null && transformation.getVerticalFlip() == D.getVerticalFlip() && transformation.getHorizontalFlip() == D.getHorizontalFlip() && transformation.getOrientation() == D.getOrientation()) {
            return 1;
        }
        this.f3456c.setTransformation(transformation);
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.layer.c0
            @Override // java.lang.Runnable
            public final void run() {
                LayerPopupWindowManager.this.g1();
            }
        });
        return 0;
    }

    @Override // com.huawei.hicreate.app.layer.callback.OnLayerOperatedListener
    public void z(LayerInfo layerInfo) {
        this.f3455b.dismiss();
        H1(layerInfo);
    }

    @Override // com.huawei.hicreate.nativelib.paintengine.ILayerEventCallback
    public int onLayersOrderChanged(final int i2, final List<String> list) {
        if (this.f3455b == null) {
            return 1;
        }
        if (CollectionUtils.c(list)) {
            Logger.g("LayerPopupWindowManager", "onLayersOrderChanged layerIds is empty");
            return 1;
        }
        Logger.o("LayerPopupWindowManager", "onLayersOrderChanged type:{0}, layerIds:{1}", Integer.valueOf(i2), Integer.valueOf(list.size()));
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.layer.l
            @Override // java.lang.Runnable
            public final void run() {
                LayerPopupWindowManager.this.m1(i2, list);
            }
        });
        return 0;
    }
}
