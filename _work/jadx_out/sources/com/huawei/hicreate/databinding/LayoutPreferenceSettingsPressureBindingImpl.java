package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.filter.view.FilterCurveView;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.uikit.hwradiobutton.widget.HwRadioButton;
import com.huawei.uikit.hwscrollview.widget.HwScrollView;
import com.huawei.uikit.hwswitch.widget.HwSwitch;

/* loaded from: classes2.dex */
public class LayoutPreferenceSettingsPressureBindingImpl extends LayoutPreferenceSettingsPressureBinding {

    @Nullable
    private static final ViewDataBinding.IncludedLayouts F = null;

    @Nullable
    private static final SparseIntArray G;

    @NonNull
    private final HwScrollView D;
    private long E;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        G = sparseIntArray;
        sparseIntArray.put(R.id.pencil_function, 13);
        sparseIntArray.put(R.id.eraser_cursor, 14);
        sparseIntArray.put(R.id.eraser_cursor_switch, 15);
        sparseIntArray.put(R.id.guideline_switch, 16);
        sparseIntArray.put(R.id.switching_eraser, 17);
        sparseIntArray.put(R.id.switching_color, 18);
        sparseIntArray.put(R.id.tv_pressure, 19);
        sparseIntArray.put(R.id.pressure_reset, 20);
        sparseIntArray.put(R.id.rl_pressure_bar, 21);
        sparseIntArray.put(R.id.sb_stability, 22);
        sparseIntArray.put(R.id.curve_gamma, 23);
    }

    public LayoutPreferenceSettingsPressureBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 24, F, G));
    }

    @Override // com.huawei.hicreate.databinding.LayoutPreferenceSettingsPressureBinding
    public void d(@Nullable Integer num) {
        this.A = num;
        synchronized (this) {
            this.E |= 16;
        }
        notifyPropertyChanged(13);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.LayoutPreferenceSettingsPressureBinding
    public void e(@Nullable Boolean bool) {
        this.C = bool;
        synchronized (this) {
            this.E |= 4;
        }
        notifyPropertyChanged(28);
        super.requestRebind();
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:153:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x01c6  */
    @Override // androidx.databinding.ViewDataBinding
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected void executeBindings() {
        /*
            Method dump skipped, instructions count: 584
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.databinding.LayoutPreferenceSettingsPressureBindingImpl.executeBindings():void");
    }

    @Override // com.huawei.hicreate.databinding.LayoutPreferenceSettingsPressureBinding
    public void f(boolean z) {
        this.f8741x = z;
        synchronized (this) {
            this.E |= 8;
        }
        notifyPropertyChanged(31);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.LayoutPreferenceSettingsPressureBinding
    public void g(@Nullable Boolean bool) {
        this.B = bool;
        synchronized (this) {
            this.E |= 32;
        }
        notifyPropertyChanged(40);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.LayoutPreferenceSettingsPressureBinding
    public void h(boolean z) {
        this.f8742y = z;
        synchronized (this) {
            this.E |= 1;
        }
        notifyPropertyChanged(64);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.E != 0;
        }
    }

    @Override // com.huawei.hicreate.databinding.LayoutPreferenceSettingsPressureBinding
    public void i(boolean z) {
        this.z = z;
        synchronized (this) {
            this.E |= 2;
        }
        notifyPropertyChanged(73);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.E = 64L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (64 == i2) {
            h(((Boolean) obj).booleanValue());
        } else if (73 == i2) {
            i(((Boolean) obj).booleanValue());
        } else if (28 == i2) {
            e((Boolean) obj);
        } else if (31 == i2) {
            f(((Boolean) obj).booleanValue());
        } else if (13 == i2) {
            d((Integer) obj);
        } else {
            if (40 != i2) {
                return false;
            }
            g((Boolean) obj);
        }
        return true;
    }

    private LayoutPreferenceSettingsPressureBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (FilterCurveView) objArr[23], (TextView) objArr[14], (HwSwitch) objArr[15], (View) objArr[3], (Guideline) objArr[16], (TextView) objArr[13], (TextView) objArr[20], (HwRadioButton) objArr[8], (HwRadioButton) objArr[5], (RelativeLayout) objArr[7], (ConstraintLayout) objArr[12], (RelativeLayout) objArr[4], (RelativeLayout) objArr[9], (RelativeLayout) objArr[21], (HiCreateSeekBar) objArr[22], (View) objArr[6], (HwSwitch) objArr[11], (TextView) objArr[18], (TextView) objArr[17], (TextView) objArr[1], (HwSwitch) objArr[2], (TextView) objArr[10], (TextView) objArr[19]);
        this.E = -1L;
        this.f8721d.setTag(null);
        HwScrollView hwScrollView = (HwScrollView) objArr[0];
        this.D = hwScrollView;
        hwScrollView.setTag(null);
        this.f8725h.setTag(null);
        this.f8726i.setTag(null);
        this.f8727j.setTag(null);
        this.f8728k.setTag(null);
        this.f8729l.setTag(null);
        this.f8730m.setTag(null);
        this.f8733p.setTag(null);
        this.f8734q.setTag(null);
        this.f8737t.setTag(null);
        this.f8738u.setTag(null);
        this.f8739v.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
