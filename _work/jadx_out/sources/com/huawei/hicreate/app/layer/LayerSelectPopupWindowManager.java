package com.huawei.hicreate.app.layer;

import android.content.res.Configuration;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.databinding.DataBindingUtil;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.BasePopupWindowManager;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.layer.adapter.LayerSelectAdapter;
import com.huawei.hicreate.app.layer.callback.LayerSelectClickListener;
import com.huawei.hicreate.app.layer.utils.LayerUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.LayoutSelectLayerPopBinding;
import com.huawei.hicreate.nativelib.paintengine.LayerInfo;
import com.huawei.hicreate.nativelib.paintengine.Works;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public class LayerSelectPopupWindowManager extends BasePopupWindowManager implements LayerSelectClickListener {

    /* renamed from: e, reason: collision with root package name */
    private static final String f3482e = "LayerSelectPopupWindowManager";

    /* renamed from: f, reason: collision with root package name */
    private static volatile LayerSelectPopupWindowManager f3483f;

    /* renamed from: a, reason: collision with root package name */
    private Works f3484a;

    /* renamed from: b, reason: collision with root package name */
    private LayoutSelectLayerPopBinding f3485b;

    /* renamed from: c, reason: collision with root package name */
    private HiCreatePopupWindow f3486c;

    /* renamed from: d, reason: collision with root package name */
    private LayerItemDecoration f3487d;

    private static class LayerItemDecoration extends RecyclerView.ItemDecoration {
        private LayerItemDecoration() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
        public void getItemOffsets(@NonNull Rect rect, @NonNull View view, @NonNull RecyclerView recyclerView, @NonNull RecyclerView.State state) {
            int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
            if (childAdapterPosition == -1) {
                return;
            }
            if (childAdapterPosition == 0) {
                rect.top = 0;
                if (recyclerView.getAdapter().getItemCount() == 1) {
                    rect.bottom = DimenUtils.c(R.dimen.dimen_8dp);
                    return;
                }
                return;
            }
            if (childAdapterPosition != recyclerView.getAdapter().getItemCount() - 1) {
                rect.top = DimenUtils.c(R.dimen.dimen_4dp);
            } else {
                rect.bottom = DimenUtils.c(R.dimen.dimen_8dp);
                rect.top = DimenUtils.c(R.dimen.dimen_4dp);
            }
        }
    }

    private LayerSelectPopupWindowManager() {
    }

    private Point V(MotionEvent motionEvent, int i2) {
        int width;
        int x2 = (int) motionEvent.getX();
        int y2 = (int) motionEvent.getY();
        this.f3486c.getContentView().measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        int height = i2 > 4 ? this.f3486c.getHeight() : this.f3486c.getContentView().getMeasuredHeight();
        int c2 = DimenUtils.c(R.dimen.elementsMarginM) + DimenUtils.c(R.dimen.item_height_standard) + DimenUtils.c(R.dimen.layer_select_pop_margin);
        int c3 = DimenUtils.c(R.dimen.layer_select_pop_margin);
        if (LayerUtils.l()) {
            width = x2 > DimenUtils.c(R.dimen.layer_select_pop_show_left_region) ? x2 - this.f3486c.getWidth() : x2 >= c2 ? x2 : c2;
            if (this.f3486c.getWidth() + width + c3 > ScreenUtils.j()) {
                width = (ScreenUtils.j() - c3) - this.f3486c.getWidth();
            }
            if (y2 <= c2) {
                width = x2 - (this.f3486c.getWidth() / 2) <= c2 ? c2 : x2 - (this.f3486c.getWidth() / 2);
            }
        } else {
            width = x2 > DimenUtils.c(R.dimen.layer_select_pop_show_left_region) ? x2 - this.f3486c.getWidth() : x2 >= c3 ? x2 : c3;
            if (y2 <= c2) {
                width = x2 - (this.f3486c.getWidth() / 2) <= c2 ? c2 : x2 - (this.f3486c.getWidth() / 2);
            }
            if (this.f3486c.getWidth() + width + c2 > ScreenUtils.j()) {
                width = (ScreenUtils.j() - c2) - this.f3486c.getWidth();
            }
        }
        int i3 = height / 2;
        if (y2 >= i3 + c2) {
            c2 = y2 - i3;
        }
        if (c2 + height + c3 > ScreenUtils.i()) {
            c2 = (ScreenUtils.i() - c3) - height;
        }
        return new Point(width, c2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: W, reason: merged with bridge method [inline-methods] */
    public void b0() {
        HiCreatePopupWindow hiCreatePopupWindow = this.f3486c;
        if (hiCreatePopupWindow == null || !hiCreatePopupWindow.isShowing()) {
            return;
        }
        this.f3486c.dismiss();
        this.f3486c = null;
        this.f3485b = null;
    }

    public static LayerSelectPopupWindowManager X() {
        if (f3483f == null) {
            synchronized (LayerSelectPopupWindowManager.class) {
                if (f3483f == null) {
                    f3483f = new LayerSelectPopupWindowManager();
                }
            }
        }
        return f3483f;
    }

    private List<LayerInfo> Y() {
        Works works = this.f3484a;
        if (works == null) {
            Logger.g(f3482e, "works is null when getLayerGroupChildren");
            return CollectionUtils.h();
        }
        LayerInfo activeLayer = works.getActiveLayer();
        if (activeLayer == null) {
            Logger.g(f3482e, "no active layer");
            return CollectionUtils.h();
        }
        ArrayList<String> layerGroupChildren = this.f3484a.getLayerGroupChildren(activeLayer.getId());
        ArrayList arrayList = new ArrayList();
        Iterator<String> it = layerGroupChildren.iterator();
        while (it.hasNext()) {
            LayerInfo layerInfo = this.f3484a.getLayerInfo(it.next());
            if (layerInfo != null && layerInfo.getType() != WorksConstant.LayerType.GROUP_START && layerInfo.getType() != WorksConstant.LayerType.GROUP_END) {
                arrayList.add(layerInfo);
            }
        }
        Collections.reverse(arrayList);
        return arrayList;
    }

    private String Z() {
        Works works = this.f3484a;
        if (works == null) {
            Logger.g(f3482e, "works is null when getLayerGroupName");
            return StringUtils.b();
        }
        LayerInfo activeLayer = works.getActiveLayer();
        if (activeLayer != null) {
            return activeLayer.getName();
        }
        Logger.g(f3482e, "no active layer");
        return StringUtils.b();
    }

    private void c0() {
        b0();
        this.f3485b = null;
        this.f3487d = null;
    }

    @Override // com.huawei.hicreate.app.layer.callback.LayerSelectClickListener
    public void A(String str) {
        if (str == null) {
            Logger.g(f3482e, "layerId is null");
            return;
        }
        this.f3484a.setActiveLayer(str);
        HiCreatePopupWindow hiCreatePopupWindow = this.f3486c;
        if (hiCreatePopupWindow != null) {
            hiCreatePopupWindow.getContentView().postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.layer.h0
                @Override // java.lang.Runnable
                public final void run() {
                    LayerSelectPopupWindowManager.this.b0();
                }
            }, 100L);
        }
    }

    public void a0(Works works) {
        if (works == null) {
            Logger.u(f3482e, "LayerSelectPopupWindowManager init fail!");
        } else {
            this.f3484a = works;
        }
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void finish() {
        super.finish();
        if (this.f3484a != null) {
            this.f3484a = null;
        }
        c0();
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        b0();
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onDestroy() {
        super.onDestroy();
        c0();
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onStop() {
        super.onStop();
        c0();
    }

    public void showLayerSelectPopupWindow(MotionEvent motionEvent) {
        HiCreatePopupWindow hiCreatePopupWindow = this.f3486c;
        if (hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing()) {
            this.f3486c.dismiss();
            this.f3486c = null;
            return;
        }
        this.f3485b = (LayoutSelectLayerPopBinding) DataBindingUtil.inflate(LayoutInflater.from(getContext()), R.layout.layout_select_layer_pop, null, false);
        List<LayerInfo> Y = Y();
        if (CollectionUtils.c(Y)) {
            ToastUtils.h(getContext(), R.string.empty_layer_group, new Object[0]);
            return;
        }
        HiCreatePopupWindow hiCreatePopupWindow2 = new HiCreatePopupWindow(this.f3485b.getRoot(), DimenUtils.c(R.dimen.layer_select_pop_width), Y.size() > 4 ? DimenUtils.c(R.dimen.layer_select_pop_height) : -2, true);
        this.f3486c = hiCreatePopupWindow2;
        hiCreatePopupWindow2.setOutsideTouchable(false);
        this.f3486c.setFocusable(false);
        this.f3486c.setTouchable(true);
        this.f3485b.f8749a.setText(Z());
        this.f3485b.f8749a.bringToFront();
        HwRecyclerView hwRecyclerView = this.f3485b.f8750b;
        hwRecyclerView.setNestedScrollingEnabled(true);
        hwRecyclerView.setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        if (Y.size() > 4) {
            hwRecyclerView.setPadding(0, 0, 0, ((int) (DimenUtils.c(R.dimen.layer_select_item_height) * 0.5f)) + DimenUtils.c(R.dimen.dimen_8dp));
            hwRecyclerView.setClipToPadding(false);
        }
        LayerSelectAdapter layerSelectAdapter = new LayerSelectAdapter(Y, this.f3484a);
        layerSelectAdapter.o(this);
        hwRecyclerView.setAdapter(layerSelectAdapter);
        if (this.f3487d == null) {
            this.f3487d = new LayerItemDecoration();
        }
        hwRecyclerView.addItemDecoration(this.f3487d);
        Point V = V(motionEvent, Y.size());
        this.f3486c.showAtLocation(this.f3485b.getRoot(), 0, V.x, V.y);
    }
}
