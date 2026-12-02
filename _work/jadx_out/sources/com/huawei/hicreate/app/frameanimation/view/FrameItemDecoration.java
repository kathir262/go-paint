package com.huawei.hicreate.app.frameanimation.view;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.core.content.ContextCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.frameanimation.FrameAnimationConst;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;

/* loaded from: classes2.dex */
public class FrameItemDecoration extends RecyclerView.ItemDecoration {

    /* renamed from: a, reason: collision with root package name */
    private final Drawable f3181a;

    /* renamed from: c, reason: collision with root package name */
    private int f3183c;

    /* renamed from: b, reason: collision with root package name */
    private int f3182b = -1;

    /* renamed from: d, reason: collision with root package name */
    private int f3184d = DimenUtils.c(R.dimen.elementsMarginTiny);

    /* renamed from: e, reason: collision with root package name */
    private int f3185e = DimenUtils.c(R.dimen.elementsMarginM);

    public FrameItemDecoration(@NonNull Context context) {
        this.f3181a = ContextCompat.getDrawable(context, R.drawable.frame_divider);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
    public void getItemOffsets(@NonNull Rect rect, @NonNull View view, @NonNull RecyclerView recyclerView, @NonNull RecyclerView.State state) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition < 0 || childAdapterPosition >= recyclerView.getAdapter().getItemCount() - 1) {
            rect.right = 0;
        } else {
            rect.right = FrameAnimationConst.f3079c;
        }
    }

    public void o() {
        this.f3182b = -1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
    public void onDraw(Canvas canvas, RecyclerView recyclerView, RecyclerView.State state) {
        int i2 = this.f3182b - this.f3183c;
        if (i2 <= 0) {
            return;
        }
        View childAt = recyclerView.getChildAt(i2);
        int left = (childAt == null ? 0 : childAt.getLeft()) - this.f3184d;
        int i3 = this.f3185e;
        int height = recyclerView.getHeight() - this.f3185e;
        Drawable drawable = this.f3181a;
        drawable.setBounds(left, i3, drawable.getIntrinsicWidth() + left, height);
        this.f3181a.draw(canvas);
    }

    public void p(int i2, int i3, HwRecyclerView hwRecyclerView) {
        if (i2 < 0) {
            return;
        }
        if (this.f3182b == i2 && this.f3183c == i3) {
            return;
        }
        this.f3183c = i3;
        this.f3182b = i2;
        if (hwRecyclerView != null) {
            hwRecyclerView.invalidateItemDecorations();
        }
    }
}
