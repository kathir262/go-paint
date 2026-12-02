package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwedittext.widget.HwEditText;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public class NewCanvasSizeSettingsLayoutBindingImpl extends NewCanvasSizeSettingsLayoutBinding {

    /* renamed from: p, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f9022p = null;

    /* renamed from: q, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f9023q;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    private final LinearLayout f9024n;

    /* renamed from: o, reason: collision with root package name */
    private long f9025o;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f9023q = sparseIntArray;
        sparseIntArray.put(R.id.custom_canvas_name, 1);
        sparseIntArray.put(R.id.custom_canvas_name_edit, 2);
        sparseIntArray.put(R.id.size_settings_of_width, 3);
        sparseIntArray.put(R.id.canvas_width, 4);
        sparseIntArray.put(R.id.size_settings_of_height, 5);
        sparseIntArray.put(R.id.canvas_height, 6);
        sparseIntArray.put(R.id.size_unit, 7);
        sparseIntArray.put(R.id.canvas_unit, 8);
        sparseIntArray.put(R.id.spinner_button, 9);
        sparseIntArray.put(R.id.size_settings_of_ppi, 10);
        sparseIntArray.put(R.id.size_settings_of_max_layers, 11);
        sparseIntArray.put(R.id.max_layers, 12);
        sparseIntArray.put(R.id.size_error_tip, 13);
    }

    public NewCanvasSizeSettingsLayoutBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 14, f9022p, f9023q));
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f9025o = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f9025o != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f9025o = 1L;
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

    private NewCanvasSizeSettingsLayoutBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HwEditText) objArr[6], (TextView) objArr[8], (HwEditText) objArr[4], (TextView) objArr[1], (HwEditText) objArr[2], (TextView) objArr[12], (TextView) objArr[13], (TextView) objArr[5], (TextView) objArr[11], (HwEditText) objArr[10], (TextView) objArr[3], (RelativeLayout) objArr[7], (HwImageView) objArr[9]);
        this.f9025o = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f9024n = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
