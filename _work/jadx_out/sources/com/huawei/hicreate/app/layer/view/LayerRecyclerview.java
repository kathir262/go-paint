package com.huawei.hicreate.app.layer.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.layer.callback.OnLayerKneadingListener;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public class LayerRecyclerview extends HwRecyclerView {
    private VelocityTracker A1;
    private OnLayerKneadingListener n1;
    private int o1;
    private int p1;
    private int q1;
    private int r1;
    private int s1;
    private int t1;
    private boolean u1;
    private boolean v1;
    private boolean w1;
    private List<Integer> x1;
    private Map<Integer, Integer> y1;
    private Map<Integer, Integer> z1;

    public LayerRecyclerview(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        this.o1 = 0;
        this.p1 = 0;
        this.q1 = 0;
        this.r1 = 0;
        this.s1 = 0;
        this.t1 = Integer.MAX_VALUE;
        this.u1 = false;
        this.v1 = false;
        this.w1 = false;
        this.x1 = CollectionUtils.h();
        this.y1 = CollectionUtils.i();
        this.z1 = CollectionUtils.i();
    }

    private void G() {
        OnLayerKneadingListener onLayerKneadingListener;
        Logger.o("LayerRecyclerview", "endKneading", new Object[0]);
        if (this.u1 && (onLayerKneadingListener = this.n1) != null) {
            onLayerKneadingListener.r(this.p1, this.q1, K());
        }
        this.u1 = false;
        this.v1 = false;
        this.w1 = false;
        this.o1 = 0;
        this.p1 = 0;
        this.q1 = 0;
        this.r1 = 0;
        this.s1 = 0;
        this.t1 = Integer.MAX_VALUE;
        this.y1.clear();
        this.z1.clear();
        this.x1.clear();
        this.A1 = null;
    }

    private int H(MotionEvent motionEvent) {
        int abs = Math.abs(((int) motionEvent.getY(0)) - ((int) motionEvent.getY(1)));
        this.v1 = abs - this.t1 > 0;
        this.t1 = abs;
        return abs;
    }

    private boolean I() {
        for (int i2 = this.p1; i2 <= this.q1; i2++) {
            RecyclerView.ViewHolder findViewHolderForAdapterPosition = findViewHolderForAdapterPosition(i2);
            if (findViewHolderForAdapterPosition == null) {
                Logger.g("LayerRecyclerview", "initDistanceValue holder is null");
                return false;
            }
            int top = findViewHolderForAdapterPosition.itemView.getTop();
            int bottom = findViewHolderForAdapterPosition.itemView.getBottom();
            if (top != bottom) {
                this.x1.add(Integer.valueOf(i2));
                this.y1.put(Integer.valueOf(i2), Integer.valueOf(top));
                this.z1.put(Integer.valueOf(i2), Integer.valueOf(bottom));
            }
        }
        if (this.x1.isEmpty()) {
            Logger.g("LayerRecyclerview", "initDistanceValue mMovePositionList is empty");
            return false;
        }
        int c2 = DimenUtils.c(R.dimen.dimen_layer_item_height);
        List<Integer> list = this.x1;
        int intValue = list.get(list.size() / 2).intValue();
        if (!this.y1.containsKey(Integer.valueOf(intValue)) || !this.z1.containsKey(Integer.valueOf(intValue))) {
            Logger.g("LayerRecyclerview", "initDistanceValue not find position");
            return false;
        }
        if (this.x1.size() % 2 == 0) {
            int i3 = c2 / 2;
            this.r1 = this.z1.get(Integer.valueOf(intValue)).intValue() - i3;
            this.s1 = this.z1.get(Integer.valueOf(intValue)).intValue() + i3;
            return true;
        }
        int intValue2 = (this.y1.get(Integer.valueOf(intValue)).intValue() + this.z1.get(Integer.valueOf(intValue)).intValue()) / 2;
        int i4 = c2 / 2;
        this.r1 = intValue2 - i4;
        this.s1 = intValue2 + i4;
        return true;
    }

    private boolean J() {
        OnLayerKneadingListener onLayerKneadingListener = this.n1;
        if (onLayerKneadingListener != null) {
            return onLayerKneadingListener.R();
        }
        return true;
    }

    private boolean K() {
        if (this.w1) {
            return true;
        }
        int abs = (int) Math.abs(this.A1.getYVelocity());
        if (this.v1 && abs >= 600) {
            return true;
        }
        RecyclerView.ViewHolder findViewHolderForAdapterPosition = findViewHolderForAdapterPosition(this.p1);
        RecyclerView.ViewHolder findViewHolderForAdapterPosition2 = findViewHolderForAdapterPosition(this.q1);
        if (findViewHolderForAdapterPosition != null && findViewHolderForAdapterPosition2 != null) {
            return Math.abs(this.y1.get(Integer.valueOf(this.p1)).intValue() - findViewHolderForAdapterPosition.itemView.getTop()) <= 12 && Math.abs(findViewHolderForAdapterPosition2.itemView.getTop() - this.y1.get(Integer.valueOf(this.q1)).intValue()) <= 12;
        }
        Logger.d("LayerRecyclerview", "isCancelMergeLayers holder is null", new Object[0]);
        return true;
    }

    private void L(int i2) {
        int i3;
        int i4;
        int size = (this.x1.size() / 2) - 1;
        int i5 = 0;
        while (i5 < this.x1.size()) {
            int intValue = this.x1.get(i5).intValue();
            if (!this.y1.containsKey(Integer.valueOf(intValue)) || !this.z1.containsKey(Integer.valueOf(intValue))) {
                Logger.g("LayerRecyclerview", "moveItemForDoubleNumber not find position");
                return;
            }
            int intValue2 = this.y1.get(Integer.valueOf(intValue)).intValue();
            int intValue3 = this.z1.get(Integer.valueOf(intValue)).intValue();
            if (i5 <= size) {
                int i6 = i5 == size ? i2 / 2 : ((size - i5) * i2) + (i2 / 2);
                i3 = intValue2 - i6;
                i4 = intValue3 - i6;
                int i7 = this.r1;
                if (i3 <= i7) {
                    i4 = i7 + (this.z1.get(Integer.valueOf(intValue)).intValue() - this.y1.get(Integer.valueOf(intValue)).intValue());
                    i3 = i7;
                } else if (i4 >= this.z1.get(Integer.valueOf(intValue)).intValue()) {
                    i3 = this.y1.get(Integer.valueOf(intValue)).intValue();
                    i4 = this.z1.get(Integer.valueOf(intValue)).intValue();
                }
            } else {
                int i8 = i5 == size + 1 ? i2 / 2 : ((i5 - size) * i2) - (i2 / 2);
                i3 = intValue2 + i8;
                i4 = intValue3 + i8;
                int i9 = this.s1;
                if (i4 >= i9) {
                    i3 = i9 - (this.z1.get(Integer.valueOf(intValue)).intValue() - this.y1.get(Integer.valueOf(intValue)).intValue());
                    i4 = i9;
                } else if (i3 <= this.y1.get(Integer.valueOf(intValue)).intValue()) {
                    i3 = this.y1.get(Integer.valueOf(intValue)).intValue();
                    i4 = this.z1.get(Integer.valueOf(intValue)).intValue();
                }
            }
            RecyclerView.ViewHolder findViewHolderForAdapterPosition = findViewHolderForAdapterPosition(intValue);
            if (findViewHolderForAdapterPosition == null) {
                Logger.g("LayerRecyclerview", "moveItemForDoubleNumber holder is null");
                return;
            } else {
                findViewHolderForAdapterPosition.itemView.setTop(i3);
                findViewHolderForAdapterPosition.itemView.setBottom(i4);
                i5++;
            }
        }
    }

    private void M(int i2) {
        int size = this.x1.size() / 2;
        for (int i3 = 0; i3 < this.x1.size(); i3++) {
            int intValue = this.x1.get(i3).intValue();
            if (!this.y1.containsKey(Integer.valueOf(intValue)) || !this.z1.containsKey(Integer.valueOf(intValue))) {
                Logger.g("LayerRecyclerview", "moveItemForSingleNumber not find position");
                return;
            }
            int intValue2 = this.y1.get(Integer.valueOf(intValue)).intValue();
            int intValue3 = this.z1.get(Integer.valueOf(intValue)).intValue();
            if (i3 < size) {
                int i4 = (size - i3) * i2;
                intValue2 -= i4;
                intValue3 -= i4;
                int i5 = this.r1;
                if (intValue2 <= i5) {
                    intValue3 = i5 + (this.z1.get(Integer.valueOf(intValue)).intValue() - this.y1.get(Integer.valueOf(intValue)).intValue());
                    intValue2 = i5;
                } else if (intValue3 >= this.z1.get(Integer.valueOf(intValue)).intValue()) {
                    intValue2 = this.y1.get(Integer.valueOf(intValue)).intValue();
                    intValue3 = this.z1.get(Integer.valueOf(intValue)).intValue();
                }
            } else if (i3 > size) {
                int i6 = (i3 - size) * i2;
                intValue2 += i6;
                intValue3 += i6;
                int i7 = this.s1;
                if (intValue3 >= i7) {
                    intValue2 = i7 - (this.z1.get(Integer.valueOf(intValue)).intValue() - this.y1.get(Integer.valueOf(intValue)).intValue());
                    intValue3 = i7;
                } else if (intValue2 <= this.y1.get(Integer.valueOf(intValue)).intValue()) {
                    intValue2 = this.y1.get(Integer.valueOf(intValue)).intValue();
                    intValue3 = this.z1.get(Integer.valueOf(intValue)).intValue();
                }
            }
            RecyclerView.ViewHolder findViewHolderForAdapterPosition = findViewHolderForAdapterPosition(intValue);
            if (findViewHolderForAdapterPosition == null) {
                Logger.g("LayerRecyclerview", "moveItemForSingleNumber holder is null");
                return;
            } else {
                findViewHolderForAdapterPosition.itemView.setTop(intValue2);
                findViewHolderForAdapterPosition.itemView.setBottom(intValue3);
            }
        }
    }

    private void N(boolean z) {
        OnLayerKneadingListener onLayerKneadingListener = this.n1;
        if (onLayerKneadingListener != null) {
            onLayerKneadingListener.s(z);
        }
    }

    private void onKneading(MotionEvent motionEvent) {
        if (this.w1) {
            G();
            return;
        }
        if (!this.u1) {
            if (this.o1 - H(motionEvent) >= 12) {
                this.u1 = true;
            }
        }
        if (this.u1) {
            if (this.x1.size() <= 1) {
                Logger.g("LayerRecyclerview", "item number is err");
                return;
            }
            int H = (this.o1 - H(motionEvent)) / (this.x1.size() - 1);
            if (this.x1.size() % 2 == 0) {
                L(H);
            } else {
                M(H);
            }
            VelocityTracker velocityTracker = this.A1;
            if (velocityTracker != null) {
                velocityTracker.addMovement(motionEvent);
                this.A1.computeCurrentVelocity(1000);
            }
        }
    }

    private void startKneading(MotionEvent motionEvent) {
        Logger.o("LayerRecyclerview", "startKneading", new Object[0]);
        if (J() && !this.u1) {
            View findChildViewUnder = findChildViewUnder(motionEvent.getX(0), motionEvent.getY(0));
            View findChildViewUnder2 = findChildViewUnder(motionEvent.getX(1), motionEvent.getY(1));
            if (findChildViewUnder == null || findChildViewUnder2 == null) {
                Logger.g("LayerRecyclerview", "view is null");
                return;
            }
            RecyclerView.ViewHolder childViewHolder = getChildViewHolder(findChildViewUnder);
            RecyclerView.ViewHolder childViewHolder2 = getChildViewHolder(findChildViewUnder2);
            if (childViewHolder == null || childViewHolder2 == null) {
                Logger.g("LayerRecyclerview", "startKneading holder is null");
                return;
            }
            this.p1 = Math.min(childViewHolder.getBindingAdapterPosition(), childViewHolder2.getBindingAdapterPosition());
            int max = Math.max(childViewHolder.getBindingAdapterPosition(), childViewHolder2.getBindingAdapterPosition());
            this.q1 = max;
            int i2 = this.p1;
            if (i2 <= 0 || max <= 0 || i2 == max) {
                Logger.g("LayerRecyclerview", "startKneading two finger position is err");
            } else if (I()) {
                this.o1 = H(motionEvent);
                this.A1 = VelocityTracker.obtain();
            }
        }
    }

    public void O() {
        if (this.u1) {
            this.w1 = true;
        }
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView, android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1) {
            if (actionMasked != 2) {
                if (actionMasked != 3) {
                    if (actionMasked == 5) {
                        N(true);
                        if (motionEvent.getPointerCount() == 2) {
                            startKneading(motionEvent);
                        }
                    }
                }
            } else if (motionEvent.getPointerCount() >= 2) {
                onKneading(motionEvent);
            }
            return super.dispatchTouchEvent(motionEvent);
        }
        N(false);
        G();
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView, androidx.recyclerview.widget.RecyclerView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 2 && this.u1) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setKneadingListener(OnLayerKneadingListener onLayerKneadingListener) {
        this.n1 = onLayerKneadingListener;
    }
}
