package com.huawei.hicreate.app.colorpicker.view.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.RecyclerView;
import java.util.function.Consumer;

/* loaded from: classes.dex */
public class ColorBlockRecyclerview extends RecyclerView {

    /* renamed from: a, reason: collision with root package name */
    private Consumer<Integer> f2153a;

    /* renamed from: b, reason: collision with root package name */
    private float f2154b;

    /* renamed from: c, reason: collision with root package name */
    private float f2155c;

    public ColorBlockRecyclerview(@NonNull Context context) {
        this(context, null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f2154b = motionEvent.getX();
            this.f2155c = motionEvent.getY();
        } else if (actionMasked == 2) {
            float x2 = motionEvent.getX() - this.f2154b;
            float y2 = motionEvent.getY() - this.f2155c;
            float sqrt = (float) Math.sqrt(Math.abs(x2 * x2) + Math.abs(y2 * y2));
            Consumer<Integer> consumer = this.f2153a;
            if (consumer != null) {
                consumer.accept(Integer.valueOf((int) sqrt));
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public void setMoveDistanceConsumer(Consumer<Integer> consumer) {
        this.f2153a = consumer;
    }

    public ColorBlockRecyclerview(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ColorBlockRecyclerview(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        RecyclerView.ItemAnimator itemAnimator = getItemAnimator();
        if (itemAnimator != null) {
            itemAnimator.setChangeDuration(0L);
        }
    }
}
