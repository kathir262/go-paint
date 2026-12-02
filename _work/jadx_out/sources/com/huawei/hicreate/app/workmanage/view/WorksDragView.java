package com.huawei.hicreate.app.workmanage.view;

import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bumptech.glide.Glide;
import com.bumptech.glide.signature.ObjectKey;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workmanage.adapter.holder.WorkGridViewHolder;
import com.huawei.hicreate.app.workmanage.bean.ThumbnailDisplaySize;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.utils.ViewUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.DisplayUtils;
import com.huawei.hicreate.common.utils.ui.resource.BitmapUtils;
import com.huawei.hicreate.databinding.LayoutWorksDragViewBinding;

/* loaded from: classes2.dex */
public class WorksDragView extends FrameLayout {

    /* renamed from: a, reason: collision with root package name */
    private LayoutWorksDragViewBinding f6969a;

    /* renamed from: b, reason: collision with root package name */
    private RecyclerView.ViewHolder f6970b;

    /* renamed from: c, reason: collision with root package name */
    private CoordinatorLayout.LayoutParams f6971c;

    public WorksDragView(Context context) {
        this(context, null);
    }

    private void d() {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.95f, 0.8f);
        ofFloat.setDuration(300L);
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.workmanage.view.x
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                WorksDragView.this.lambda$scaleDraggedView$0(valueAnimator);
            }
        });
        ofFloat.start();
    }

    private void initView(Context context) {
        this.f6969a = LayoutWorksDragViewBinding.c(LayoutInflater.from(context), this, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$scaleDraggedView$0(ValueAnimator valueAnimator) {
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        setScaleX(floatValue);
        setScaleY(floatValue);
    }

    protected void b(RecyclerView.ViewHolder viewHolder, int[] iArr, View view) {
        int i2;
        int i3;
        if (view == null) {
            Logger.g("WorksDragView", "initLayoutParams: view is null");
            return;
        }
        if (viewHolder instanceof WorkGridViewHolder) {
            ThumbnailDisplaySize z = ((WorkGridViewHolder) viewHolder).z();
            i2 = z.getPixelWidth();
            i3 = z.getPixelHeight();
        } else {
            int width = view.getWidth();
            int height = view.getHeight();
            i2 = width;
            i3 = height;
        }
        if (getLayoutParams() instanceof CoordinatorLayout.LayoutParams) {
            CoordinatorLayout.LayoutParams layoutParams = (CoordinatorLayout.LayoutParams) getLayoutParams();
            this.f6971c = layoutParams;
            ((ViewGroup.MarginLayoutParams) layoutParams).width = i2;
            ((ViewGroup.MarginLayoutParams) layoutParams).height = i3;
        } else {
            this.f6971c = new CoordinatorLayout.LayoutParams(i2, i3);
        }
        ViewUtils.c(this.f6969a.f8927b, i2, i3);
        int i4 = DisplayUtils.g().widthPixels;
        if (LanguageUtils.l()) {
            this.f6971c.setMargins(0, iArr[1] - (i3 / 2), (i4 - iArr[0]) - (i2 / 2), 0);
        } else {
            this.f6971c.setMargins(iArr[0] - (i2 / 2), iArr[1] - (i3 / 2), 0, 0);
        }
        this.f6971c.setMargins(iArr[0] - (i2 / 2), iArr[1] - (i3 / 2), 0, 0);
        setLayoutParams(this.f6971c);
    }

    public void c(WorksItem worksItem, RecyclerView.ViewHolder viewHolder, View view, int[] iArr) {
        this.f6970b = viewHolder;
        b(viewHolder, iArr, view);
        Glide.with(getContext()).load2(BitmapUtils.f(view).orElse(null)).error(R.drawable.default_snapshot).signature(new ObjectKey(Long.valueOf(worksItem.j()))).override(view.getWidth(), view.getHeight()).into(this.f6969a.f8928c);
        d();
    }

    public void e(float f2, float f3) {
        int i2 = DisplayUtils.g().widthPixels;
        if (LanguageUtils.l()) {
            this.f6971c.setMargins(0, (int) (f3 - (getHeight() / 2)), (i2 - ((int) f2)) - (getHeight() / 2), 0);
        } else {
            this.f6971c.setMargins((int) (f2 - (getWidth() / 2)), (int) (f3 - (getHeight() / 2)), 0, 0);
        }
        setLayoutParams(this.f6971c);
    }

    public RecyclerView.ViewHolder getWorksDragViewHolder() {
        return this.f6970b;
    }

    public WorksDragView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public WorksDragView(Context context, AttributeSet attributeSet, int i2) {
        this(context, attributeSet, i2, 0);
    }

    public WorksDragView(Context context, AttributeSet attributeSet, int i2, int i3) {
        super(context, attributeSet, i2, i3);
        initView(context);
    }
}
