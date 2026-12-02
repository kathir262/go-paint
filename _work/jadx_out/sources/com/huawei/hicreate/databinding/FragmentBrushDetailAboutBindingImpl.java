package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.data.viewmodel.BrushViewModel;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwscrollview.widget.HwScrollView;
import com.huawei.uikit.hwswitch.widget.HwSwitch;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public class FragmentBrushDetailAboutBindingImpl extends FragmentBrushDetailAboutBinding {

    /* renamed from: x, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7950x = null;

    /* renamed from: y, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7951y;

    /* renamed from: w, reason: collision with root package name */
    private long f7952w;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7951y = sparseIntArray;
        sparseIntArray.put(R.id.tv_title_name, 9);
        sparseIntArray.put(R.id.div_first, 10);
        sparseIntArray.put(R.id.tv_title_owner, 11);
        sparseIntArray.put(R.id.div_second, 12);
        sparseIntArray.put(R.id.tv_title_owner_lock, 13);
        sparseIntArray.put(R.id.div_third, 14);
        sparseIntArray.put(R.id.tv_title_belong, 15);
        sparseIntArray.put(R.id.belong_arrow, 16);
    }

    public FragmentBrushDetailAboutBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 17, f7950x, f7951y));
    }

    @Override // com.huawei.hicreate.databinding.FragmentBrushDetailAboutBinding
    public void e(@Nullable String str) {
        this.f7948u = str;
        synchronized (this) {
            this.f7952w |= 2;
        }
        notifyPropertyChanged(93);
        super.requestRebind();
    }

    /* JADX WARN: Removed duplicated region for block: B:134:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0103 A[ADDED_TO_REGION] */
    @Override // androidx.databinding.ViewDataBinding
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected void executeBindings() {
        /*
            Method dump skipped, instructions count: 503
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.databinding.FragmentBrushDetailAboutBindingImpl.executeBindings():void");
    }

    @Override // com.huawei.hicreate.databinding.FragmentBrushDetailAboutBinding
    public void f(@Nullable String str) {
        this.f7949v = str;
        synchronized (this) {
            this.f7952w |= 8;
        }
        notifyPropertyChanged(102);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.FragmentBrushDetailAboutBinding
    public void g(@Nullable BrushViewModel brushViewModel) {
        this.f7946s = brushViewModel;
        synchronized (this) {
            this.f7952w |= 16;
        }
        notifyPropertyChanged(112);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.FragmentBrushDetailAboutBinding
    public void h(@Nullable Integer num) {
        this.f7945r = num;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7952w != 0;
        }
    }

    public void i(@Nullable Boolean bool) {
        this.f7947t = bool;
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7952w = 32L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (22 == i2) {
            i((Boolean) obj);
        } else if (93 == i2) {
            e((String) obj);
        } else if (120 == i2) {
            h((Integer) obj);
        } else if (102 == i2) {
            f((String) obj);
        } else {
            if (112 != i2) {
                return false;
            }
            g((BrushViewModel) obj);
        }
        return true;
    }

    private FragmentBrushDetailAboutBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HwScrollView) objArr[0], (HwImageView) objArr[16], (LinearLayout) objArr[4], (HwTextView) objArr[5], (HwSwitch) objArr[3], (HwTextView) objArr[6], (View) objArr[10], (View) objArr[12], (View) objArr[14], (LinearLayout) objArr[7], (HwTextView) objArr[8], (HwTextView) objArr[1], (HwTextView) objArr[2], (HwTextView) objArr[15], (HwTextView) objArr[9], (HwTextView) objArr[11], (HwTextView) objArr[13]);
        this.f7952w = -1L;
        this.f7928a.setTag(null);
        this.f7930c.setTag(null);
        this.f7931d.setTag(null);
        this.f7932e.setTag(null);
        this.f7933f.setTag(null);
        this.f7937j.setTag(null);
        this.f7938k.setTag(null);
        this.f7939l.setTag(null);
        this.f7940m.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
