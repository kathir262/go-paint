package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.VideoView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import huawei.android.widget.ImageView;

/* loaded from: classes2.dex */
public class LayoutVideoOobeBindingImpl extends LayoutVideoOobeBinding {

    /* renamed from: k, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8897k = null;

    /* renamed from: l, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8898l;

    /* renamed from: j, reason: collision with root package name */
    private long f8899j;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8898l = sparseIntArray;
        sparseIntArray.put(R.id.title, 1);
        sparseIntArray.put(R.id.close_img, 2);
        sparseIntArray.put(R.id.video_view, 3);
        sparseIntArray.put(R.id.video_placeholder, 4);
        sparseIntArray.put(R.id.sub_title, 5);
        sparseIntArray.put(R.id.content, 6);
        sparseIntArray.put(R.id.last_step, 7);
        sparseIntArray.put(R.id.next_step, 8);
    }

    public LayoutVideoOobeBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 9, f8897k, f8898l));
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f8899j = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8899j != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8899j = 1L;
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

    private LayoutVideoOobeBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[2], (TextView) objArr[6], (TextView) objArr[7], (TextView) objArr[8], (LinearLayout) objArr[0], (TextView) objArr[5], (TextView) objArr[1], (HwImageView) objArr[4], (VideoView) objArr[3]);
        this.f8899j = -1L;
        this.f8892e.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
