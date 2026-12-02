package com.huawei.hicreate.databinding;

import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.ImageViewBindingAdapter;
import androidx.lifecycle.LifecycleOwner;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.BindingAdapterUtil;
import com.huawei.hicreate.app.settings.SettingsRootView;
import com.huawei.hms.network.embedded.wb;
import okhttp3.internal.ws.RealWebSocket;

/* loaded from: classes2.dex */
public class LayoutPreferenceSettingsBindingImpl extends LayoutPreferenceSettingsBinding {

    /* renamed from: w, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8676w;

    /* renamed from: x, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8677x;

    /* renamed from: v, reason: collision with root package name */
    private long f8678v;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(20);
        f8676w = includedLayouts;
        includedLayouts.setIncludes(10, new String[]{"layout_preference_settings_interface", "layout_preference_settings_pressure", "layout_preference_settings_export"}, new int[]{11, 12, 13}, new int[]{R.layout.layout_preference_settings_interface, R.layout.layout_preference_settings_pressure, R.layout.layout_preference_settings_export});
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8677x = sparseIntArray;
        sparseIntArray.put(R.id.work_information_title, 14);
        sparseIntArray.put(R.id.button_layout, 15);
        sparseIntArray.put(R.id.cancel_button, 16);
        sparseIntArray.put(R.id.middle_line, 17);
        sparseIntArray.put(R.id.confirm_button, 18);
        sparseIntArray.put(R.id.preference_settings_property_layout, 19);
    }

    public LayoutPreferenceSettingsBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 20, f8676w, f8677x));
    }

    private boolean d(LayoutPreferenceSettingsExportBinding layoutPreferenceSettingsExportBinding, int i2) {
        if (i2 != 0) {
            return false;
        }
        synchronized (this) {
            this.f8678v |= 4;
        }
        return true;
    }

    private boolean e(LayoutPreferenceSettingsInterfaceBinding layoutPreferenceSettingsInterfaceBinding, int i2) {
        if (i2 != 0) {
            return false;
        }
        synchronized (this) {
            this.f8678v |= 2;
        }
        return true;
    }

    private boolean f(LayoutPreferenceSettingsPressureBinding layoutPreferenceSettingsPressureBinding, int i2) {
        if (i2 != 0) {
            return false;
        }
        synchronized (this) {
            this.f8678v |= 1;
        }
        return true;
    }

    @Override // com.huawei.hicreate.databinding.LayoutPreferenceSettingsBinding
    public void c(@Nullable Integer num) {
        this.f8675u = num;
        synchronized (this) {
            this.f8678v |= 8;
        }
        notifyPropertyChanged(99);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        Drawable drawable;
        Drawable drawable2;
        int i2;
        boolean z;
        int i3;
        boolean z2;
        int i4;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        long j8;
        synchronized (this) {
            j2 = this.f8678v;
            this.f8678v = 0L;
        }
        Integer num = this.f8675u;
        long j9 = j2 & 24;
        Drawable drawable3 = null;
        if (j9 != 0) {
            int safeUnbox = ViewDataBinding.safeUnbox(num);
            z2 = safeUnbox == 0;
            boolean z3 = safeUnbox == 2;
            r10 = safeUnbox == 1;
            if (j9 != 0) {
                if (z2) {
                    j7 = j2 | 4096;
                    j8 = wb.f13900a;
                } else {
                    j7 = j2 | 2048;
                    j8 = 32768;
                }
                j2 = j7 | j8;
            }
            if ((j2 & 24) != 0) {
                if (z3) {
                    j5 = j2 | RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
                    j6 = 16384;
                } else {
                    j5 = j2 | 512;
                    j6 = 8192;
                }
                j2 = j5 | j6;
            }
            if ((j2 & 24) != 0) {
                if (r10) {
                    j3 = j2 | 64;
                    j4 = 256;
                } else {
                    j3 = j2 | 32;
                    j4 = 128;
                }
                j2 = j3 | j4;
            }
            TextView textView = this.f8665k;
            int colorFromResource = z2 ? ViewDataBinding.getColorFromResource(textView, R.color.preference_content_text) : ViewDataBinding.getColorFromResource(textView, R.color.colorSecondary);
            drawable2 = AppCompatResources.getDrawable(this.f8663i.getContext(), z2 ? R.drawable.ic_desktop_widgets_selected : R.drawable.ic_desktop_widgets_unselected);
            TextView textView2 = this.f8661g;
            i4 = z3 ? ViewDataBinding.getColorFromResource(textView2, R.color.preference_content_text) : ViewDataBinding.getColorFromResource(textView2, R.color.colorSecondary);
            Drawable drawable4 = z3 ? AppCompatResources.getDrawable(this.f8659e.getContext(), R.drawable.ic_preference_export_selected) : AppCompatResources.getDrawable(this.f8659e.getContext(), R.drawable.ic_preference_export_unselected);
            int colorFromResource2 = r10 ? ViewDataBinding.getColorFromResource(this.f8672r, R.color.preference_content_text) : ViewDataBinding.getColorFromResource(this.f8672r, R.color.colorSecondary);
            drawable = AppCompatResources.getDrawable(this.f8670p.getContext(), r10 ? R.drawable.ic_pressure_stability_selected : R.drawable.ic_pressure_stability_unselected);
            i3 = colorFromResource2;
            i2 = colorFromResource;
            drawable3 = drawable4;
            z = r10;
            r10 = z3;
        } else {
            drawable = null;
            drawable2 = null;
            i2 = 0;
            z = false;
            i3 = 0;
            z2 = false;
            i4 = 0;
        }
        if ((j2 & 24) != 0) {
            ImageViewBindingAdapter.setImageDrawable(this.f8659e, drawable3);
            BindingAdapterUtil.o(this.f8660f, r10);
            this.f8661g.setTextColor(i4);
            ImageViewBindingAdapter.setImageDrawable(this.f8663i, drawable2);
            BindingAdapterUtil.o(this.f8664j, z2);
            this.f8665k.setTextColor(i2);
            ImageViewBindingAdapter.setImageDrawable(this.f8670p, drawable);
            BindingAdapterUtil.o(this.f8671q, z);
            this.f8672r.setTextColor(i3);
        }
        ViewDataBinding.executeBindingsOn(this.f8662h);
        ViewDataBinding.executeBindingsOn(this.f8669o);
        ViewDataBinding.executeBindingsOn(this.f8658d);
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            if (this.f8678v != 0) {
                return true;
            }
            return this.f8662h.hasPendingBindings() || this.f8669o.hasPendingBindings() || this.f8658d.hasPendingBindings();
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8678v = 16L;
        }
        this.f8662h.invalidateAll();
        this.f8669o.invalidateAll();
        this.f8658d.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        if (i2 == 0) {
            return f((LayoutPreferenceSettingsPressureBinding) obj, i3);
        }
        if (i2 == 1) {
            return e((LayoutPreferenceSettingsInterfaceBinding) obj, i3);
        }
        if (i2 != 2) {
            return false;
        }
        return d((LayoutPreferenceSettingsExportBinding) obj, i3);
    }

    @Override // androidx.databinding.ViewDataBinding
    public void setLifecycleOwner(@Nullable LifecycleOwner lifecycleOwner) {
        super.setLifecycleOwner(lifecycleOwner);
        this.f8662h.setLifecycleOwner(lifecycleOwner);
        this.f8669o.setLifecycleOwner(lifecycleOwner);
        this.f8658d.setLifecycleOwner(lifecycleOwner);
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (99 != i2) {
            return false;
        }
        c((Integer) obj);
        return true;
    }

    private LayoutPreferenceSettingsBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 3, (LinearLayout) objArr[15], (Button) objArr[16], (Button) objArr[18], (LayoutPreferenceSettingsExportBinding) objArr[13], (ImageView) objArr[8], (LinearLayout) objArr[7], (TextView) objArr[9], (LayoutPreferenceSettingsInterfaceBinding) objArr[11], (ImageView) objArr[2], (LinearLayout) objArr[1], (TextView) objArr[3], (View) objArr[17], (SettingsRootView) objArr[0], (LinearLayout) objArr[19], (LayoutPreferenceSettingsPressureBinding) objArr[12], (ImageView) objArr[5], (LinearLayout) objArr[4], (TextView) objArr[6], (FrameLayout) objArr[10], (TextView) objArr[14]);
        this.f8678v = -1L;
        setContainedBinding(this.f8658d);
        this.f8659e.setTag(null);
        this.f8660f.setTag(null);
        this.f8661g.setTag(null);
        setContainedBinding(this.f8662h);
        this.f8663i.setTag(null);
        this.f8664j.setTag(null);
        this.f8665k.setTag(null);
        this.f8667m.setTag(null);
        setContainedBinding(this.f8669o);
        this.f8670p.setTag(null);
        this.f8671q.setTag(null);
        this.f8672r.setTag(null);
        this.f8673s.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
