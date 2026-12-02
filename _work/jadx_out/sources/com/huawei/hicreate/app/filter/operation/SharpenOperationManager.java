package com.huawei.hicreate.app.filter.operation;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.filter.BaseFilterOperationManager;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.databinding.FilterSharpenContentBinding;
import com.huawei.hicreate.nativelib.filterengine.sharpen.Sharpen;
import com.huawei.hicreate.nativelib.filterengine.sharpen.SharpenOperCallback;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;
import java.io.Closeable;

/* loaded from: classes2.dex */
public class SharpenOperationManager extends BaseFilterOperationManager<SharpenOperCallback> implements SharpenOperCallback {

    /* renamed from: m, reason: collision with root package name */
    private FilterSharpenContentBinding f2920m;

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void d1(boolean z) {
        q0(!z);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    protected int B0() {
        return 11;
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected View I() {
        FilterSharpenContentBinding filterSharpenContentBinding = this.f2920m;
        if (filterSharpenContentBinding == null) {
            return null;
        }
        return filterSharpenContentBinding.getRoot();
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    public void K0() {
        this.f2704g = new Sharpen(0);
        a1(true);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    protected void S0() {
        FilterSharpenContentBinding filterSharpenContentBinding = this.f2920m;
        if (filterSharpenContentBinding == null) {
            Logger.f("filterReset:mBinding is null ");
        } else {
            filterSharpenContentBinding.f7919c.setProgress(0);
        }
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void T() {
        FilterSharpenContentBinding a2 = FilterSharpenContentBinding.a(LayoutInflater.from(J()).inflate(R.layout.filter_sharpen_content, (ViewGroup) null, false));
        this.f2920m = a2;
        a2.f7919c.setOnSeekBarChangeListener(this);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    /* renamed from: c1, reason: merged with bridge method [inline-methods] */
    public SharpenOperCallback A0() {
        return this;
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void j(HiCreateSeekBar hiCreateSeekBar) {
        Closeable closeable = this.f2704g;
        if (closeable instanceof Sharpen) {
            W0(((Sharpen) closeable).finishOperation(), "finishOperation");
        }
        q0(true);
        SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager, com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void k(HiCreateSeekBar hiCreateSeekBar, int i2, boolean z) {
        if (z) {
            Closeable closeable = this.f2704g;
            if (closeable instanceof Sharpen) {
                W0(((Sharpen) closeable).update(i2, true), "sharpen_update");
            }
        }
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void r(HiCreateSeekBar hiCreateSeekBar) {
        SelectedRegionEngine.getInstance().enableAntLineAnimator(false);
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.sharpen.SharpenOperCallback
    public void updateSharpen(int i2, final boolean z) {
        Logger.o("SharpenOperationManager", "updateSharpen, value:{0}, isReset:{1}", Integer.valueOf(i2), Boolean.valueOf(z));
        if (this.f2920m == null) {
            Logger.f("updateSharpen:mBinding is null ");
            return;
        }
        Y0(true);
        this.f2920m.f7919c.setProgress(i2);
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.filter.operation.h1
            @Override // java.lang.Runnable
            public final void run() {
                SharpenOperationManager.this.d1(z);
            }
        });
        Y0(false);
    }
}
