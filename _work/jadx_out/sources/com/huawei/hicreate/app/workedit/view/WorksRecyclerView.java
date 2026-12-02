package com.huawei.hicreate.app.workedit.view;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;

/* loaded from: classes2.dex */
public class WorksRecyclerView extends RecyclerView {

    /* renamed from: a, reason: collision with root package name */
    private int f5548a;

    /* renamed from: b, reason: collision with root package name */
    private int f5549b;

    /* renamed from: c, reason: collision with root package name */
    private int f5550c;

    /* renamed from: d, reason: collision with root package name */
    private int f5551d;

    /* renamed from: e, reason: collision with root package name */
    private int f5552e;

    /* renamed from: f, reason: collision with root package name */
    private int f5553f;

    /* renamed from: g, reason: collision with root package name */
    private int f5554g;

    /* renamed from: h, reason: collision with root package name */
    private int f5555h;

    /* renamed from: i, reason: collision with root package name */
    private LinearGradient f5556i;

    /* renamed from: j, reason: collision with root package name */
    private Paint f5557j;

    /* renamed from: k, reason: collision with root package name */
    private Context f5558k;

    /* renamed from: l, reason: collision with root package name */
    private boolean f5559l;

    public WorksRecyclerView(@NonNull Context context) {
        this(context, null);
    }

    private void G() {
        if (this.f5559l) {
            int i2 = ActivityUtils.e(getContext()) ? 4 : 3;
            int l2 = (int) (((int) ((((ScreenUtils.l() - (this.f5558k.getResources().getDimensionPixelSize(R.dimen.works_list_margin_horizontal) * 2)) - (this.f5558k.getResources().getDimensionPixelSize(R.dimen.works_list_item_margin) * (i2 - 1))) / i2) + 0.5f)) * 0.67f);
            int c2 = l2 - DimenUtils.c(R.dimen.works_list_item_shadow_size);
            this.f5553f = c2;
            this.f5554g = c2;
            addOnScrollListener(new RecyclerView.OnScrollListener() { // from class: com.huawei.hicreate.app.workedit.view.WorksRecyclerView.1
                @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
                public void onScrollStateChanged(@NonNull RecyclerView recyclerView, int i3) {
                    super.onScrollStateChanged(recyclerView, i3);
                }

                @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
                public void onScrolled(@NonNull RecyclerView recyclerView, int i3, int i4) {
                    super.onScrolled(recyclerView, i3, i4);
                    WorksRecyclerView.this.f5548a += i4;
                }
            });
            this.f5557j = new Paint(1);
            this.f5549b = l2 + this.f5558k.getResources().getDimensionPixelSize(R.dimen.works_list_item_title_height) + this.f5558k.getResources().getDimensionPixelSize(R.dimen.recycle_item_spacing);
        }
    }

    public void H() {
        this.f5548a = 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f5559l) {
            clearOnScrollListeners();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    @SuppressLint({"DrawAllocation"})
    public void onDraw(Canvas canvas) {
        if (this.f5559l) {
            int i2 = this.f5553f - this.f5548a;
            this.f5552e = i2;
            this.f5552e = Math.max(i2, 0);
            int i3 = this.f5554g;
            int i4 = this.f5555h;
            int i5 = this.f5548a;
            int i6 = this.f5549b;
            LinearGradient linearGradient = new LinearGradient(0.0f, (i3 + i4) - (i5 % i6), 0.0f, ((i3 + i4) - (i5 % i6)) + i6, this.f5558k.getColor(R.color.gradient_start), this.f5558k.getColor(R.color.gradient_end), Shader.TileMode.REPEAT);
            this.f5556i = linearGradient;
            this.f5557j.setShader(linearGradient);
            canvas.drawRect(0.0f, this.f5552e, this.f5550c, this.f5551d, this.f5557j);
        }
        super.onDraw(canvas);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    protected void onMeasure(int i2, int i3) {
        super.onMeasure(i2, i3);
        if (this.f5559l) {
            this.f5550c = View.MeasureSpec.getSize(i2);
            this.f5551d = View.MeasureSpec.getSize(i3);
        }
    }

    public WorksRecyclerView(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public WorksRecyclerView(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f5552e = 0;
        this.f5553f = 0;
        this.f5554g = 0;
        this.f5555h = 0;
        this.f5559l = false;
        this.f5558k = context;
        G();
    }
}
