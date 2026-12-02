package com.huawei.hicreate.app.workedit.view.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.GridLayoutManager;
import com.huawei.hicreate.app.workedit.adapter.ModeSelectAdapter;
import com.huawei.hicreate.app.workedit.data.constants.BaseMode;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.databinding.LayoutModeSelectorBinding;
import java.util.List;

/* loaded from: classes2.dex */
public class HiCreateModeSelector extends FrameLayout {

    /* renamed from: a, reason: collision with root package name */
    private LayoutModeSelectorBinding f5735a;

    /* renamed from: b, reason: collision with root package name */
    private ModeSelectAdapter f5736b;

    public HiCreateModeSelector(@NonNull Context context) {
        this(context, null);
    }

    public void a(List<BaseMode> list, boolean z, boolean z2) {
        if (list == null) {
            Logger.f("setData empty list!");
            return;
        }
        ModeSelectAdapter modeSelectAdapter = this.f5736b;
        if (modeSelectAdapter != null) {
            modeSelectAdapter.n(list);
            return;
        }
        ModeSelectAdapter modeSelectAdapter2 = new ModeSelectAdapter(getContext());
        this.f5736b = modeSelectAdapter2;
        modeSelectAdapter2.n(list);
        this.f5736b.t(z);
        this.f5736b.u(z2);
        this.f5735a.f8587c.setAdapter(this.f5736b);
        this.f5735a.f8587c.setLayoutManager(new GridLayoutManager(getContext(), list.size()));
    }

    public void b(int i2, boolean z) {
        ModeSelectAdapter modeSelectAdapter = this.f5736b;
        if (modeSelectAdapter == null) {
            Logger.g("ModeSelector", "setModeSelected mSelectAdapter is null!");
        } else {
            modeSelectAdapter.s(i2, z);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return !isEnabled() || super.dispatchTouchEvent(motionEvent);
    }

    public void setModeSelected(int i2) {
        b(i2, false);
    }

    public void setOnModeSelectListener(ModeSelectAdapter.OnModeSelectListener onModeSelectListener) {
        ModeSelectAdapter modeSelectAdapter = this.f5736b;
        if (modeSelectAdapter == null) {
            Logger.g("ModeSelector", "setOnModeSelectListener mSelectAdapter is null!");
        } else {
            modeSelectAdapter.setOnModeSelectListener(onModeSelectListener);
        }
    }

    public HiCreateModeSelector(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public HiCreateModeSelector(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f5735a = LayoutModeSelectorBinding.c(LayoutInflater.from(context), this, true);
    }
}
