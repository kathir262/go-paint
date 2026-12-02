package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwadvancedcardview.widget.HwAdvancedCardView;
import com.huawei.uikit.hwscrollview.widget.HwScrollView;
import com.huawei.uikit.hwseekbar.widget.HwSeekBar;
import com.huawei.uikit.hwswitch.widget.HwSwitch;

/* loaded from: classes2.dex */
public class LayoutPreferenceSettingsInterfaceBindingImpl extends LayoutPreferenceSettingsInterfaceBinding {

    @Nullable
    private static final ViewDataBinding.IncludedLayouts K = null;

    @Nullable
    private static final SparseIntArray L;

    @NonNull
    private final HwScrollView I;
    private long J;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        L = sparseIntArray;
        sparseIntArray.put(R.id.rl_left_page, 3);
        sparseIntArray.put(R.id.rb_left_page, 4);
        sparseIntArray.put(R.id.rl_right_page, 5);
        sparseIntArray.put(R.id.rb_right_page, 6);
        sparseIntArray.put(R.id.coloring_delay_layout, 7);
        sparseIntArray.put(R.id.coloring_delay_switch, 8);
        sparseIntArray.put(R.id.seekbar_coloring_delay, 9);
        sparseIntArray.put(R.id.coloring_delay_text_layout, 10);
        sparseIntArray.put(R.id.coloring_text1, 11);
        sparseIntArray.put(R.id.coloring_text2, 12);
        sparseIntArray.put(R.id.coloring_text3, 13);
        sparseIntArray.put(R.id.coloring_text4, 14);
        sparseIntArray.put(R.id.coloring_text5, 15);
        sparseIntArray.put(R.id.pen_coloring_delay_layout, 16);
        sparseIntArray.put(R.id.pen_coloring_delay_switch, 17);
        sparseIntArray.put(R.id.pen_seekbar_coloring_delay, 18);
        sparseIntArray.put(R.id.pen_coloring_delay_text_layout, 19);
        sparseIntArray.put(R.id.pen_coloring_text1, 20);
        sparseIntArray.put(R.id.pen_coloring_text2, 21);
        sparseIntArray.put(R.id.pen_coloring_text3, 22);
        sparseIntArray.put(R.id.pen_coloring_text4, 23);
        sparseIntArray.put(R.id.pen_coloring_text5, 24);
        sparseIntArray.put(R.id.one_stroke_delay_layout, 25);
        sparseIntArray.put(R.id.one_stroke_delay_switch, 26);
        sparseIntArray.put(R.id.seekbar_one_stroke_delay, 27);
        sparseIntArray.put(R.id.one_stroke_delay_text_layout, 28);
        sparseIntArray.put(R.id.one_stroke_text1, 29);
        sparseIntArray.put(R.id.one_stroke_text2, 30);
        sparseIntArray.put(R.id.one_stroke_text3, 31);
        sparseIntArray.put(R.id.one_stroke_text4, 32);
        sparseIntArray.put(R.id.one_stroke_text5, 33);
    }

    public LayoutPreferenceSettingsInterfaceBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 34, K, L));
    }

    @Override // com.huawei.hicreate.databinding.LayoutPreferenceSettingsInterfaceBinding
    public void c(boolean z) {
        this.H = z;
        synchronized (this) {
            this.J |= 1;
        }
        notifyPropertyChanged(73);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        synchronized (this) {
            j2 = this.J;
            this.J = 0L;
        }
        boolean z = this.H;
        int i2 = 0;
        long j3 = j2 & 3;
        if (j3 != 0) {
            if (j3 != 0) {
                j2 |= z ? 8L : 4L;
            }
            i2 = ViewDataBinding.getColorFromResource(this.G, z ? R.color.preference_content_text : R.color.disabled);
        }
        if ((j2 & 3) != 0) {
            this.f8701i.setEnabled(z);
            this.G.setTextColor(i2);
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.J != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.J = 2L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (73 != i2) {
            return false;
        }
        c(((Boolean) obj).booleanValue());
        return true;
    }

    private LayoutPreferenceSettingsInterfaceBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (LinearLayout) objArr[7], (HwSwitch) objArr[8], (LinearLayout) objArr[10], (TextView) objArr[11], (TextView) objArr[12], (TextView) objArr[13], (TextView) objArr[14], (TextView) objArr[15], (HwSwitch) objArr[2], (LinearLayout) objArr[25], (HwSwitch) objArr[26], (LinearLayout) objArr[28], (TextView) objArr[29], (TextView) objArr[30], (TextView) objArr[31], (TextView) objArr[32], (TextView) objArr[33], (LinearLayout) objArr[16], (HwSwitch) objArr[17], (LinearLayout) objArr[19], (TextView) objArr[20], (TextView) objArr[21], (TextView) objArr[22], (TextView) objArr[23], (TextView) objArr[24], (HwSeekBar) objArr[18], (LinearLayout) objArr[4], (LinearLayout) objArr[6], (HwAdvancedCardView) objArr[3], (HwAdvancedCardView) objArr[5], (HwSeekBar) objArr[9], (HwSeekBar) objArr[27], (TextView) objArr[1]);
        this.J = -1L;
        this.f8701i.setTag(null);
        HwScrollView hwScrollView = (HwScrollView) objArr[0];
        this.I = hwScrollView;
        hwScrollView.setTag(null);
        this.G.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
