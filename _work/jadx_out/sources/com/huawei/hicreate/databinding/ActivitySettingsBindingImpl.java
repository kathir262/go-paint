package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.CompoundButtonBindingAdapter;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwprogressbar.widget.HwProgressBar;
import com.huawei.uikit.hwroundprogressbutton.widget.HwRoundProgressButton;
import com.huawei.uikit.hwswitch.widget.HwSwitch;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import huawei.android.widget.HwToolbar;
import huawei.android.widget.ScrollView;

/* loaded from: classes2.dex */
public class ActivitySettingsBindingImpl extends ActivitySettingsBinding {

    @Nullable
    private static final ViewDataBinding.IncludedLayouts F = null;

    @Nullable
    private static final SparseIntArray G;

    @NonNull
    private final LinearLayout D;
    private long E;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        G = sparseIntArray;
        sparseIntArray.put(R.id.settings_toolbar, 2);
        sparseIntArray.put(R.id.settings_scroll_view, 3);
        sparseIntArray.put(R.id.download_works, 4);
        sparseIntArray.put(R.id.iv_download_works, 5);
        sparseIntArray.put(R.id.tv_download_works, 6);
        sparseIntArray.put(R.id.download_red_dot, 7);
        sparseIntArray.put(R.id.download_progress, 8);
        sparseIntArray.put(R.id.download_video_line, 9);
        sparseIntArray.put(R.id.video_switch, 10);
        sparseIntArray.put(R.id.iv_video, 11);
        sparseIntArray.put(R.id.tv_video, 12);
        sparseIntArray.put(R.id.feedback, 13);
        sparseIntArray.put(R.id.iv_feedback, 14);
        sparseIntArray.put(R.id.tv_feedback, 15);
        sparseIntArray.put(R.id.iv_feedback_left, 16);
        sparseIntArray.put(R.id.feedback_bottom_line, 17);
        sparseIntArray.put(R.id.check_update, 18);
        sparseIntArray.put(R.id.iv_check_update, 19);
        sparseIntArray.put(R.id.tv_check_update, 20);
        sparseIntArray.put(R.id.check_red_dot, 21);
        sparseIntArray.put(R.id.iv_check_update_left, 22);
        sparseIntArray.put(R.id.check_process, 23);
        sparseIntArray.put(R.id.update_bottom_line, 24);
        sparseIntArray.put(R.id.personal_about, 25);
        sparseIntArray.put(R.id.iv_about, 26);
        sparseIntArray.put(R.id.tv_about, 27);
        sparseIntArray.put(R.id.iv_about_left, 28);
    }

    public ActivitySettingsBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 29, F, G));
    }

    @Override // com.huawei.hicreate.databinding.ActivitySettingsBinding
    public void e(boolean z) {
        this.C = z;
        synchronized (this) {
            this.E |= 1;
        }
        notifyPropertyChanged(103);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        synchronized (this) {
            j2 = this.E;
            this.E = 0L;
        }
        boolean z = this.C;
        if ((j2 & 3) != 0) {
            CompoundButtonBindingAdapter.setChecked(this.f7342j, z);
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.E != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.E = 2L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (103 != i2) {
            return false;
        }
        e(((Boolean) obj).booleanValue());
        return true;
    }

    private ActivitySettingsBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HwProgressBar) objArr[23], (View) objArr[21], (RelativeLayout) objArr[18], (HwRoundProgressButton) objArr[8], (View) objArr[7], (View) objArr[9], (RelativeLayout) objArr[4], (RelativeLayout) objArr[13], (View) objArr[17], (HwSwitch) objArr[1], (HwImageView) objArr[26], (ImageView) objArr[28], (HwImageView) objArr[19], (ImageView) objArr[22], (HwImageView) objArr[5], (HwImageView) objArr[14], (ImageView) objArr[16], (HwImageView) objArr[11], (RelativeLayout) objArr[25], (ScrollView) objArr[3], (HwToolbar) objArr[2], (HwTextView) objArr[27], (HwTextView) objArr[20], (HwTextView) objArr[6], (HwTextView) objArr[15], (HwTextView) objArr[12], (View) objArr[24], (RelativeLayout) objArr[10]);
        this.E = -1L;
        this.f7342j.setTag(null);
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.D = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
