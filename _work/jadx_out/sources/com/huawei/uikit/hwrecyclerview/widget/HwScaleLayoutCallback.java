package com.huawei.uikit.hwrecyclerview.widget;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.uikit.hwrecyclerview.widget.HwLinearLayoutManager;

/* loaded from: classes2.dex */
public class HwScaleLayoutCallback extends HwLinearLayoutManager.LayoutCallback {

    /* renamed from: c, reason: collision with root package name */
    private static final float f18020c = 2.0f;

    /* renamed from: d, reason: collision with root package name */
    private static final float f18021d = 1.08f;

    /* renamed from: e, reason: collision with root package name */
    private static final float f18022e = 0.0f;

    /* renamed from: f, reason: collision with root package name */
    private static final float f18023f = -0.34f;

    /* renamed from: g, reason: collision with root package name */
    private static final float f18024g = 3.0f;

    /* renamed from: h, reason: collision with root package name */
    private static final float f18025h = 1.5f;

    /* renamed from: i, reason: collision with root package name */
    private static final int f18026i = 85;

    /* renamed from: j, reason: collision with root package name */
    private static final float f18027j = 0.38f;

    /* renamed from: a, reason: collision with root package name */
    private float f18028a = 0.25f;

    /* renamed from: b, reason: collision with root package name */
    private float f18029b;

    class bzrwd implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ RecyclerView f18030a;

        bzrwd(RecyclerView recyclerView) {
            this.f18030a = recyclerView;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f18030a.requestLayout();
        }
    }

    public HwScaleLayoutCallback(@NonNull Context context) {
        float f2 = context.getResources().getDisplayMetrics().density;
        float f3 = (f2 <= 0.0f ? 3.0f : f2) * 85.0f;
        this.f18029b = f18023f / (f3 * f3);
    }

    private float a(float f2) {
        return (float) (1.0d - Math.pow(1.0f - f2, 3.0d));
    }

    private void b(@NonNull View view, float f2) {
        int layerType = view.getLayerType();
        if (Float.compare(f2, 0.0f) == 0 && layerType != 0) {
            view.setLayerType(0, null);
        } else {
            if (Float.compare(f2, 0.0f) <= 0 || layerType == 2) {
                return;
            }
            view.setLayerType(2, null);
        }
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwLinearLayoutManager.LayoutCallback
    public void onLayoutFinished(@NonNull View view, @NonNull RecyclerView recyclerView) {
        int height = recyclerView.getHeight();
        if (height == 0) {
            recyclerView.post(new bzrwd(recyclerView));
            return;
        }
        RecyclerView.Adapter adapter = recyclerView.getAdapter();
        if (adapter == null) {
            return;
        }
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if ((adapter.getItemViewType(childAdapterPosition) & HwRecyclerView.ITEM_TYPE_NO_SNAP_MASK) != 0) {
            return;
        }
        float y2 = (view.getY() + (view.getHeight() / 2.0f)) - (height / 2.0f);
        float abs = Math.abs(y2);
        float max = Math.max((this.f18029b * abs * abs) + f18021d, 0.38f);
        a(view, max);
        if ((adapter.getItemViewType(childAdapterPosition) & 16777216) != 0) {
            view.setPivotX(view.getWidth() / 2.0f);
            view.setPivotY((view.getHeight() / 2.0f) - (((Math.signum(y2) * view.getHeight()) * a(Math.min(abs / (recyclerView.getHeight() / 2.0f), 1.0f))) * this.f18028a));
        }
        view.setScaleX(max);
        view.setScaleY(max);
    }

    private void a(View view, float f2) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
                View childAt = viewGroup.getChildAt(i2);
                if (childAt instanceof ViewGroup) {
                    a(childAt, f2);
                } else if (childAt instanceof TextView) {
                    b(childAt, f2);
                }
            }
        }
    }
}
