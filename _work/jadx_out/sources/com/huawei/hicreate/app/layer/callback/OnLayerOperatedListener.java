package com.huawei.hicreate.app.layer.callback;

import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.nativelib.paintengine.LayerInfo;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;
import huawei.android.widget.SwipeLayout;

/* loaded from: classes2.dex */
public interface OnLayerOperatedListener {
    void B();

    void D(LayerInfo layerInfo, int i2, SwipeLayout swipeLayout);

    void F(int i2, boolean z);

    void I();

    void K(boolean z);

    void P(boolean z);

    void Q(RecyclerView.ViewHolder viewHolder, LayerInfo layerInfo, int i2);

    void a();

    void e(int i2);

    void f(RecyclerView.ViewHolder viewHolder, LayerInfo layerInfo, int i2);

    void j(LayerInfo layerInfo);

    void l(boolean z);

    void m();

    void o(WorksConstant.BlendMode blendMode, WorksConstant.SlideState slideState, int i2);

    void p(int i2, int i3, boolean z);

    void q(int i2, WorksConstant.SlideState slideState, int i3);

    void t(LayerInfo layerInfo);

    void u(LayerInfo layerInfo, boolean z);

    void z(LayerInfo layerInfo);
}
