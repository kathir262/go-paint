package com.huawei.uikit.hwrecyclerview.widget;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.AnimationUtils;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.uikit.hwanimations.R;
import com.huawei.uikit.hwgraphiceffect.widget.HwShadowEngine;
import com.huawei.uikit.hwrecyclerview.widget.HwItemTouchHelperEx;
import java.util.List;

/* loaded from: classes2.dex */
public class HwItemTouchHelper extends HwItemTouchHelperEx {
    public static final int TYPE_HEADER = 1;
    private static final int e0 = 150;
    private static final float f0 = 0.05f;
    private static final int g0 = 2;

    class bzrwd implements ValueAnimator.AnimatorUpdateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ HwItemTouchHelperEx.Callback f17739a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ View f17740b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ HwShadowEngine f17741c;

        bzrwd(HwItemTouchHelperEx.Callback callback, View view, HwShadowEngine hwShadowEngine) {
            this.f17739a = callback;
            this.f17740b = view;
            this.f17741c = hwShadowEngine;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(@NonNull ValueAnimator valueAnimator) {
            float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            HwItemTouchHelperEx.Callback callback = this.f17739a;
            float f2 = (floatValue * HwItemTouchHelper.f0) + 1.0f;
            callback.updateSelectedScale(f2);
            this.f17740b.setScaleX(f2);
            this.f17740b.setScaleY(f2);
            HwShadowEngine hwShadowEngine = this.f17741c;
            if (hwShadowEngine != null) {
                hwShadowEngine.setShadowEnabled(true);
            }
        }
    }

    public HwItemTouchHelper(@NonNull HwItemTouchHelperEx.Callback callback) {
        super(callback);
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwItemTouchHelperEx
    public void scaleItemAccordingOverlapping(RecyclerView.ViewHolder viewHolder, List<RecyclerView.ViewHolder> list, HwItemTouchHelperEx.Callback callback, float f2, float f3) {
        super.scaleItemAccordingOverlapping(viewHolder, list, callback, f2, f3);
        if (viewHolder == null || list == null || callback == null) {
            return;
        }
        int boundingBoxMargin = callback.getBoundingBoxMargin();
        int round = Math.round(f2 + f3) - boundingBoxMargin;
        int height = viewHolder.itemView.getHeight() + round + (boundingBoxMargin * 2);
        for (int i2 = 0; i2 < list.size(); i2++) {
            View view = list.get(i2).itemView;
            int height2 = view.getHeight();
            int bottom = (round >= view.getBottom() || height <= view.getBottom()) ? 0 : view.getBottom() - round;
            if (height > view.getTop() && view.getTop() > round) {
                bottom = height - view.getTop();
            }
            if (!isMovingToDesignatedPos() && callback.canScaleOverlappedItem(viewHolder)) {
                float f4 = 1.0f - ((bottom / height2) * f0);
                view.setScaleX(f4);
                view.setScaleY(f4);
            }
        }
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwItemTouchHelperEx
    public void startDragSelectedAnimation(View view, HwItemTouchHelperEx.Callback callback, HwShadowEngine hwShadowEngine) {
        super.startDragSelectedAnimation(view, callback, hwShadowEngine);
        if (view == null || callback == null) {
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setInterpolator(AnimationUtils.loadInterpolator(view.getContext(), R.interpolator.cubic_bezier_interpolator_type_20_80));
        ofFloat.addUpdateListener(new bzrwd(callback, view, hwShadowEngine));
        ofFloat.setDuration(150L);
        ofFloat.start();
    }
}
