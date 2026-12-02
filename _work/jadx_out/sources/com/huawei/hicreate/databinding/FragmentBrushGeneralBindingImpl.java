package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;

/* loaded from: classes2.dex */
public class FragmentBrushGeneralBindingImpl extends FragmentBrushGeneralBinding {

    /* renamed from: e, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7955e = null;

    /* renamed from: f, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7956f;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    private final RelativeLayout f7957c;

    /* renamed from: d, reason: collision with root package name */
    private long f7958d;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7956f = sparseIntArray;
        sparseIntArray.put(R.id.atts_recycler_view, 1);
    }

    public FragmentBrushGeneralBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 2, f7955e, f7956f));
    }

    @Override // com.huawei.hicreate.databinding.FragmentBrushGeneralBinding
    public void e(@Nullable Integer num) {
        this.f7954b = num;
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f7958d = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7958d != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7958d = 2L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (120 != i2) {
            return false;
        }
        e((Integer) obj);
        return true;
    }

    private FragmentBrushGeneralBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HwRecyclerView) objArr[1]);
        this.f7958d = -1L;
        RelativeLayout relativeLayout = (RelativeLayout) objArr[0];
        this.f7957c = relativeLayout;
        relativeLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
