package com.huawei.hicreate.app.brush;

import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes.dex */
public interface OnBrushDragedListener {
    void onDragCancel();

    void onDragedFinish(RecyclerView.ViewHolder viewHolder, MotionEvent motionEvent);

    void onDragedStart(RecyclerView.ViewHolder viewHolder, View view, int i2);

    void onMove(MotionEvent motionEvent, RecyclerView.ViewHolder viewHolder, boolean z);
}
