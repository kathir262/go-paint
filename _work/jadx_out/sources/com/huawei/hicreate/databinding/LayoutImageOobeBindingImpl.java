package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwbubblelayout.widget.HwBubbleLayout;
import huawei.android.widget.ImageView;

/* loaded from: classes2.dex */
public class LayoutImageOobeBindingImpl extends LayoutImageOobeBinding {

    /* renamed from: s, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8556s = null;

    /* renamed from: t, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8557t;

    /* renamed from: r, reason: collision with root package name */
    private long f8558r;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8557t = sparseIntArray;
        sparseIntArray.put(R.id.bubble_layout1, 1);
        sparseIntArray.put(R.id.title1, 2);
        sparseIntArray.put(R.id.close_img1, 3);
        sparseIntArray.put(R.id.image1, 4);
        sparseIntArray.put(R.id.content1, 5);
        sparseIntArray.put(R.id.last_step1, 6);
        sparseIntArray.put(R.id.next_step1, 7);
        sparseIntArray.put(R.id.bubble_layout2, 8);
        sparseIntArray.put(R.id.img_arrow_left, 9);
        sparseIntArray.put(R.id.title2, 10);
        sparseIntArray.put(R.id.close_img2, 11);
        sparseIntArray.put(R.id.image2, 12);
        sparseIntArray.put(R.id.content2, 13);
        sparseIntArray.put(R.id.last_step2, 14);
        sparseIntArray.put(R.id.next_step2, 15);
        sparseIntArray.put(R.id.img_arrow_right, 16);
    }

    public LayoutImageOobeBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 17, f8556s, f8557t));
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f8558r = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8558r != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8558r = 1L;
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

    private LayoutImageOobeBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HwBubbleLayout) objArr[1], (LinearLayout) objArr[8], (ImageView) objArr[3], (ImageView) objArr[11], (TextView) objArr[5], (TextView) objArr[13], (FrameLayout) objArr[0], (ImageView) objArr[4], (ImageView) objArr[12], (ImageView) objArr[9], (ImageView) objArr[16], (TextView) objArr[6], (TextView) objArr[14], (TextView) objArr[7], (TextView) objArr[15], (TextView) objArr[2], (TextView) objArr[10]);
        this.f8558r = -1L;
        this.f8545g.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
