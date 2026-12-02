package com.huawei.hicreate.app.layer.view;

import android.app.AlertDialog;
import android.text.TextUtils;
import android.view.View;
import com.huawei.hiai.pdk.resultcode.HwHiAIResultCode;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.BasePopupWindowManager;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.common.view.loading.LoadingTask;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupData;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager;
import com.huawei.hicreate.app.layer.LayerPopupWindowManager;
import com.huawei.hicreate.app.layer.adapter.LayerAdapter;
import com.huawei.hicreate.app.layer.callback.OnLayerMenuClickListener;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.app.workedit.statemachine.DrawStateMachine;
import com.huawei.hicreate.app.workedit.statemachine.constants.EventType;
import com.huawei.hicreate.app.workmanage.utils.ViewUtils;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.report.event.LayerOperationFaultEvent;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.nativelib.paintengine.LayerInfo;
import com.huawei.hicreate.nativelib.paintengine.Works;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class LayerLongClickMenu extends BasePopupWindowManager implements SpinnerPopupWindowManager.OnSpinnerItemClickListener {

    /* renamed from: j, reason: collision with root package name */
    private static volatile LayerLongClickMenu f3758j;

    /* renamed from: a, reason: collision with root package name */
    private final List<SpinnerPopupData> f3759a = CollectionUtils.h();

    /* renamed from: b, reason: collision with root package name */
    private HiCreatePopupWindow f3760b;

    /* renamed from: c, reason: collision with root package name */
    private Works f3761c;

    /* renamed from: d, reason: collision with root package name */
    private LayerAdapter f3762d;

    /* renamed from: e, reason: collision with root package name */
    private int f3763e;

    /* renamed from: f, reason: collision with root package name */
    private OnLayerMenuClickListener f3764f;

    /* renamed from: g, reason: collision with root package name */
    private WorkViewModel f3765g;

    /* renamed from: h, reason: collision with root package name */
    private String f3766h;

    /* renamed from: i, reason: collision with root package name */
    private AlertDialog f3767i;

    private void A0() {
        this.f3759a.forEach(new Consumer() { // from class: com.huawei.hicreate.app.layer.view.d
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                LayerLongClickMenu.this.lambda$updatePasteData$1((SpinnerPopupData) obj);
            }
        });
    }

    private void Z(LayerInfo layerInfo) {
        int i2;
        WorksConstant.LayerType type;
        if (layerInfo.getLocked()) {
            return;
        }
        WorksConstant.LayerType type2 = layerInfo.getType();
        WorksConstant.LayerType layerType = WorksConstant.LayerType.GROUP_START;
        if (type2 == layerType) {
            i2 = this.f3761c.getLayerGroupChildren(layerInfo.getId()).size();
            if (i2 < 2) {
                return;
            }
        } else {
            i2 = 1;
        }
        LayerInfo e0 = e0(layerInfo, i2);
        if (e0 == null || (type = e0.getType()) == WorksConstant.LayerType.BACKGROUND || type == WorksConstant.LayerType.GROUP_END || e0.getLocked()) {
            return;
        }
        this.f3759a.add(new SpinnerPopupData(R.string.add_layer_group_for_down, false, false));
        HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_VALID, "{\"otype\":%d,\"mode\":%d,\"action\":%d}", 7, Integer.valueOf(layerInfo.getType() == layerType ? 1 : 0), 1);
    }

    private void a0(LayerInfo layerInfo) {
        LayerInfo e0;
        WorksConstant.LayerType type;
        if (layerInfo.getLocked() || (e0 = e0(layerInfo, 1)) == null || (type = e0.getType()) == WorksConstant.LayerType.BACKGROUND || type == WorksConstant.LayerType.GROUP_START || type == WorksConstant.LayerType.GROUP_END || e0.getLocked()) {
            return;
        }
        this.f3759a.add(new SpinnerPopupData(R.string.menu_merge_down, false, false));
    }

    private void b0(LayerInfo layerInfo) {
        if (layerInfo.getLocked()) {
            return;
        }
        ArrayList<String> layerGroupChildren = this.f3761c.getLayerGroupChildren(layerInfo.getId());
        if (layerGroupChildren == null || layerGroupChildren.size() > 3) {
            this.f3759a.add(new SpinnerPopupData(R.string.menu_merge_layer_group, false, false));
        }
    }

    private void c0(LayerInfo layerInfo) {
        boolean z = !layerInfo.getAlphaLock();
        int layerAlphaLock = this.f3761c.setLayerAlphaLock(layerInfo.getId(), z);
        if (layerAlphaLock != 0) {
            Logger.h("LayerLongClickMenu", "lock or unlock layer failed, reasonCode = {0}", Integer.valueOf(layerAlphaLock));
            LayerOperationFaultEvent.a(15, layerAlphaLock).report();
        } else {
            layerInfo.setAlphaLock(z);
            this.f3762d.notifyItemChanged(this.f3763e, "alpha_lock_layer");
            HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_VALID, "{\"otype\":%d,\"mode\":%d,\"action\":%d}", 5, 0, 1);
        }
    }

    private void d0(LayerInfo layerInfo) {
        boolean z = !SelectedRegionEngine.getInstance().isEmptySelectedRegion();
        int clearLayerData = this.f3761c.clearLayerData(layerInfo.getId(), z);
        if (z) {
            DrawStateMachine.e().sendEvent(EventType.EVENT_EXIT_SELECTION);
        }
        if (clearLayerData != 0) {
            Logger.h("LayerLongClickMenu", "itemClickListener, clear layer data fail! reasonCode = {0}", Integer.valueOf(clearLayerData));
            LayerOperationFaultEvent.a(16, clearLayerData).report();
        }
        HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_VALID, "{\"otype\":%d,\"mode\":%d,\"action\":%d}", 1, 0, 1);
    }

    private LayerInfo e0(LayerInfo layerInfo, int i2) {
        int index = layerInfo.getIndex() - i2;
        ArrayList<LayerInfo> layersInfo = index >= 0 ? this.f3761c.getLayersInfo(index, 1) : null;
        if (CollectionUtils.c(layersInfo)) {
            return null;
        }
        return layersInfo.get(0);
    }

    public static LayerLongClickMenu f0() {
        if (f3758j == null) {
            synchronized (LayerLongClickMenu.class) {
                if (f3758j == null) {
                    f3758j = new LayerLongClickMenu();
                }
            }
        }
        return f3758j;
    }

    private int g0(View view, int i2) {
        int i3 = (-(view.getHeight() + i2)) / 2;
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i4 = iArr[1];
        int c2 = DimenUtils.c(R.dimen.dimen_8dp);
        int k2 = ((ScreenUtils.k() - i4) - (view.getHeight() / 2)) - c2;
        int height = (i4 + (view.getHeight() / 2)) - (((DimenUtils.c(R.dimen.functions_menu_margin) + DimenUtils.c(R.dimen.functions_item_size)) + (DimenUtils.c(R.dimen.functions_inverse_orientation_margin) * 2)) + c2);
        int i5 = i2 / 2;
        if (k2 < i5) {
            i3 = (view.getHeight() / 2) + k2;
        }
        if (height < i5) {
            i3 = -(height + (view.getHeight() / 2));
        }
        Logger.o("LayerLongClickMenu", "getPopupOffsetY offsetY: {0}", Integer.valueOf(i3));
        return i3;
    }

    private int getPopupWindowWidth() {
        int c2 = DimenUtils.c(R.dimen.spinner_popup_width_standard);
        int c3 = DimenUtils.c(R.dimen.elementsMarginM) * 2;
        List g2 = CollectionUtils.g();
        Iterator<SpinnerPopupData> it = this.f3759a.iterator();
        while (it.hasNext()) {
            g2.add(it.next().c());
        }
        return ViewUtils.a(getContext(), c2, c3, DimenUtils.c(R.dimen.textSizeBody2), g2);
    }

    private void h0(LayerInfo layerInfo) {
        int addLayerGroupForDown = this.f3761c.addLayerGroupForDown(layerInfo.getId());
        if (addLayerGroupForDown != 0) {
            Logger.h("LayerLongClickMenu", "handleAddLayerGroupForDown, add layer group fail! reasonCode = {0}", Integer.valueOf(addLayerGroupForDown));
            return;
        }
        OnLayerMenuClickListener onLayerMenuClickListener = this.f3764f;
        if (onLayerMenuClickListener != null) {
            onLayerMenuClickListener.G();
            this.f3762d.C().clear();
            this.f3762d.notifyDataSetChanged();
        }
    }

    private void i0(View view, LayerInfo layerInfo) {
        boolean z;
        if (layerInfo.getType() == WorksConstant.LayerType.BASE) {
            z = true;
        } else if (layerInfo.getType() != WorksConstant.LayerType.CLIPPING_MASK) {
            return;
        } else {
            z = false;
        }
        int layerClipMask = this.f3761c.setLayerClipMask(layerInfo.getId(), z);
        if (layerClipMask != 0) {
            Logger.g("LayerLongClickMenu", "itemClickListener, setLayerClipMask failed");
            LayerOperationFaultEvent.a(20, layerClipMask).report();
            return;
        }
        z0(view, z);
        OnLayerMenuClickListener onLayerMenuClickListener = this.f3764f;
        if (onLayerMenuClickListener != null) {
            onLayerMenuClickListener.G();
            LayerAdapter layerAdapter = this.f3762d;
            layerAdapter.notifyItemRangeChanged(0, layerAdapter.getItemCount(), "layer_clip_mask");
        }
        HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_VALID, "{\"otype\":%d,\"mode\":%d,\"action\":%d}", 4, 0, 1);
    }

    private void j0() {
        WorkViewModel workViewModel = this.f3765g;
        if (workViewModel != null) {
            workViewModel.copyToClipboard(getContext(), 2);
        }
        HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_VALID, "{\"otype\":%d,\"mode\":%d,\"action\":%d}", 2, 0, 1);
    }

    private void k0(LayerInfo layerInfo) {
        LayerAdapter layerAdapter = this.f3762d;
        if (layerAdapter == null) {
            Logger.g("LayerLongClickMenu", "handleMergeDownForLayer, mLayerAdapter is null");
            return;
        }
        final int i2 = this.f3763e - 1;
        List<LayerInfo> x2 = layerAdapter.x();
        if (!CollectionUtils.f(x2, i2)) {
            Logger.g("LayerLongClickMenu", "handleMergeDownForLayer, bottomLayerPosition is invalid index");
            return;
        }
        LayerInfo layerInfo2 = x2.get(i2);
        LayerAdapter layerAdapter2 = this.f3762d;
        layerAdapter2.l0(new LoadingTask<>(layerAdapter2.u(), R.string.loading_merging, new Consumer() { // from class: com.huawei.hicreate.app.layer.view.f
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                LayerLongClickMenu.this.t0(i2, (Integer) obj);
            }
        }, this.f3761c), layerInfo2.getId(), layerInfo.getId(), 150L);
    }

    private void l0(LayerInfo layerInfo) {
        if (this.f3762d == null) {
            Logger.g("LayerLongClickMenu", "handleMergeLayerGroup, mLayerAdapter is null");
            return;
        }
        ArrayList<String> layerGroupChildren = this.f3761c.getLayerGroupChildren(layerInfo.getId());
        if (layerGroupChildren.size() < 2) {
            Logger.g("LayerLongClickMenu", "handleMergeLayerGroup, get layer group children failed");
            return;
        }
        Works.pauseOptimizeMemory(true);
        LayerAdapter layerAdapter = this.f3762d;
        layerAdapter.l0(new LoadingTask<>(layerAdapter.u(), R.string.loading_merging, new Consumer() { // from class: com.huawei.hicreate.app.layer.view.e
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                LayerLongClickMenu.this.u0((Integer) obj);
            }
        }, this.f3761c), layerGroupChildren.get(0), layerGroupChildren.get(layerGroupChildren.size() - 1), 150L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updatePasteData$1(SpinnerPopupData spinnerPopupData) {
        if (spinnerPopupData.d() != R.string.public_paste || TextUtils.isEmpty(this.f3766h)) {
            return;
        }
        spinnerPopupData.j(true);
        spinnerPopupData.k(true);
    }

    private void m0() {
        WorkViewModel workViewModel = this.f3765g;
        if (workViewModel != null) {
            workViewModel.paste(getContext(), this.f3766h);
        }
        HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_VALID, "{\"otype\":%d,\"mode\":%d,\"action\":%d}", 20, 0, 1);
    }

    private void n0(LayerInfo layerInfo) {
        int releaseLayerGroup = this.f3761c.releaseLayerGroup(layerInfo.getId());
        if (releaseLayerGroup != 0) {
            Logger.g("LayerLongClickMenu", "handleReleaseLayerGroup, release layer group fail");
            LayerOperationFaultEvent.a(24, releaseLayerGroup).report();
            return;
        }
        OnLayerMenuClickListener onLayerMenuClickListener = this.f3764f;
        if (onLayerMenuClickListener != null) {
            onLayerMenuClickListener.G();
            this.f3764f.i();
            this.f3762d.notifyDataSetChanged();
        }
        HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_VALID, "{\"otype\":%d,\"mode\":%d,\"action\":%d}", 15, 1, 1);
    }

    private void o0(final LayerInfo layerInfo) {
        this.f3767i = new SimpleDialog.Builder(this.f3762d.u()).w(1).J(R.string.rename).x(layerInfo.getName()).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.layer.view.LayerLongClickMenu.1
            @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
            public void d(String str) {
                LayerLongClickMenu.this.x0(str, layerInfo);
                if (layerInfo.getType() == WorksConstant.LayerType.GROUP_START) {
                    HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_VALID, "{\"otype\":%d,\"mode\":%d,\"action\":%d}", 0, 1, 1);
                } else {
                    HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_VALID, "{\"otype\":%d,\"mode\":%d,\"action\":%d}", 0, 0, 1);
                }
            }
        }).K();
    }

    private void p0(LayerInfo layerInfo) {
        if (this.f3761c.isEmpty(layerInfo.getId())) {
            ToastUtils.m(this.f3762d.u(), R.string.layer_is_empty);
            return;
        }
        LayerPopupWindowManager.N0().G0();
        DrawStateMachine.e().sendEvent(EventType.EVENT_CREATE_SELECTION);
        HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_VALID, "{\"otype\":%d,\"mode\":%d,\"action\":%d}", 23, 0, 1);
    }

    private void q0(View view, LayerInfo layerInfo) {
        if (this.f3761c == null || layerInfo == null) {
            Logger.g("LayerLongClickMenu", "onReferenceChanged, mWorks or layerInfois null");
            return;
        }
        boolean K = this.f3762d.K(layerInfo);
        if (this.f3761c.setReferenceLayer(K ? "" : layerInfo.getId()) == 1) {
            Logger.g("LayerLongClickMenu", "setReferenceLayer fail");
            return;
        }
        z0(view, !K);
        LayerAdapter layerAdapter = this.f3762d;
        layerAdapter.notifyItemRangeChanged(0, layerAdapter.getItemCount(), "layer_reference");
        HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_VALID, "{\"otype\":%d,\"mode\":%d,\"action\":%d}", 3, 0, 1);
    }

    private void refreshPasteEnable(final SpinnerPopupWindowManager.SpinnerPopupWindowBuilder spinnerPopupWindowBuilder) {
        WorkViewModel workViewModel = this.f3765g;
        if (workViewModel == null) {
            Logger.g("LayerLongClickMenu", "refreshPasteEnable mWorkViewModel is null");
        } else {
            workViewModel.getPasteImagePath(new Consumer() { // from class: com.huawei.hicreate.app.layer.view.g
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    LayerLongClickMenu.this.v0(spinnerPopupWindowBuilder, (String) obj);
                }
            });
        }
    }

    private void s0() {
        WorksConstant.LayerType type;
        this.f3759a.clear();
        List<LayerInfo> x2 = this.f3762d.x();
        if (this.f3762d == null || !CollectionUtils.f(x2, this.f3763e)) {
            Logger.g("LayerLongClickMenu", "initLayerMenuData, mLayerAdapter is null or mLayerPosition is invalid");
            return;
        }
        LayerInfo layerInfo = x2.get(this.f3763e);
        this.f3759a.add(new SpinnerPopupData(R.string.rename, false, false));
        WorksConstant.LayerType type2 = layerInfo.getType();
        WorksConstant.LayerType layerType = WorksConstant.LayerType.GROUP_START;
        if (type2 == layerType) {
            if (!layerInfo.getLocked()) {
                this.f3759a.add(new SpinnerPopupData(R.string.menu_uncombine, false, false));
            }
            b0(layerInfo);
            Z(layerInfo);
            return;
        }
        this.f3759a.add(new SpinnerPopupData(R.string.function_type_select_layer, false, false));
        if (!layerInfo.getLocked()) {
            this.f3759a.add(new SpinnerPopupData(R.string.menu_clear_layer, false, false));
        }
        this.f3759a.add(new SpinnerPopupData(R.string.public_copy, false, false));
        SpinnerPopupData spinnerPopupData = new SpinnerPopupData(R.string.public_paste, false, false);
        spinnerPopupData.j(false);
        spinnerPopupData.k(false);
        this.f3759a.add(spinnerPopupData);
        a0(layerInfo);
        Z(layerInfo);
        this.f3759a.add(new SpinnerPopupData(R.string.layer_reference, true, this.f3762d.K(layerInfo)));
        LayerInfo e0 = e0(layerInfo, 1);
        if (e0 != null && (type = e0.getType()) != WorksConstant.LayerType.BACKGROUND && type != layerType && type != WorksConstant.LayerType.GROUP_END) {
            this.f3759a.add(new SpinnerPopupData(R.string.menu_layer_clip_mask, true, layerInfo.getType() == WorksConstant.LayerType.CLIPPING_MASK));
        }
        this.f3759a.add(new SpinnerPopupData(R.string.menu_alpha_lock, true, layerInfo.getAlphaLock()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void t0(int i2, Integer num) {
        if (this.f3762d == null) {
            Logger.g("LayerLongClickMenu", "handleMergeDownForLayer, mLayerAdapter is null");
            return;
        }
        if (num.intValue() == 90000021) {
            ToastUtils.m(this.f3762d.u(), R.string.layer_is_locked);
            return;
        }
        if (num.intValue() != 0) {
            Logger.h("LayerLongClickMenu", "handleMergeDownForLayer, merge layer fail! reasonCode = {0}", num);
            LayerOperationFaultEvent.a(26, num.intValue()).report();
            return;
        }
        OnLayerMenuClickListener onLayerMenuClickListener = this.f3764f;
        if (onLayerMenuClickListener != null) {
            onLayerMenuClickListener.G();
            this.f3762d.notifyItemRemoved(this.f3763e);
            this.f3762d.notifyItemChanged(i2);
            LayerAdapter layerAdapter = this.f3762d;
            layerAdapter.notifyItemRangeChanged(0, layerAdapter.getItemCount(), "layer_clip_mask");
            LayerAdapter layerAdapter2 = this.f3762d;
            layerAdapter2.notifyItemRangeChanged(0, layerAdapter2.getItemCount(), "layer_set_visible");
        }
        HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_VALID, "{\"otype\":%d,\"mode\":%d,\"action\":%d}", 6, 0, 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void u0(Integer num) {
        Works.pauseOptimizeMemory(false);
        if (this.f3762d == null) {
            Logger.g("LayerLongClickMenu", "handleMergeLayerGroup, mLayerAdapter is null");
            return;
        }
        if (num.intValue() == 90000021) {
            ToastUtils.m(this.f3762d.u(), R.string.layer_is_locked_in_layer_group);
            return;
        }
        if (num.intValue() != 0) {
            Logger.h("LayerLongClickMenu", "handleMergeLayerGroup, merge layer fail! reasonCode = {0}", num);
            LayerOperationFaultEvent.a(26, num.intValue()).report();
            return;
        }
        OnLayerMenuClickListener onLayerMenuClickListener = this.f3764f;
        if (onLayerMenuClickListener != null) {
            onLayerMenuClickListener.G();
            this.f3762d.notifyDataSetChanged();
        }
        HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_VALID, "{\"otype\":%d,\"mode\":%d,\"action\":%d}", 16, 1, 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void v0(SpinnerPopupWindowManager.SpinnerPopupWindowBuilder spinnerPopupWindowBuilder, String str) {
        this.f3766h = str;
        A0();
        spinnerPopupWindowBuilder.i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void x0(String str, LayerInfo layerInfo) {
        int layerName = this.f3761c.setLayerName(layerInfo.getId(), str);
        if (layerName == 0) {
            layerInfo.setName(str);
            this.f3762d.notifyItemChanged(this.f3763e);
        } else {
            Logger.h("LayerLongClickMenu", "onRename, rename layer fail! reasonCode = {0} ", Integer.valueOf(layerName));
            LayerOperationFaultEvent.a(14, layerName).report();
        }
    }

    private void z0(View view, boolean z) {
        if (view == null) {
            Logger.g("LayerLongClickMenu", "showSelectedImage, view is null");
            return;
        }
        View findViewById = view.findViewById(R.id.image_ok);
        if (findViewById == null) {
            Logger.g("LayerLongClickMenu", "showSelectedImage, ivSelected is null");
        } else {
            findViewById.setVisibility(z ? 0 : 8);
        }
    }

    @Override // com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager.OnSpinnerItemClickListener
    public void C(View view, int i2, int i3) {
        LayerAdapter layerAdapter = this.f3762d;
        if (layerAdapter == null || !CollectionUtils.f(layerAdapter.x(), this.f3763e)) {
            Logger.g("LayerLongClickMenu", "itemClickListener, mLayerAdapter is null or mLayerPosition is invalid");
            return;
        }
        LayerInfo layerInfo = this.f3762d.x().get(this.f3763e);
        switch (i3) {
            case R.string.add_layer_group_for_down /* 2131886130 */:
                h0(layerInfo);
                break;
            case R.string.function_type_select_layer /* 2131886916 */:
                p0(layerInfo);
                break;
            case R.string.layer_reference /* 2131887228 */:
                q0(view, layerInfo);
                break;
            case R.string.menu_alpha_lock /* 2131887287 */:
                c0(layerInfo);
                break;
            case R.string.menu_clear_layer /* 2131887288 */:
                d0(layerInfo);
                break;
            case R.string.menu_layer_clip_mask /* 2131887293 */:
                i0(view, layerInfo);
                break;
            case R.string.menu_merge_down /* 2131887294 */:
                k0(layerInfo);
                break;
            case R.string.menu_merge_layer_group /* 2131887295 */:
                l0(layerInfo);
                break;
            case R.string.menu_uncombine /* 2131887300 */:
                n0(layerInfo);
                break;
            case R.string.public_copy /* 2131887624 */:
                j0();
                break;
            case R.string.public_paste /* 2131887626 */:
                m0();
                break;
            case R.string.rename /* 2131887822 */:
                o0(layerInfo);
                break;
        }
    }

    public void r0() {
        HiCreatePopupWindow hiCreatePopupWindow = this.f3760b;
        if (hiCreatePopupWindow == null || !hiCreatePopupWindow.isShowing()) {
            return;
        }
        this.f3760b.dismiss();
    }

    public void w0() {
        AlertDialog alertDialog = this.f3767i;
        if (alertDialog != null && alertDialog.isShowing()) {
            this.f3767i.dismiss();
            this.f3767i = null;
        }
        this.f3762d = null;
        this.f3765g = null;
        this.f3760b = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void y0(android.view.View r6, com.huawei.hicreate.app.layer.adapter.LayerAdapter r7, int r8, com.huawei.hicreate.app.layer.callback.OnLayerMenuClickListener r9) {
        /*
            r5 = this;
            if (r7 == 0) goto Lf3
            if (r6 != 0) goto L6
            goto Lf3
        L6:
            com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow r0 = r5.f3760b
            if (r0 == 0) goto L16
            boolean r0 = r0.isShowing()
            if (r0 == 0) goto L16
            com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow r5 = r5.f3760b
            r5.dismiss()
            return
        L16:
            com.huawei.hicreate.nativelib.paintengine.Works r0 = r7.E()
            r5.f3761c = r0
            r5.f3762d = r7
            r5.f3763e = r8
            r5.f3764f = r9
            r7 = 0
            r5.f3766h = r7
            android.content.Context r7 = r5.getContext()
            boolean r7 = r7 instanceof androidx.lifecycle.ViewModelStoreOwner
            r8 = 0
            if (r7 == 0) goto L5e
            androidx.lifecycle.ViewModelProvider r7 = new androidx.lifecycle.ViewModelProvider
            android.content.Context r9 = r5.getContext()
            androidx.lifecycle.ViewModelStoreOwner r9 = (androidx.lifecycle.ViewModelStoreOwner) r9
            r7.<init>(r9)
            java.lang.Class<com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel> r9 = com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel.class
            androidx.lifecycle.ViewModel r7 = r7.get(r9)
            com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel r7 = (com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel) r7
            r5.f3765g = r7
            androidx.lifecycle.MutableLiveData r7 = r7.getRightPageData()
            java.lang.Object r7 = r7.getValue()
            if (r7 == 0) goto L5e
            com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel r7 = r5.f3765g
            androidx.lifecycle.MutableLiveData r7 = r7.getRightPageData()
            java.lang.Object r7 = r7.getValue()
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            goto L5f
        L5e:
            r7 = r8
        L5f:
            r5.s0()
            r9 = 2131166422(0x7f0704d6, float:1.7947089E38)
            int r9 = com.huawei.hicreate.common.utils.ui.resource.DimenUtils.c(r9)
            r0 = 2131166827(0x7f07066b, float:1.794791E38)
            int r0 = com.huawei.hicreate.common.utils.ui.resource.DimenUtils.c(r0)
            int r0 = r0 * 2
            java.util.List<com.huawei.hicreate.app.common.view.pop.SpinnerPopupData> r1 = r5.f3759a
            int r1 = r1.size()
            int r1 = r1 * r9
            int r1 = r1 + r0
            int r2 = r5.getPopupWindowWidth()
            boolean r3 = com.huawei.hicreate.common.utils.resource.LanguageUtils.l()
            int r0 = r0 + r2
            if (r7 == r3) goto L86
            goto L87
        L86:
            int r0 = -r0
        L87:
            int r1 = r5.g0(r6, r1)
            if (r7 == 0) goto L91
            r7 = 8388613(0x800005, float:1.175495E-38)
            goto L94
        L91:
            r7 = 8388611(0x800003, float:1.1754948E-38)
        L94:
            com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager$SpinnerPopupWindowBuilder r3 = new com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager$SpinnerPopupWindowBuilder
            android.content.Context r4 = r5.getContext()
            r3.<init>(r4)
            java.util.List<com.huawei.hicreate.app.common.view.pop.SpinnerPopupData> r4 = r5.f3759a
            com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager$SpinnerPopupWindowBuilder r4 = r3.k(r4)
            com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager$SpinnerPopupWindowBuilder r6 = r4.A(r6)
            com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager$SpinnerPopupWindowBuilder r6 = r6.n(r7)
            com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager$SpinnerPopupWindowBuilder r6 = r6.w(r0)
            com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager$SpinnerPopupWindowBuilder r6 = r6.x(r1)
            com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager$SpinnerPopupWindowBuilder r6 = r6.v(r2)
            r7 = 2131165665(0x7f0701e1, float:1.7945554E38)
            int r7 = com.huawei.hicreate.common.utils.ui.resource.DimenUtils.c(r7)
            int r7 = r7 * 2
            com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager$SpinnerPopupWindowBuilder r6 = r6.s(r7)
            com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager$SpinnerPopupWindowBuilder r6 = r6.q(r9)
            java.util.List<com.huawei.hicreate.app.common.view.pop.SpinnerPopupData> r7 = r5.f3759a
            int r7 = r7.size()
            int r9 = r9 * r7
            com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager$SpinnerPopupWindowBuilder r6 = r6.o(r9)
            r7 = 2131232525(0x7f08070d, float:1.8081162E38)
            com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager$SpinnerPopupWindowBuilder r6 = r6.j(r7)
            r7 = 2131166849(0x7f070681, float:1.7947955E38)
            int r7 = com.huawei.hicreate.common.utils.ui.resource.DimenUtils.c(r7)
            com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager$SpinnerPopupWindowBuilder r6 = r6.r(r7)
            com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager$SpinnerPopupWindowBuilder r6 = r6.p(r8)
            com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow r6 = r6.B(r5)
            r5.f3760b = r6
            r5.refreshPasteEnable(r3)
            return
        Lf3:
            java.lang.String r5 = "LayerLongClickMenu"
            java.lang.String r6 = "show, adapter or anchorView is null"
            com.huawei.hicreate.common.utils.Logger.g(r5, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.app.layer.view.LayerLongClickMenu.y0(android.view.View, com.huawei.hicreate.app.layer.adapter.LayerAdapter, int, com.huawei.hicreate.app.layer.callback.OnLayerMenuClickListener):void");
    }
}
