package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.nativelib.filterengine.colorbalance.BalanceType;
import com.huawei.hms.network.embedded.ua;
import com.huawei.hms.network.embedded.wb;
import okhttp3.internal.ws.RealWebSocket;

/* loaded from: classes2.dex */
public class FilterColorBalanceContentViewBindingImpl extends FilterColorBalanceContentViewBinding {

    /* renamed from: q, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7826q = null;

    /* renamed from: r, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7827r;

    /* renamed from: p, reason: collision with root package name */
    private long f7828p;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7827r = sparseIntArray;
        sparseIntArray.put(R.id.selector, 13);
    }

    public FilterColorBalanceContentViewBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 14, f7826q, f7827r));
    }

    @Override // com.huawei.hicreate.databinding.FilterColorBalanceContentViewBinding
    public void e(@Nullable BalanceType balanceType) {
        this.f7825o = balanceType;
        synchronized (this) {
            this.f7828p |= 1;
        }
        notifyPropertyChanged(1);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        int i2;
        int i3;
        long j3;
        long j4;
        synchronized (this) {
            j2 = this.f7828p;
            this.f7828p = 0L;
        }
        BalanceType balanceType = this.f7825o;
        long j5 = j2 & 3;
        if (j5 != 0) {
            boolean z = balanceType == BalanceType.HIGHLIGHTS;
            boolean z2 = balanceType == BalanceType.MIDTONES;
            boolean z3 = balanceType == BalanceType.SHADOWS;
            if (j5 != 0) {
                j2 |= z ? 512L : 256L;
            }
            if ((j2 & 3) != 0) {
                j2 |= z2 ? 524288L : 262144L;
            }
            if ((j2 & 3) != 0) {
                j2 |= z3 ? 32768L : 16384L;
            }
            int i4 = z ? 0 : 4;
            i3 = z2 ? 0 : 4;
            i2 = z3 ? 0 : 4;
            r9 = i4;
        } else {
            i2 = 0;
            i3 = 0;
        }
        long j6 = j2 & 2;
        if (j6 != 0 && j6 != 0) {
            if (LanguageUtils.l()) {
                j3 = j2 | 8 | 32 | 128 | 2048 | 8192 | 131072 | 2097152 | 8388608;
                j4 = 33554432;
            } else {
                j3 = j2 | 4 | 16 | 64 | RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE | 4096 | wb.f13900a | 1048576 | 4194304;
                j4 = ua.H;
            }
            j2 = j3 | j4;
        }
        if ((2 & j2) != 0) {
            this.f7812b.setSeekBarDrawable(LanguageUtils.l() ? AppCompatResources.getDrawable(this.f7812b.getContext(), R.drawable.bg_filter_color_balance_cyan_to_red_rtl) : AppCompatResources.getDrawable(this.f7812b.getContext(), R.drawable.bg_filter_color_balance_cyan_to_red));
            this.f7813c.setSeekBarDrawable(LanguageUtils.l() ? AppCompatResources.getDrawable(this.f7813c.getContext(), R.drawable.bg_filter_color_balance_fuchsia_to_green_rtl) : AppCompatResources.getDrawable(this.f7813c.getContext(), R.drawable.bg_filter_color_balance_fuchsia_to_green));
            this.f7815e.setSeekBarDrawable(LanguageUtils.l() ? AppCompatResources.getDrawable(this.f7815e.getContext(), R.drawable.bg_filter_color_balance_yellow_to_blue_rtl) : AppCompatResources.getDrawable(this.f7815e.getContext(), R.drawable.bg_filter_color_balance_yellow_to_blue));
            this.f7816f.setSeekBarDrawable(LanguageUtils.l() ? AppCompatResources.getDrawable(this.f7816f.getContext(), R.drawable.bg_filter_color_balance_cyan_to_red_rtl) : AppCompatResources.getDrawable(this.f7816f.getContext(), R.drawable.bg_filter_color_balance_cyan_to_red));
            this.f7817g.setSeekBarDrawable(LanguageUtils.l() ? AppCompatResources.getDrawable(this.f7817g.getContext(), R.drawable.bg_filter_color_balance_fuchsia_to_green_rtl) : AppCompatResources.getDrawable(this.f7817g.getContext(), R.drawable.bg_filter_color_balance_fuchsia_to_green));
            this.f7819i.setSeekBarDrawable(LanguageUtils.l() ? AppCompatResources.getDrawable(this.f7819i.getContext(), R.drawable.bg_filter_color_balance_yellow_to_blue_rtl) : AppCompatResources.getDrawable(this.f7819i.getContext(), R.drawable.bg_filter_color_balance_yellow_to_blue));
            this.f7821k.setSeekBarDrawable(LanguageUtils.l() ? AppCompatResources.getDrawable(this.f7821k.getContext(), R.drawable.bg_filter_color_balance_cyan_to_red_rtl) : AppCompatResources.getDrawable(this.f7821k.getContext(), R.drawable.bg_filter_color_balance_cyan_to_red));
            this.f7822l.setSeekBarDrawable(LanguageUtils.l() ? AppCompatResources.getDrawable(this.f7822l.getContext(), R.drawable.bg_filter_color_balance_fuchsia_to_green_rtl) : AppCompatResources.getDrawable(this.f7822l.getContext(), R.drawable.bg_filter_color_balance_fuchsia_to_green));
            this.f7824n.setSeekBarDrawable(LanguageUtils.l() ? AppCompatResources.getDrawable(this.f7824n.getContext(), R.drawable.bg_filter_color_balance_yellow_to_blue_rtl) : AppCompatResources.getDrawable(this.f7824n.getContext(), R.drawable.bg_filter_color_balance_yellow_to_blue));
        }
        if ((j2 & 3) != 0) {
            this.f7814d.setVisibility(r9);
            this.f7818h.setVisibility(i3);
            this.f7823m.setVisibility(i2);
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7828p != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7828p = 2L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (1 != i2) {
            return false;
        }
        e((BalanceType) obj);
        return true;
    }

    private FilterColorBalanceContentViewBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (LinearLayout) objArr[0], (HiCreateSeekBar) objArr[10], (HiCreateSeekBar) objArr[11], (LinearLayout) objArr[9], (HiCreateSeekBar) objArr[12], (HiCreateSeekBar) objArr[6], (HiCreateSeekBar) objArr[7], (LinearLayout) objArr[5], (HiCreateSeekBar) objArr[8], (HiCreateSelector) objArr[13], (HiCreateSeekBar) objArr[2], (HiCreateSeekBar) objArr[3], (LinearLayout) objArr[1], (HiCreateSeekBar) objArr[4]);
        this.f7828p = -1L;
        this.f7811a.setTag(null);
        this.f7812b.setTag(null);
        this.f7813c.setTag(null);
        this.f7814d.setTag(null);
        this.f7815e.setTag(null);
        this.f7816f.setTag(null);
        this.f7817g.setTag(null);
        this.f7818h.setTag(null);
        this.f7819i.setTag(null);
        this.f7821k.setTag(null);
        this.f7822l.setTag(null);
        this.f7823m.setTag(null);
        this.f7824n.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
