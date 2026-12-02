package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.BindingAdapterUtil;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public class FragmentPaperTextureBindingImpl extends FragmentPaperTextureBinding {

    /* renamed from: n, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8006n = null;

    /* renamed from: o, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8007o;

    /* renamed from: m, reason: collision with root package name */
    private long f8008m;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8007o = sparseIntArray;
        sparseIntArray.put(R.id.paper_title, 2);
        sparseIntArray.put(R.id.paper_list, 3);
        sparseIntArray.put(R.id.papers_shadow_left, 4);
        sparseIntArray.put(R.id.papers_shadow_right, 5);
        sparseIntArray.put(R.id.paper_opacity, 6);
        sparseIntArray.put(R.id.paper_light_shadow, 7);
        sparseIntArray.put(R.id.paper_shadow, 8);
        sparseIntArray.put(R.id.paper_color_deposition, 9);
        sparseIntArray.put(R.id.paper_brush_scale, 10);
    }

    public FragmentPaperTextureBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 11, f8006n, f8007o));
    }

    @Override // com.huawei.hicreate.databinding.FragmentPaperTextureBinding
    public void e(@Nullable Boolean bool) {
        this.f8005l = bool;
        synchronized (this) {
            this.f8008m |= 1;
        }
        notifyPropertyChanged(59);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        synchronized (this) {
            j2 = this.f8008m;
            this.f8008m = 0L;
        }
        long j3 = j2 & 3;
        boolean safeUnbox = j3 != 0 ? ViewDataBinding.safeUnbox(this.f8005l) : false;
        if (j3 != 0) {
            BindingAdapterUtil.g(this.f8004k, safeUnbox);
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8008m != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8008m = 2L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (59 != i2) {
            return false;
        }
        e((Boolean) obj);
        return true;
    }

    private FragmentPaperTextureBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HiCreateSeekBar) objArr[10], (HiCreateSeekBar) objArr[9], (HiCreateSeekBar) objArr[7], (HwRecyclerView) objArr[3], (HiCreateSeekBar) objArr[6], (ConstraintLayout) objArr[0], (HiCreateSeekBar) objArr[8], (HwTextView) objArr[2], (View) objArr[4], (View) objArr[5], (HwImageView) objArr[1]);
        this.f8008m = -1L;
        this.f7999f.setTag(null);
        this.f8004k.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
