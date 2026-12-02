package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.view.BrushSurfaceView;
import com.huawei.hicreate.app.common.view.SingleFingerAllowedLayout;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public class BrushPopupDetailLayoutBindingImpl extends BrushPopupDetailLayoutBinding {

    @Nullable
    private static final ViewDataBinding.IncludedLayouts J = null;

    @Nullable
    private static final SparseIntArray K;

    @NonNull
    private final View E;

    @NonNull
    private final View F;

    @NonNull
    private final View G;

    @NonNull
    private final View H;
    private long I;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        K = sparseIntArray;
        sparseIntArray.put(R.id.brush_back, 19);
        sparseIntArray.put(R.id.double_brush_selector_top, 20);
        sparseIntArray.put(R.id.draw_board_color_list, 21);
        sparseIntArray.put(R.id.draw_board_seekbar, 22);
        sparseIntArray.put(R.id.rv_attrs_ll, 23);
        sparseIntArray.put(R.id.rv_attrs, 24);
        sparseIntArray.put(R.id.rv_attr_shadow_left, 25);
        sparseIntArray.put(R.id.rv_attr_shadow_right, 26);
        sparseIntArray.put(R.id.double_brush_selector_inner, 27);
    }

    public BrushPopupDetailLayoutBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 28, J, K));
    }

    @Override // com.huawei.hicreate.databinding.BrushPopupDetailLayoutBinding
    public void c(@Nullable Integer num) {
        this.f7656y = num;
        synchronized (this) {
            this.I |= 8;
        }
        notifyPropertyChanged(3);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.BrushPopupDetailLayoutBinding
    public void d(@Nullable Integer num) {
        this.A = num;
        synchronized (this) {
            this.I |= 16;
        }
        notifyPropertyChanged(11);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.BrushPopupDetailLayoutBinding
    public void e(@Nullable Boolean bool) {
        this.z = bool;
        synchronized (this) {
            this.I |= 1;
        }
        notifyPropertyChanged(22);
        super.requestRebind();
    }

    /* JADX WARN: Removed duplicated region for block: B:187:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0178  */
    @Override // androidx.databinding.ViewDataBinding
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected void executeBindings() {
        /*
            Method dump skipped, instructions count: 1308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.databinding.BrushPopupDetailLayoutBindingImpl.executeBindings():void");
    }

    @Override // com.huawei.hicreate.databinding.BrushPopupDetailLayoutBinding
    public void f(@Nullable Boolean bool) {
        this.C = bool;
        synchronized (this) {
            this.I |= 32;
        }
        notifyPropertyChanged(39);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.BrushPopupDetailLayoutBinding
    public void g(@Nullable Boolean bool) {
        this.B = bool;
        synchronized (this) {
            this.I |= 2;
        }
        notifyPropertyChanged(66);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.BrushPopupDetailLayoutBinding
    public void h(@Nullable Integer num) {
        this.D = num;
        synchronized (this) {
            this.I |= 4;
        }
        notifyPropertyChanged(108);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.I != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.I = 64L;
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
            e((Boolean) obj);
        } else if (66 == i2) {
            g((Boolean) obj);
        } else if (108 == i2) {
            h((Integer) obj);
        } else if (3 == i2) {
            c((Integer) obj);
        } else if (11 == i2) {
            d((Integer) obj);
        } else {
            if (39 != i2) {
                return false;
            }
            f((Boolean) obj);
        }
        return true;
    }

    private BrushPopupDetailLayoutBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HwImageView) objArr[19], (ViewPager2) objArr[18], (HwImageView) objArr[3], (BrushSurfaceView) objArr[7], (HwImageView) objArr[4], (HwImageView) objArr[5], (HwTextView) objArr[2], (HiCreateSelector) objArr[27], (HiCreateSelector) objArr[20], (LinearLayout) objArr[15], (HwImageView) objArr[17], (RecyclerView) objArr[21], (RelativeLayout) objArr[10], (HwImageView) objArr[16], (HiCreateSeekBar) objArr[22], (HiCreateSeekBar) objArr[14], (RelativeLayout) objArr[6], (SingleFingerAllowedLayout) objArr[0], (View) objArr[25], (View) objArr[26], (HwRecyclerView) objArr[24], (RelativeLayout) objArr[23], (LinearLayout) objArr[1], (HiCreateSeekBar) objArr[13]);
        this.I = -1L;
        this.f7633b.setTag(null);
        this.f7634c.setTag(null);
        this.f7635d.setTag(null);
        this.f7636e.setTag(null);
        this.f7637f.setTag(null);
        this.f7638g.setTag(null);
        this.f7641j.setTag(null);
        this.f7642k.setTag(null);
        this.f7644m.setTag(null);
        this.f7645n.setTag(null);
        this.f7647p.setTag(null);
        this.f7648q.setTag(null);
        this.f7649r.setTag(null);
        View view2 = (View) objArr[11];
        this.E = view2;
        view2.setTag(null);
        View view3 = (View) objArr[12];
        this.F = view3;
        view3.setTag(null);
        View view4 = (View) objArr[8];
        this.G = view4;
        view4.setTag(null);
        View view5 = (View) objArr[9];
        this.H = view5;
        view5.setTag(null);
        this.f7654w.setTag(null);
        this.f7655x.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
