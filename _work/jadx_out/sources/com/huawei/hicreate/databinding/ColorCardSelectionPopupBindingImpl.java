package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.view.ColorCardCanvasView;
import com.huawei.hicreate.app.colorpicker.view.widget.ColorBlockRecyclerview;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwprogressbar.widget.HwProgressBar;

/* loaded from: classes2.dex */
public class ColorCardSelectionPopupBindingImpl extends ColorCardSelectionPopupBinding {

    /* renamed from: n, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7727n = null;

    /* renamed from: o, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7728o;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    private final RelativeLayout f7729l;

    /* renamed from: m, reason: collision with root package name */
    private long f7730m;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7728o = sparseIntArray;
        sparseIntArray.put(R.id.image_content, 1);
        sparseIntArray.put(R.id.color_card_canvas, 2);
        sparseIntArray.put(R.id.color_card_generate_board, 3);
        sparseIntArray.put(R.id.drag_view, 4);
        sparseIntArray.put(R.id.dragLineView, 5);
        sparseIntArray.put(R.id.color_card_generate_board_close, 6);
        sparseIntArray.put(R.id.color_card_grid_layout, 7);
        sparseIntArray.put(R.id.color_card_grid_mask, 8);
        sparseIntArray.put(R.id.loading_progress_bar, 9);
        sparseIntArray.put(R.id.add_color_button, 10);
        sparseIntArray.put(R.id.color_card_generate_board_submit, 11);
    }

    public ColorCardSelectionPopupBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 12, f7727n, f7728o));
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f7730m = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7730m != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7730m = 1L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        return true;
    }

    private ColorCardSelectionPopupBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (Button) objArr[10], (ColorCardCanvasView) objArr[2], (LinearLayout) objArr[3], (HwImageView) objArr[6], (Button) objArr[11], (ColorBlockRecyclerview) objArr[7], (HwImageView) objArr[8], (View) objArr[5], (RelativeLayout) objArr[4], (HwImageView) objArr[1], (HwProgressBar) objArr[9]);
        this.f7730m = -1L;
        RelativeLayout relativeLayout = (RelativeLayout) objArr[0];
        this.f7729l = relativeLayout;
        relativeLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
