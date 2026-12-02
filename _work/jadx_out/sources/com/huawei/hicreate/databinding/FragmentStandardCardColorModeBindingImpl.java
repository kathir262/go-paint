package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.view.widget.ColorCardRecyclerview;
import com.huawei.hicreate.app.colorpicker.view.widget.HexEditText;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public class FragmentStandardCardColorModeBindingImpl extends FragmentStandardCardColorModeBinding {

    /* renamed from: h, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8019h = null;

    /* renamed from: i, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8020i;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    private final LinearLayout f8021f;

    /* renamed from: g, reason: collision with root package name */
    private long f8022g;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8020i = sparseIntArray;
        sparseIntArray.put(R.id.bottom_container_color_pick, 1);
        sparseIntArray.put(R.id.hex_edittext, 2);
        sparseIntArray.put(R.id.global_color_pick, 3);
        sparseIntArray.put(R.id.iv_create_color_card, 4);
        sparseIntArray.put(R.id.rl_color_card, 5);
    }

    public FragmentStandardCardColorModeBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 6, f8019h, f8020i));
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f8022g = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8022g != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8022g = 1L;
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

    private FragmentStandardCardColorModeBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (LinearLayout) objArr[1], (HwImageView) objArr[3], (HexEditText) objArr[2], (HwImageView) objArr[4], (ColorCardRecyclerview) objArr[5]);
        this.f8022g = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f8021f = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
