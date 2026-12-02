package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.SurfaceView;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwadvancedcardview.widget.HwAdvancedCardView;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwseekbar.widget.HwSeekBar;
import com.huawei.uikit.hwswitch.widget.HwSwitch;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public class ExportAnimationDialogLayoutBindingImpl extends ExportAnimationDialogLayoutBinding {

    /* renamed from: u, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7791u = null;

    /* renamed from: v, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7792v;

    /* renamed from: s, reason: collision with root package name */
    @NonNull
    private final LinearLayout f7793s;

    /* renamed from: t, reason: collision with root package name */
    private long f7794t;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7792v = sparseIntArray;
        sparseIntArray.put(R.id.close_export_animation, 1);
        sparseIntArray.put(R.id.export_title, 2);
        sparseIntArray.put(R.id.export_animation, 3);
        sparseIntArray.put(R.id.surface_background, 4);
        sparseIntArray.put(R.id.animation_preview, 5);
        sparseIntArray.put(R.id.export_background_ll, 6);
        sparseIntArray.put(R.id.export_background, 7);
        sparseIntArray.put(R.id.export_background_switch, 8);
        sparseIntArray.put(R.id.export_resolution, 9);
        sparseIntArray.put(R.id.export_resolution_tips, 10);
        sparseIntArray.put(R.id.share_original_button, 11);
        sparseIntArray.put(R.id.share_original_text, 12);
        sparseIntArray.put(R.id.share_compress_button, 13);
        sparseIntArray.put(R.id.share_compress_text, 14);
        sparseIntArray.put(R.id.share_frame, 15);
        sparseIntArray.put(R.id.share_frame_data, 16);
        sparseIntArray.put(R.id.share_progress, 17);
    }

    public ExportAnimationDialogLayoutBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 18, f7791u, f7792v));
    }

    public void e(int i2) {
        this.f7790r = i2;
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f7794t = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7794t != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7794t = 2L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (90 != i2) {
            return false;
        }
        e(((Integer) obj).intValue());
        return true;
    }

    private ExportAnimationDialogLayoutBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (SurfaceView) objArr[5], (HwImageView) objArr[1], (HwImageView) objArr[3], (HwTextView) objArr[7], (RelativeLayout) objArr[6], (HwSwitch) objArr[8], (HwTextView) objArr[9], (HwImageView) objArr[10], (HwTextView) objArr[2], (HwAdvancedCardView) objArr[13], (TextView) objArr[14], (HwTextView) objArr[15], (HwTextView) objArr[16], (HwAdvancedCardView) objArr[11], (TextView) objArr[12], (HwSeekBar) objArr[17], (LinearLayout) objArr[4]);
        this.f7794t = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f7793s = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
