package com.huawei.hicreate.databinding;

import android.content.Context;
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
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.ImageViewBindingAdapter;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.BindingAdapterUtil;
import com.huawei.hms.network.embedded.ua;
import com.huawei.hms.network.embedded.wb;
import okhttp3.internal.ws.RealWebSocket;

/* loaded from: classes2.dex */
public class LayoutWorkInformationBindingImpl extends LayoutWorkInformationBinding {

    @Nullable
    private static final ViewDataBinding.IncludedLayouts I = null;

    @Nullable
    private static final SparseIntArray J;
    private long H;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        J = sparseIntArray;
        sparseIntArray.put(R.id.about_work_detail_layout, 20);
        sparseIntArray.put(R.id.size_detail_layout, 21);
        sparseIntArray.put(R.id.layer_detail_layout, 22);
        sparseIntArray.put(R.id.color_settings_detail_layout, 23);
        sparseIntArray.put(R.id.video_information_detail_layout, 24);
        sparseIntArray.put(R.id.statistics_detail_layout, 25);
        sparseIntArray.put(R.id.work_information_title, 26);
        sparseIntArray.put(R.id.button_layout, 27);
        sparseIntArray.put(R.id.cancel_button, 28);
        sparseIntArray.put(R.id.middle_line, 29);
        sparseIntArray.put(R.id.confirm_button, 30);
        sparseIntArray.put(R.id.work_information_property_layout, 31);
    }

    public LayoutWorkInformationBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 32, I, J));
    }

    @Override // com.huawei.hicreate.databinding.LayoutWorkInformationBinding
    public void e(@Nullable Integer num) {
        this.G = num;
        synchronized (this) {
            this.H |= 1;
        }
        notifyPropertyChanged(99);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        long j3;
        Drawable drawable;
        Drawable drawable2;
        Drawable drawable3;
        Drawable drawable4;
        Drawable drawable5;
        int i2;
        int i3;
        int i4;
        int i5;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        int i6;
        boolean z5;
        int i7;
        long j4;
        Context context;
        int i8;
        Drawable drawable6;
        int colorFromResource;
        int i9;
        Drawable drawable7;
        Drawable drawable8;
        int colorFromResource2;
        int i10;
        Drawable drawable9;
        long j5;
        long j6;
        long j7;
        long j8;
        long j9;
        long j10;
        long j11;
        long j12;
        long j13;
        long j14;
        long j15;
        long j16;
        synchronized (this) {
            j2 = this.H;
            this.H = 0L;
        }
        Integer num = this.G;
        long j17 = j2 & 3;
        Drawable drawable10 = null;
        if (j17 != 0) {
            int safeUnbox = ViewDataBinding.safeUnbox(num);
            boolean z6 = safeUnbox == 0;
            boolean z7 = safeUnbox == 4;
            z = safeUnbox == 3;
            z2 = safeUnbox == 2;
            z3 = safeUnbox == 1;
            r10 = safeUnbox == 5;
            if (j17 != 0) {
                if (z6) {
                    j15 = j2 | 2048 | 131072;
                    j16 = 2097152;
                } else {
                    j15 = j2 | RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE | wb.f13900a;
                    j16 = 1048576;
                }
                j2 = j15 | j16;
            }
            if ((j2 & 3) != 0) {
                if (z7) {
                    j13 = j2 | 512 | 8192;
                    j14 = 32768;
                } else {
                    j13 = j2 | 256 | 4096;
                    j14 = 16384;
                }
                j2 = j13 | j14;
            }
            if ((j2 & 3) != 0) {
                if (z) {
                    j11 = j2 | 524288 | 2147483648L;
                    j12 = 8589934592L;
                } else {
                    j11 = j2 | 262144 | 1073741824;
                    j12 = 4294967296L;
                }
                j2 = j11 | j12;
            }
            if ((j2 & 3) != 0) {
                if (z2) {
                    j9 = j2 | 8 | 8388608;
                    j10 = 137438953472L;
                } else {
                    j9 = j2 | 4 | 4194304;
                    j10 = 68719476736L;
                }
                j2 = j9 | j10;
            }
            if ((j2 & 3) != 0) {
                if (z3) {
                    j7 = j2 | 128 | 536870912;
                    j8 = 34359738368L;
                } else {
                    j7 = j2 | 64 | 268435456;
                    j8 = 17179869184L;
                }
                j2 = j7 | j8;
            }
            if ((j2 & 3) != 0) {
                if (r10) {
                    j5 = j2 | 32 | 33554432;
                    j6 = 134217728;
                } else {
                    j5 = j2 | 16 | ua.H;
                    j6 = 67108864;
                }
                j2 = j5 | j6;
            }
            int i11 = R.color.colorPrimary;
            TextView textView = this.f8904d;
            int colorFromResource3 = z6 ? ViewDataBinding.getColorFromResource(textView, R.color.colorPrimary) : ViewDataBinding.getColorFromResource(textView, R.color.colorSecondary);
            Drawable drawable11 = AppCompatResources.getDrawable(this.f8902b.getContext(), z6 ? R.drawable.ic_public_detail_filled_selected : R.drawable.ic_public_detail_filled_unselected);
            Drawable drawable12 = AppCompatResources.getDrawable(this.B.getContext(), z7 ? R.drawable.ic_public_screencap_filled_selected : R.drawable.ic_public_screencap_filled_unselected);
            TextView textView2 = this.D;
            int colorFromResource4 = z7 ? ViewDataBinding.getColorFromResource(textView2, R.color.colorPrimary) : ViewDataBinding.getColorFromResource(textView2, R.color.colorSecondary);
            drawable4 = AppCompatResources.getDrawable(this.f8908h.getContext(), z ? R.drawable.ic_color_filled_selected : R.drawable.ic_color_filled_unselected);
            TextView textView3 = this.f8910j;
            if (!z) {
                i11 = R.color.colorSecondary;
            }
            int colorFromResource5 = ViewDataBinding.getColorFromResource(textView3, i11);
            if (z2) {
                context = this.f8914n.getContext();
                j4 = j2;
                i8 = R.drawable.ic_layer_filled_selected;
            } else {
                j4 = j2;
                context = this.f8914n.getContext();
                i8 = R.drawable.ic_layer_filled_unselected;
            }
            Drawable drawable13 = AppCompatResources.getDrawable(context, i8);
            int colorFromResource6 = z2 ? ViewDataBinding.getColorFromResource(this.f8916p, R.color.colorPrimary) : ViewDataBinding.getColorFromResource(this.f8916p, R.color.colorSecondary);
            if (z3) {
                drawable6 = drawable13;
                colorFromResource = ViewDataBinding.getColorFromResource(this.f8922v, R.color.colorPrimary);
            } else {
                drawable6 = drawable13;
                colorFromResource = ViewDataBinding.getColorFromResource(this.f8922v, R.color.colorSecondary);
            }
            if (z3) {
                i9 = colorFromResource;
                drawable7 = AppCompatResources.getDrawable(this.f8920t.getContext(), R.drawable.ic_rectangle_filled_selector);
            } else {
                i9 = colorFromResource;
                drawable7 = AppCompatResources.getDrawable(this.f8920t.getContext(), R.drawable.ic_rectangle_filled_unselector);
            }
            if (r10) {
                drawable8 = drawable7;
                colorFromResource2 = ViewDataBinding.getColorFromResource(this.z, R.color.colorPrimary);
            } else {
                drawable8 = drawable7;
                colorFromResource2 = ViewDataBinding.getColorFromResource(this.z, R.color.colorSecondary);
            }
            if (r10) {
                i10 = colorFromResource2;
                drawable9 = AppCompatResources.getDrawable(this.f8924x.getContext(), R.drawable.ic_statistics_filled_selector);
            } else {
                i10 = colorFromResource2;
                drawable9 = AppCompatResources.getDrawable(this.f8924x.getContext(), R.drawable.ic_statistics_filled_unselector);
            }
            drawable5 = drawable12;
            i7 = colorFromResource4;
            z4 = r10;
            r10 = z6;
            z5 = z7;
            i6 = i10;
            i2 = i9;
            j3 = 3;
            drawable3 = drawable9;
            i5 = colorFromResource6;
            i4 = colorFromResource5;
            i3 = colorFromResource3;
            j2 = j4;
            drawable = drawable6;
            drawable10 = drawable11;
            drawable2 = drawable8;
        } else {
            j3 = 3;
            drawable = null;
            drawable2 = null;
            drawable3 = null;
            drawable4 = null;
            drawable5 = null;
            i2 = 0;
            i3 = 0;
            i4 = 0;
            i5 = 0;
            z = false;
            z2 = false;
            z3 = false;
            z4 = false;
            i6 = 0;
            z5 = false;
            i7 = 0;
        }
        if ((j2 & j3) != 0) {
            ImageViewBindingAdapter.setImageDrawable(this.f8902b, drawable10);
            BindingAdapterUtil.o(this.f8903c, r10);
            this.f8904d.setTextColor(i3);
            ImageViewBindingAdapter.setImageDrawable(this.f8908h, drawable4);
            BindingAdapterUtil.o(this.f8909i, z);
            this.f8910j.setTextColor(i4);
            ImageViewBindingAdapter.setImageDrawable(this.f8914n, drawable);
            BindingAdapterUtil.o(this.f8915o, z2);
            this.f8916p.setTextColor(i5);
            ImageViewBindingAdapter.setImageDrawable(this.f8920t, drawable2);
            BindingAdapterUtil.o(this.f8921u, z3);
            this.f8922v.setTextColor(i2);
            ImageViewBindingAdapter.setImageDrawable(this.f8924x, drawable3);
            BindingAdapterUtil.o(this.f8925y, z4);
            this.z.setTextColor(i6);
            ImageViewBindingAdapter.setImageDrawable(this.B, drawable5);
            BindingAdapterUtil.o(this.C, z5);
            this.D.setTextColor(i7);
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.H != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.H = 2L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (99 != i2) {
            return false;
        }
        e((Integer) obj);
        return true;
    }

    private LayoutWorkInformationBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, objArr[20] != null ? WorkInformationAboutWorkLayoutBinding.a((View) objArr[20]) : null, (ImageView) objArr[2], (LinearLayout) objArr[1], (TextView) objArr[3], (LinearLayout) objArr[27], (Button) objArr[28], (FrameLayout) objArr[19], (ImageView) objArr[11], (LinearLayout) objArr[10], (TextView) objArr[12], objArr[23] != null ? WorkInformationColorSettingsLayoutBinding.a((View) objArr[23]) : null, (Button) objArr[30], objArr[22] != null ? WorkInformationLayerLayoutBinding.a((View) objArr[22]) : null, (ImageView) objArr[8], (LinearLayout) objArr[7], (TextView) objArr[9], (View) objArr[29], (ConstraintLayout) objArr[0], objArr[21] != null ? WorkInformationSizeLayoutBinding.a((View) objArr[21]) : null, (ImageView) objArr[5], (LinearLayout) objArr[4], (TextView) objArr[6], objArr[25] != null ? WorkInformationStatisticsLayoutBinding.a((View) objArr[25]) : null, (ImageView) objArr[17], (LinearLayout) objArr[16], (TextView) objArr[18], objArr[24] != null ? WorkInformationVideoLayoutBinding.a((View) objArr[24]) : null, (ImageView) objArr[14], (LinearLayout) objArr[13], (TextView) objArr[15], (LinearLayout) objArr[31], (TextView) objArr[26]);
        this.H = -1L;
        this.f8902b.setTag(null);
        this.f8903c.setTag(null);
        this.f8904d.setTag(null);
        this.f8907g.setTag(null);
        this.f8908h.setTag(null);
        this.f8909i.setTag(null);
        this.f8910j.setTag(null);
        this.f8914n.setTag(null);
        this.f8915o.setTag(null);
        this.f8916p.setTag(null);
        this.f8918r.setTag(null);
        this.f8920t.setTag(null);
        this.f8921u.setTag(null);
        this.f8922v.setTag(null);
        this.f8924x.setTag(null);
        this.f8925y.setTag(null);
        this.z.setTag(null);
        this.B.setTag(null);
        this.C.setTag(null);
        this.D.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
