package com.huawei.hicreate.databinding;

import android.content.res.Resources;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.ViewBindingAdapter;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.BindingAdapterUtil;
import com.huawei.uikit.hwbutton.widget.HwButton;
import com.huawei.uikit.hwedittext.widget.HwEditText;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import com.huawei.uikit.hwscrollview.widget.HwScrollView;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import huawei.android.widget.HwToolbar;

/* loaded from: classes2.dex */
public class ActivityNewCanvasBindingImpl extends ActivityNewCanvasBinding {

    @Nullable
    private static final ViewDataBinding.IncludedLayouts U = null;

    @Nullable
    private static final SparseIntArray V;
    private long T;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        V = sparseIntArray;
        sparseIntArray.put(R.id.toolbar, 4);
        sparseIntArray.put(R.id.canvas_preview, 5);
        sparseIntArray.put(R.id.size_text_title, 6);
        sparseIntArray.put(R.id.rv_canvas_size, 7);
        sparseIntArray.put(R.id.rv_canvas_shadow_left, 8);
        sparseIntArray.put(R.id.rv_canvas_shadow_right, 9);
        sparseIntArray.put(R.id.paper_text_title, 10);
        sparseIntArray.put(R.id.rv_papers, 11);
        sparseIntArray.put(R.id.rv_papers_shadow_left, 12);
        sparseIntArray.put(R.id.rv_papers_shadow_right, 13);
        sparseIntArray.put(R.id.canvas_settings_title, 14);
        sparseIntArray.put(R.id.canvas_settings_property_layout, 15);
        sparseIntArray.put(R.id.scroll_view, 16);
        sparseIntArray.put(R.id.name_layout, 17);
        sparseIntArray.put(R.id.custom_canvas_name, 18);
        sparseIntArray.put(R.id.custom_canvas_name_edit, 19);
        sparseIntArray.put(R.id.size_text, 20);
        sparseIntArray.put(R.id.size_layout, 21);
        sparseIntArray.put(R.id.size_settings_of_width, 22);
        sparseIntArray.put(R.id.canvas_width, 23);
        sparseIntArray.put(R.id.size_settings_of_height, 24);
        sparseIntArray.put(R.id.canvas_height, 25);
        sparseIntArray.put(R.id.size_unit, 26);
        sparseIntArray.put(R.id.canvas_unit, 27);
        sparseIntArray.put(R.id.spinner_button, 28);
        sparseIntArray.put(R.id.layer_layout, 29);
        sparseIntArray.put(R.id.size_settings_of_ppi, 30);
        sparseIntArray.put(R.id.size_settings_of_max_layers, 31);
        sparseIntArray.put(R.id.max_layers, 32);
        sparseIntArray.put(R.id.tips_over_size, 33);
        sparseIntArray.put(R.id.paper_text, 34);
        sparseIntArray.put(R.id.paper_layout, 35);
        sparseIntArray.put(R.id.paper_grain_text, 36);
        sparseIntArray.put(R.id.paper_image, 37);
        sparseIntArray.put(R.id.color_settings_text, 38);
        sparseIntArray.put(R.id.color_profile_list, 39);
        sparseIntArray.put(R.id.button_layout, 40);
        sparseIntArray.put(R.id.cancel_button, 41);
        sparseIntArray.put(R.id.button_divider, 42);
        sparseIntArray.put(R.id.confirm_button, 43);
    }

    public ActivityNewCanvasBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 44, U, V));
    }

    @Override // com.huawei.hicreate.databinding.ActivityNewCanvasBinding
    public void e(boolean z) {
        this.S = z;
        synchronized (this) {
            this.T |= 1;
        }
        notifyPropertyChanged(44);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        float f2;
        Resources resources;
        long j3;
        long j4;
        synchronized (this) {
            j2 = this.T;
            this.T = 0L;
        }
        boolean z = this.S;
        long j5 = j2 & 3;
        float f3 = 0.0f;
        if (j5 != 0) {
            if (j5 != 0) {
                if (z) {
                    j3 = j2 | 8 | 32;
                    j4 = 128;
                } else {
                    j3 = j2 | 4 | 16;
                    j4 = 64;
                }
                j2 = j3 | j4;
            }
            int i2 = R.dimen.elementsMarginL;
            Resources resources2 = this.f7285f.getResources();
            f3 = z ? resources2.getDimension(R.dimen.elementsMarginL) : resources2.getDimension(R.dimen.elementsMarginXXXL);
            r8 = z ? 0 : 8;
            if (z) {
                resources = this.z.getResources();
            } else {
                resources = this.z.getResources();
                i2 = R.dimen.elementsMarginXL;
            }
            f2 = resources.getDimension(i2);
        } else {
            f2 = 0.0f;
        }
        if ((j2 & 3) != 0) {
            ViewBindingAdapter.setPaddingEnd(this.f7285f, f3);
            this.f7295p.setVisibility(r8);
            BindingAdapterUtil.m(this.z, f2);
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.T != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.T = 2L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (44 != i2) {
            return false;
        }
        e(((Boolean) obj).booleanValue());
        return true;
    }

    private ActivityNewCanvasBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (View) objArr[42], (ConstraintLayout) objArr[40], (HwButton) objArr[41], (HwEditText) objArr[25], (HwImageView) objArr[5], (ConstraintLayout) objArr[1], (ConstraintLayout) objArr[15], (HwTextView) objArr[14], (TextView) objArr[27], (HwEditText) objArr[23], (HwRecyclerView) objArr[39], (HwTextView) objArr[38], (HwButton) objArr[43], (TextView) objArr[18], (HwEditText) objArr[19], (View) objArr[3], (LinearLayout) objArr[29], (TextView) objArr[32], (LinearLayout) objArr[17], (ConstraintLayout) objArr[0], (TextView) objArr[36], (HwImageView) objArr[37], (ConstraintLayout) objArr[35], (HwTextView) objArr[34], (HwTextView) objArr[10], (LinearLayout) objArr[2], (View) objArr[8], (View) objArr[9], (HwRecyclerView) objArr[7], (HwRecyclerView) objArr[11], (View) objArr[12], (View) objArr[13], (HwScrollView) objArr[16], (LinearLayout) objArr[21], (TextView) objArr[24], (TextView) objArr[31], (HwEditText) objArr[30], (TextView) objArr[22], (HwTextView) objArr[20], (HwTextView) objArr[6], (RelativeLayout) objArr[26], (HwImageView) objArr[28], (TextView) objArr[33], (HwToolbar) objArr[4]);
        this.T = -1L;
        this.f7285f.setTag(null);
        this.f7295p.setTag(null);
        this.f7299t.setTag(null);
        this.z.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
