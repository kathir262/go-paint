package com.huawei.hicreate.databinding;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.ViewBindingAdapter;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.BindingAdapterUtil;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateModeSelector;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.nativelib.dataengine.DrawingGuideModel;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public class LayoutDrawingGuideSymmetryBindingImpl extends LayoutDrawingGuideSymmetryBinding {

    /* renamed from: o, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8370o = null;

    /* renamed from: p, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8371p;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    private final TextView f8372l;

    /* renamed from: m, reason: collision with root package name */
    @NonNull
    private final HwImageView f8373m;

    /* renamed from: n, reason: collision with root package name */
    private long f8374n;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8371p = sparseIntArray;
        sparseIntArray.put(R.id.small_category_selector, 7);
        sparseIntArray.put(R.id.layout_edit_guide, 8);
        sparseIntArray.put(R.id.axial_symmetry_text, 9);
    }

    public LayoutDrawingGuideSymmetryBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 10, f8370o, f8371p));
    }

    @Override // com.huawei.hicreate.databinding.LayoutDrawingGuideSymmetryBinding
    public void c(@Nullable DrawingGuideModel drawingGuideModel) {
        this.f8369k = drawingGuideModel;
        synchronized (this) {
            this.f8374n |= 4;
        }
        notifyPropertyChanged(14);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.LayoutDrawingGuideSymmetryBinding
    public void d(boolean z) {
        this.f8367i = z;
        synchronized (this) {
            this.f8374n |= 2;
        }
        notifyPropertyChanged(52);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.LayoutDrawingGuideSymmetryBinding
    public void e(@Nullable Boolean bool) {
        this.f8368j = bool;
        synchronized (this) {
            this.f8374n |= 1;
        }
        notifyPropertyChanged(53);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        Drawable drawable;
        int i2;
        int i3;
        int i4;
        long j3;
        long j4;
        synchronized (this) {
            j2 = this.f8374n;
            this.f8374n = 0L;
        }
        Boolean bool = this.f8368j;
        boolean z = this.f8367i;
        float f2 = 0.0f;
        DrawingGuideModel drawingGuideModel = this.f8369k;
        long j5 = j2 & 9;
        Drawable drawable2 = null;
        if (j5 != 0) {
            boolean safeUnbox = ViewDataBinding.safeUnbox(bool);
            if (j5 != 0) {
                j2 |= safeUnbox ? 32L : 16L;
            }
            drawable = safeUnbox ? AppCompatResources.getDrawable(this.f8362d.getContext(), R.drawable.background_state_on) : AppCompatResources.getDrawable(this.f8362d.getContext(), R.drawable.background_state_off);
        } else {
            drawable = null;
        }
        long j6 = j2 & 10;
        int i5 = 0;
        if (j6 != 0) {
            if (j6 != 0) {
                if (z) {
                    j3 = j2 | 128;
                    j4 = 512;
                } else {
                    j3 = j2 | 64;
                    j4 = 256;
                }
                j2 = j3 | j4;
            }
            Context context = this.f8361c.getContext();
            drawable2 = z ? AppCompatResources.getDrawable(context, R.drawable.background_state_on) : AppCompatResources.getDrawable(context, R.drawable.background_state_off);
            i2 = ViewDataBinding.getColorFromResource(this.f8372l, z ? R.color.colorPrimary : R.color.colorSecondary);
        } else {
            i2 = 0;
        }
        long j7 = 12 & j2;
        if (j7 != 0) {
            if (drawingGuideModel != null) {
                f2 = drawingGuideModel.getGridSize();
                i5 = drawingGuideModel.getColorProgress();
            }
            i4 = (int) f2;
            i3 = i5;
        } else {
            i3 = 0;
            i4 = 0;
        }
        if ((10 & j2) != 0) {
            ViewBindingAdapter.setBackground(this.f8361c, drawable2);
            this.f8362d.setEnabled(z);
            this.f8372l.setTextColor(i2);
            BindingAdapterUtil.g(this.f8373m, z);
        }
        if ((j2 & 9) != 0) {
            ViewBindingAdapter.setBackground(this.f8362d, drawable);
        }
        if (j7 != 0) {
            this.f8364f.setProgress(i3);
            this.f8365g.setProgress(i4);
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8374n != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8374n = 8L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (53 == i2) {
            e((Boolean) obj);
        } else if (52 == i2) {
            d(((Boolean) obj).booleanValue());
        } else {
            if (14 != i2) {
                return false;
            }
            c((DrawingGuideModel) obj);
        }
        return true;
    }

    private LayoutDrawingGuideSymmetryBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (TextView) objArr[9], (LinearLayout) objArr[0], (LinearLayout) objArr[3], (LinearLayout) objArr[5], (LinearLayout) objArr[8], (HiCreateSeekBar) objArr[2], (HiCreateSeekBar) objArr[1], (HiCreateModeSelector) objArr[7]);
        this.f8374n = -1L;
        this.f8360b.setTag(null);
        this.f8361c.setTag(null);
        this.f8362d.setTag(null);
        TextView textView = (TextView) objArr[4];
        this.f8372l = textView;
        textView.setTag(null);
        HwImageView hwImageView = (HwImageView) objArr[6];
        this.f8373m = hwImageView;
        hwImageView.setTag(null);
        this.f8364f.setTag(null);
        this.f8365g.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
