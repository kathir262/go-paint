package com.huawei.hicreate.app.layer.view;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.PopupWindow;
import androidx.core.content.res.ResourcesCompat;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupData;
import com.huawei.hicreate.app.layer.BlendMode;
import com.huawei.hicreate.app.layer.adapter.LayerAdapter;
import com.huawei.hicreate.app.layer.callback.OnLayerOperatedListener;
import com.huawei.hicreate.app.view.SelectorView;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.report.event.LayerOperationFaultEvent;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.ItemLayerListBinding;
import com.huawei.hicreate.databinding.LayerSettingsLayoutBinding;
import com.huawei.hicreate.nativelib.paintengine.LayerInfo;
import com.huawei.hicreate.nativelib.paintengine.Works;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;
import java.util.List;

/* loaded from: classes2.dex */
public class LayerBlendModeMenu implements SelectorView.OnSelectChangeListener {

    /* renamed from: i, reason: collision with root package name */
    private static volatile LayerBlendModeMenu f3726i;

    /* renamed from: a, reason: collision with root package name */
    private Context f3727a;

    /* renamed from: b, reason: collision with root package name */
    private final List<SpinnerPopupData> f3728b = CollectionUtils.h();

    /* renamed from: c, reason: collision with root package name */
    private HiCreatePopupWindow f3729c;

    /* renamed from: d, reason: collision with root package name */
    private LayerSettingsLayoutBinding f3730d;

    /* renamed from: e, reason: collision with root package name */
    private ItemLayerListBinding f3731e;

    /* renamed from: f, reason: collision with root package name */
    private OnLayerOperatedListener f3732f;

    /* renamed from: g, reason: collision with root package name */
    private LayerAdapter f3733g;

    /* renamed from: h, reason: collision with root package name */
    private int f3734h;

    private BlendMode c(WorksConstant.BlendMode blendMode) {
        if (blendMode == null) {
            Logger.g("LayerBlendModeMenu", "getBlendMode, context or currentBlendMode is null");
            return BlendMode.NORMAL;
        }
        int f2 = f(blendMode);
        return (f2 < 0 || f2 >= BlendMode.values().length) ? BlendMode.NORMAL : BlendMode.values()[f2];
    }

    private int f(WorksConstant.BlendMode blendMode) {
        if (blendMode == null) {
            Logger.g("LayerBlendModeMenu", "getCurrentBlendModeIndex, currentBlendMode is null and return default index 0");
            return 0;
        }
        BlendMode[] values = BlendMode.values();
        for (int i2 = 0; i2 < values.length; i2++) {
            if (TextUtils.equals(blendMode.name(), values[i2].name())) {
                return i2;
            }
        }
        return 0;
    }

    public static LayerBlendModeMenu g() {
        if (f3726i == null) {
            synchronized (LayerBlendModeMenu.class) {
                if (f3726i == null) {
                    f3726i = new LayerBlendModeMenu();
                }
            }
        }
        return f3726i;
    }

    private void i() {
        this.f3728b.clear();
        for (BlendMode blendMode : BlendMode.values()) {
            this.f3728b.add(new SpinnerPopupData(blendMode.b(), this.f3727a.getString(blendMode.d())));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void j() {
        this.f3727a = null;
    }

    @Override // com.huawei.hicreate.app.view.SelectorView.OnSelectChangeListener
    public void a(int i2) {
        if (this.f3731e == null) {
            Logger.g("LayerBlendModeMenu", "onSelected, mItemBinding is null");
            return;
        }
        Logger.o("LayerBlendModeMenu", "onSelectedCallBack(), position:{0}", Integer.valueOf(i2));
        BlendMode blendMode = BlendMode.values()[i2];
        int c2 = blendMode.c();
        int b2 = blendMode.b();
        if (CollectionUtils.d(this.f3728b, i2)) {
            this.f3730d.f8259g.setText(this.f3728b.get(i2).c());
        }
        this.f3730d.f8254b.setImageResource(b2);
        this.f3731e.f8194f.setImageResource(b2);
        OnLayerOperatedListener onLayerOperatedListener = this.f3732f;
        if (onLayerOperatedListener != null) {
            onLayerOperatedListener.o(WorksConstant.BlendMode.getBlendMode(c2), WorksConstant.SlideState.START, this.f3734h);
            this.f3732f.o(WorksConstant.BlendMode.getBlendMode(c2), WorksConstant.SlideState.END, this.f3734h);
            List<LayerInfo> x2 = this.f3733g.x();
            if (CollectionUtils.f(x2, this.f3734h)) {
                n(this.f3733g.E(), x2.get(this.f3734h), this.f3731e);
            }
        }
        HiCreateReportManager.c().h(131, "{\"mode\":%d,\"pos\":%d,\"cnt\":%d}", Integer.valueOf(c2), Integer.valueOf(this.f3733g.r()), Integer.valueOf(this.f3733g.E().getLayersNum()));
    }

    public int d(WorksConstant.BlendMode blendMode) {
        return c(blendMode).b();
    }

    public String e(WorksConstant.BlendMode blendMode) {
        return AppGlobalContext.a().getString(c(blendMode).d());
    }

    public void h() {
        HiCreatePopupWindow hiCreatePopupWindow = this.f3729c;
        if (hiCreatePopupWindow == null || !hiCreatePopupWindow.isShowing()) {
            return;
        }
        this.f3729c.dismiss();
        this.f3729c = null;
    }

    public void k() {
        this.f3733g = null;
        this.f3732f = null;
        this.f3727a = null;
        this.f3730d = null;
        this.f3729c = null;
        this.f3731e = null;
    }

    public void l(LayerSettingsLayoutBinding layerSettingsLayoutBinding, ItemLayerListBinding itemLayerListBinding) {
        if (layerSettingsLayoutBinding == null || itemLayerListBinding == null) {
            Logger.g("LayerBlendModeMenu", "setViewBinding, layerSettingsBinding or itemBinding is null");
        } else {
            this.f3730d = layerSettingsLayoutBinding;
            this.f3731e = itemLayerListBinding;
        }
    }

    public void m(Context context, View view, int i2, LayerAdapter layerAdapter, OnLayerOperatedListener onLayerOperatedListener) {
        if (context == null || view == null || onLayerOperatedListener == null) {
            Logger.g("LayerBlendModeMenu", "show, context or anchorView or listener is null");
            return;
        }
        HiCreatePopupWindow hiCreatePopupWindow = this.f3729c;
        if (hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing()) {
            this.f3729c.dismiss();
            this.f3729c = null;
            return;
        }
        this.f3727a = context;
        this.f3732f = onLayerOperatedListener;
        this.f3733g = layerAdapter;
        this.f3734h = i2;
        i();
        if (CollectionUtils.c(this.f3728b)) {
            Logger.g("LayerBlendModeMenu", "mBlendModeList is null");
            return;
        }
        SelectorView selectorView = new SelectorView(this.f3727a);
        int c2 = DimenUtils.c(R.dimen.layer_blend_mode_list_width);
        int c3 = DimenUtils.c(R.dimen.layer_blend_mode_list_height);
        HiCreatePopupWindow hiCreatePopupWindow2 = new HiCreatePopupWindow(selectorView, c2, c3);
        this.f3729c = hiCreatePopupWindow2;
        hiCreatePopupWindow2.setFocusable(true);
        this.f3729c.setBackgroundDrawable(ResourcesCompat.getDrawable(this.f3727a.getResources(), R.drawable.selector_view_popup_bg, this.f3727a.getTheme()));
        selectorView.setDataList(this.f3728b);
        if (CollectionUtils.d(this.f3733g.x(), this.f3734h)) {
            selectorView.setSelection(f(this.f3733g.x().get(this.f3734h).getBlendMode()));
        }
        selectorView.setOnSelectChangeListener(this);
        this.f3729c.showAsDropDown(view, (view.getWidth() - c2) / 2, (-(view.getHeight() + c3)) / 2);
        this.f3729c.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: com.huawei.hicreate.app.layer.view.a
            @Override // android.widget.PopupWindow.OnDismissListener
            public final void onDismiss() {
                LayerBlendModeMenu.this.j();
            }
        });
    }

    public void n(Works works, LayerInfo layerInfo, ItemLayerListBinding itemLayerListBinding) {
        if (works == null || layerInfo == null || itemLayerListBinding == null) {
            Logger.g("LayerBlendModeMenu", "updateActiveLayerVisibility, works or layerInfo or itemBinding is null");
            return;
        }
        if (layerInfo.getVisible()) {
            return;
        }
        int layerVisible = works.setLayerVisible(layerInfo.getId(), true);
        if (layerVisible != 0) {
            Logger.h("LayerBlendModeMenu", "updateActiveLayerVisibility, set layer visible fail! result={0}", Integer.valueOf(layerVisible));
            LayerOperationFaultEvent.a(12, layerVisible).report();
        } else {
            OnLayerOperatedListener onLayerOperatedListener = this.f3732f;
            if (onLayerOperatedListener != null) {
                onLayerOperatedListener.t(layerInfo);
            }
        }
    }
}
