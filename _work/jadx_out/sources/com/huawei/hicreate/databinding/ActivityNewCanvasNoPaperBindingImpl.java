package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.lifecycle.LifecycleOwner;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwbutton.widget.HwButton;

/* loaded from: classes2.dex */
public class ActivityNewCanvasNoPaperBindingImpl extends ActivityNewCanvasNoPaperBinding {

    /* renamed from: t, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7322t;

    /* renamed from: u, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7323u;

    /* renamed from: r, reason: collision with root package name */
    @NonNull
    private final FrameLayout f7324r;

    /* renamed from: s, reason: collision with root package name */
    private long f7325s;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(17);
        f7322t = includedLayouts;
        includedLayouts.setIncludes(2, new String[]{"new_canvas_size_settings_layout", "new_canvas_color_settings_layout"}, new int[]{3, 4}, new int[]{R.layout.new_canvas_size_settings_layout, R.layout.new_canvas_color_settings_layout});
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7323u = sparseIntArray;
        sparseIntArray.put(R.id.new_work_layout, 5);
        sparseIntArray.put(R.id.custom_canvas_title, 6);
        sparseIntArray.put(R.id.button_layout, 7);
        sparseIntArray.put(R.id.cancel_button, 8);
        sparseIntArray.put(R.id.middle_line, 9);
        sparseIntArray.put(R.id.custom_canvas_property_settings_layout, 10);
        sparseIntArray.put(R.id.canvas_size_settings_layout, 11);
        sparseIntArray.put(R.id.size_settings_icon, 12);
        sparseIntArray.put(R.id.size_settings_text, 13);
        sparseIntArray.put(R.id.canvas_color_settings_layout, 14);
        sparseIntArray.put(R.id.color_settings_icon, 15);
        sparseIntArray.put(R.id.color_settings_text, 16);
    }

    public ActivityNewCanvasNoPaperBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 17, f7322t, f7323u));
    }

    private boolean f(NewCanvasColorSettingsLayoutBinding newCanvasColorSettingsLayoutBinding, int i2) {
        if (i2 != 0) {
            return false;
        }
        synchronized (this) {
            this.f7325s |= 1;
        }
        return true;
    }

    private boolean g(NewCanvasSizeSettingsLayoutBinding newCanvasSizeSettingsLayoutBinding, int i2) {
        if (i2 != 0) {
            return false;
        }
        synchronized (this) {
            this.f7325s |= 2;
        }
        return true;
    }

    @Override // com.huawei.hicreate.databinding.ActivityNewCanvasNoPaperBinding
    public void e(boolean z) {
        this.f7321q = z;
        synchronized (this) {
            this.f7325s |= 4;
        }
        notifyPropertyChanged(26);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        synchronized (this) {
            j2 = this.f7325s;
            this.f7325s = 0L;
        }
        boolean z = this.f7321q;
        if ((j2 & 12) != 0) {
            this.f7313i.setEnabled(z);
        }
        ViewDataBinding.executeBindingsOn(this.f7318n);
        ViewDataBinding.executeBindingsOn(this.f7310f);
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            if (this.f7325s != 0) {
                return true;
            }
            return this.f7318n.hasPendingBindings() || this.f7310f.hasPendingBindings();
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7325s = 8L;
        }
        this.f7318n.invalidateAll();
        this.f7310f.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        if (i2 == 0) {
            return f((NewCanvasColorSettingsLayoutBinding) obj, i3);
        }
        if (i2 != 1) {
            return false;
        }
        return g((NewCanvasSizeSettingsLayoutBinding) obj, i3);
    }

    @Override // androidx.databinding.ViewDataBinding
    public void setLifecycleOwner(@Nullable LifecycleOwner lifecycleOwner) {
        super.setLifecycleOwner(lifecycleOwner);
        this.f7318n.setLifecycleOwner(lifecycleOwner);
        this.f7310f.setLifecycleOwner(lifecycleOwner);
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (26 != i2) {
            return false;
        }
        e(((Boolean) obj).booleanValue());
        return true;
    }

    private ActivityNewCanvasNoPaperBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 2, (LinearLayout) objArr[7], (Button) objArr[8], (LinearLayout) objArr[14], (FrameLayout) objArr[2], (LinearLayout) objArr[11], (NewCanvasColorSettingsLayoutBinding) objArr[4], (ImageView) objArr[15], (TextView) objArr[16], (HwButton) objArr[1], (LinearLayout) objArr[10], (TextView) objArr[6], (View) objArr[9], (ConstraintLayout) objArr[5], (NewCanvasSizeSettingsLayoutBinding) objArr[3], (ImageView) objArr[12], (TextView) objArr[13]);
        this.f7325s = -1L;
        this.f7308d.setTag(null);
        setContainedBinding(this.f7310f);
        this.f7313i.setTag(null);
        FrameLayout frameLayout = (FrameLayout) objArr[0];
        this.f7324r = frameLayout;
        frameLayout.setTag(null);
        setContainedBinding(this.f7318n);
        setRootTag(view);
        invalidateAll();
    }
}
