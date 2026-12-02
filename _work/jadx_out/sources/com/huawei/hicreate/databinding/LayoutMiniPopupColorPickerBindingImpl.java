package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.view.ContrastCircleView;
import com.huawei.hicreate.app.colorpicker.view.Palette;
import com.huawei.hicreate.app.colorpicker.view.PaletteLayout;
import com.huawei.hicreate.app.colorpicker.view.widget.ColorCardRecyclerview;
import com.huawei.hicreate.app.colorpicker.view.widget.ColorHsvRgbSliderView;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar;

/* loaded from: classes2.dex */
public class LayoutMiniPopupColorPickerBindingImpl extends LayoutMiniPopupColorPickerBinding {

    /* renamed from: p, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8581p = null;

    /* renamed from: q, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8582q;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    private final PaletteLayout f8583n;

    /* renamed from: o, reason: collision with root package name */
    private long f8584o;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8582q = sparseIntArray;
        sparseIntArray.put(R.id.drag_header, 5);
        sparseIntArray.put(R.id.title, 6);
        sparseIntArray.put(R.id.selector_color, 7);
        sparseIntArray.put(R.id.palette, 8);
        sparseIntArray.put(R.id.contrast_circle, 9);
        sparseIntArray.put(R.id.seekbar_hue, 10);
        sparseIntArray.put(R.id.ring_palette, 11);
        sparseIntArray.put(R.id.ring_contrast_circle, 12);
    }

    public LayoutMiniPopupColorPickerBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 13, f8581p, f8582q));
    }

    @Override // com.huawei.hicreate.databinding.LayoutMiniPopupColorPickerBinding
    public void e(@Nullable Integer num) {
        this.f8580m = num;
        synchronized (this) {
            this.f8584o |= 1;
        }
        notifyPropertyChanged(104);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        int i2;
        int i3;
        int i4;
        synchronized (this) {
            j2 = this.f8584o;
            this.f8584o = 0L;
        }
        Integer num = this.f8580m;
        long j3 = j2 & 3;
        if (j3 != 0) {
            int safeUnbox = ViewDataBinding.safeUnbox(num);
            boolean z = safeUnbox == 2;
            boolean z2 = safeUnbox == 3;
            boolean z3 = safeUnbox == 0;
            boolean z4 = safeUnbox == 1;
            if (j3 != 0) {
                j2 |= z ? 32L : 16L;
            }
            if ((j2 & 3) != 0) {
                j2 |= z2 ? 8L : 4L;
            }
            if ((j2 & 3) != 0) {
                j2 |= z3 ? 512L : 256L;
            }
            if ((j2 & 3) != 0) {
                j2 |= z4 ? 128L : 64L;
            }
            i3 = z ? 0 : 8;
            i4 = z2 ? 0 : 8;
            int i5 = z3 ? 0 : 8;
            i2 = z4 ? 0 : 8;
            r8 = i5;
        } else {
            i2 = 0;
            i3 = 0;
            i4 = 0;
        }
        if ((j2 & 3) != 0) {
            this.f8568a.setVisibility(r8);
            this.f8571d.setVisibility(i3);
            this.f8583n.setVisibility(i2);
            this.f8576i.setVisibility(i4);
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8584o != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8584o = 2L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (104 != i2) {
            return false;
        }
        e((Integer) obj);
        return true;
    }

    private LayoutMiniPopupColorPickerBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (LinearLayout) objArr[1], (ContrastCircleView) objArr[9], objArr[5] != null ? LayoutDragHeaderBinding.a((View) objArr[5]) : null, (ColorHsvRgbSliderView) objArr[4], (LinearLayout) objArr[0], (Palette) objArr[8], (ContrastCircleView) objArr[12], (Palette) objArr[11], (ColorCardRecyclerview) objArr[3], (PreciseSeekBar) objArr[10], (HiCreateSelector) objArr[7], objArr[6] != null ? LayoutMiniColorPickerTitleBinding.a((View) objArr[6]) : null);
        this.f8584o = -1L;
        this.f8568a.setTag(null);
        this.f8571d.setTag(null);
        PaletteLayout paletteLayout = (PaletteLayout) objArr[2];
        this.f8583n = paletteLayout;
        paletteLayout.setTag(null);
        this.f8572e.setTag(null);
        this.f8576i.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
