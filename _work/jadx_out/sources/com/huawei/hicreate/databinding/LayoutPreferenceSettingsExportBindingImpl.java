package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwscrollview.widget.HwScrollView;
import com.huawei.uikit.hwsubheader.widget.HwSubHeader;
import com.huawei.uikit.hwswitch.widget.HwSwitch;

/* loaded from: classes2.dex */
public class LayoutPreferenceSettingsExportBindingImpl extends LayoutPreferenceSettingsExportBinding {

    /* renamed from: m, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8689m = null;

    /* renamed from: n, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8690n;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    private final HwScrollView f8691k;

    /* renamed from: l, reason: collision with root package name */
    private long f8692l;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8690n = sparseIntArray;
        sparseIntArray.put(R.id.work_export_title_video_container, 1);
        sparseIntArray.put(R.id.work_export_switch_video_container, 2);
        sparseIntArray.put(R.id.work_export, 3);
        sparseIntArray.put(R.id.work_export_switch, 4);
        sparseIntArray.put(R.id.image_export_title_watermark_container, 5);
        sparseIntArray.put(R.id.image_export_switch_watermark_container, 6);
        sparseIntArray.put(R.id.image_export, 7);
        sparseIntArray.put(R.id.image_export_switch, 8);
        sparseIntArray.put(R.id.image_export_watermark_tips, 9);
        sparseIntArray.put(R.id.image_export_watermark_msg, 10);
    }

    public LayoutPreferenceSettingsExportBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 11, f8689m, f8690n));
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f8692l = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8692l != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8692l = 1L;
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

    private LayoutPreferenceSettingsExportBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (TextView) objArr[7], (HwSwitch) objArr[8], (RelativeLayout) objArr[6], (HwSubHeader) objArr[5], (TextView) objArr[10], (HwSubHeader) objArr[9], (TextView) objArr[3], (HwSwitch) objArr[4], (RelativeLayout) objArr[2], (HwSubHeader) objArr[1]);
        this.f8692l = -1L;
        HwScrollView hwScrollView = (HwScrollView) objArr[0];
        this.f8691k = hwScrollView;
        hwScrollView.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
