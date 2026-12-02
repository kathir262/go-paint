package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public class HicreateWorkPopupMenuLayoutBindingImpl extends HicreateWorkPopupMenuLayoutBinding {

    @Nullable
    private static final ViewDataBinding.IncludedLayouts G = null;

    @Nullable
    private static final SparseIntArray H;
    private long F;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        H = sparseIntArray;
        sparseIntArray.put(R.id.scroll_layout_view, 1);
        sparseIntArray.put(R.id.restore, 2);
        sparseIntArray.put(R.id.restore_text, 3);
        sparseIntArray.put(R.id.bottom_line_restore, 4);
        sparseIntArray.put(R.id.rename, 5);
        sparseIntArray.put(R.id.rename_text, 6);
        sparseIntArray.put(R.id.bottom_line_rename, 7);
        sparseIntArray.put(R.id.copy, 8);
        sparseIntArray.put(R.id.bottom_line_copy, 9);
        sparseIntArray.put(R.id.favorite, 10);
        sparseIntArray.put(R.id.favorite_icon, 11);
        sparseIntArray.put(R.id.favorite_text, 12);
        sparseIntArray.put(R.id.bottom_line_favorite, 13);
        sparseIntArray.put(R.id.move, 14);
        sparseIntArray.put(R.id.move_icon, 15);
        sparseIntArray.put(R.id.bottom_line_move, 16);
        sparseIntArray.put(R.id.share, 17);
        sparseIntArray.put(R.id.share_icon, 18);
        sparseIntArray.put(R.id.bottom_line_share, 19);
        sparseIntArray.put(R.id.share_to_community, 20);
        sparseIntArray.put(R.id.share_to_community_icon, 21);
        sparseIntArray.put(R.id.bottom_line_share_to_community, 22);
        sparseIntArray.put(R.id.export, 23);
        sparseIntArray.put(R.id.bottom_line_export, 24);
        sparseIntArray.put(R.id.delete, 25);
        sparseIntArray.put(R.id.delete_text, 26);
        sparseIntArray.put(R.id.bottom_line_delete, 27);
        sparseIntArray.put(R.id.property, 28);
        sparseIntArray.put(R.id.property_text, 29);
        sparseIntArray.put(R.id.bottom_line_property, 30);
    }

    public HicreateWorkPopupMenuLayoutBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 31, G, H));
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.F = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.F != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.F = 1L;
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

    private HicreateWorkPopupMenuLayoutBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (View) objArr[9], (View) objArr[27], (View) objArr[24], (View) objArr[13], (View) objArr[16], (View) objArr[30], (View) objArr[7], (View) objArr[4], (View) objArr[19], (View) objArr[22], (LinearLayout) objArr[8], (LinearLayout) objArr[25], (TextView) objArr[26], (LinearLayout) objArr[0], (LinearLayout) objArr[23], (LinearLayout) objArr[10], (HwImageView) objArr[11], (TextView) objArr[12], (LinearLayout) objArr[14], (HwImageView) objArr[15], (LinearLayout) objArr[28], (TextView) objArr[29], (LinearLayout) objArr[5], (TextView) objArr[6], (LinearLayout) objArr[2], (TextView) objArr[3], (ScrollView) objArr[1], (LinearLayout) objArr[17], (HwImageView) objArr[18], (LinearLayout) objArr[20], (HwImageView) objArr[21]);
        this.F = -1L;
        this.f8111n.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
