package com.huawei.hicreate.app.layer.callback;

import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes2.dex */
public interface OnLayerDragedListener {
    void L(RecyclerView.ViewHolder viewHolder);

    void S(RecyclerView.ViewHolder viewHolder, boolean z);

    void c(RecyclerView.ViewHolder viewHolder);

    void onMove(MotionEvent motionEvent, RecyclerView.ViewHolder viewHolder, boolean z);
}
