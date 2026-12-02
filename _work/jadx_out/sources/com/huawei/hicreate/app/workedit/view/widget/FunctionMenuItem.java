package com.huawei.hicreate.app.workedit.view.widget;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.LayoutFunctionHorizontalMenuItemBinding;
import com.huawei.hicreate.databinding.LayoutFunctionVerticalMenuItemBinding;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public class FunctionMenuItem extends RelativeLayout {

    /* renamed from: a, reason: collision with root package name */
    private final FunctionType f5728a;

    /* renamed from: b, reason: collision with root package name */
    private int f5729b;

    /* renamed from: c, reason: collision with root package name */
    private boolean f5730c;

    /* renamed from: d, reason: collision with root package name */
    private boolean f5731d;

    /* renamed from: e, reason: collision with root package name */
    private HwImageView f5732e;

    /* renamed from: f, reason: collision with root package name */
    private View f5733f;

    /* renamed from: g, reason: collision with root package name */
    private View f5734g;

    public FunctionMenuItem(@NonNull Context context, FunctionType functionType, boolean z, boolean z2) {
        super(context);
        this.f5728a = functionType;
        this.f5730c = z;
        this.f5731d = z2;
        init(context);
    }

    private void init(Context context) {
        if (this.f5730c) {
            LayoutFunctionHorizontalMenuItemBinding c2 = LayoutFunctionHorizontalMenuItemBinding.c(LayoutInflater.from(context), this, true);
            FunctionType functionType = this.f5728a;
            FunctionType functionType2 = FunctionType.COLOR_PICKER;
            c2.e(Boolean.valueOf(functionType == functionType2));
            FunctionType functionType3 = this.f5728a;
            FunctionType functionType4 = FunctionType.DIVIDER;
            c2.f(Boolean.valueOf(functionType3 == functionType4));
            FunctionType functionType5 = this.f5728a;
            if (functionType5 == FunctionType.NONE || functionType5 == functionType4) {
                return;
            }
            this.f5734g = c2.f8423d;
            if (functionType5 == functionType2) {
                this.f5732e = c2.f8421b;
                this.f5733f = c2.f8422c;
                updateItemForColorSize(c2);
            } else {
                this.f5732e = c2.f8420a;
            }
        } else {
            this.f5732e = LayoutFunctionVerticalMenuItemBinding.c(LayoutInflater.from(context), this, true).f8433b;
        }
        if (this.f5728a.c() != -1) {
            this.f5732e.setImageResource(this.f5728a.c());
        }
        this.f5729b = context.getColor(R.color.textColorPrimaryActivated);
    }

    private void updateItemForColorSize(LayoutFunctionHorizontalMenuItemBinding layoutFunctionHorizontalMenuItemBinding) {
        int c2 = DimenUtils.c(R.dimen.menu_color_picker_radius) * 2;
        ViewGroup.LayoutParams layoutParams = layoutFunctionHorizontalMenuItemBinding.f8421b.getLayoutParams();
        layoutParams.width = c2;
        layoutParams.height = c2;
        layoutFunctionHorizontalMenuItemBinding.f8421b.setLayoutParams(layoutParams);
        ViewGroup.LayoutParams layoutParams2 = layoutFunctionHorizontalMenuItemBinding.f8422c.getLayoutParams();
        int c3 = c2 + (DimenUtils.c(R.dimen.dimen_1dp) * 2);
        layoutParams2.width = c3;
        layoutParams2.height = c3;
        layoutFunctionHorizontalMenuItemBinding.f8422c.setLayoutParams(layoutParams2);
    }

    public HwImageView getImageView() {
        return this.f5732e;
    }

    public FunctionType getType() {
        return this.f5728a;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        return this.f5728a == FunctionType.DIVIDER || super.onTouchEvent(motionEvent);
    }

    public void setClickEnable(boolean z) {
        if (z == isClickable()) {
            return;
        }
        Logger.o("FunctionMenuItem", "Type:{0},setEnable:{1}", this.f5728a, Boolean.valueOf(z));
        super.setClickable(z);
        HwImageView hwImageView = this.f5732e;
        if (hwImageView == null) {
            Logger.g("FunctionMenuItem", "setEnabled mImage is null");
        } else {
            hwImageView.setAlpha(z ? 1.0f : 0.4f);
            this.f5732e.setEnabled(z);
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        if (z == isEnabled()) {
            return;
        }
        Logger.o("FunctionMenuItem", "Type:{0},setEnable:{1}", this.f5728a, Boolean.valueOf(z));
        super.setEnabled(z);
        HwImageView hwImageView = this.f5732e;
        if (hwImageView == null) {
            Logger.g("FunctionMenuItem", "setEnabled mImage is null");
            return;
        }
        if (this.f5733f == null) {
            hwImageView.setAlpha(z ? 1.0f : 0.4f);
        }
        this.f5732e.setEnabled(z);
        View view = this.f5733f;
        if (view != null) {
            view.setEnabled(z);
        }
    }

    public void setHiddenLineVisibility(boolean z) {
        View view = this.f5734g;
        if (view == null || this.f5728a != FunctionType.SELECTION) {
            return;
        }
        if (!z) {
            view.setVisibility(8);
        } else if (isSelected()) {
            this.f5734g.setVisibility(0);
        }
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        FunctionType functionType;
        super.setSelected(z);
        HwImageView hwImageView = this.f5732e;
        if (hwImageView == null) {
            return;
        }
        hwImageView.setSelected(z);
        if (this.f5728a == FunctionType.SELECTION && !z) {
            setHiddenLineVisibility(false);
        }
        if (!this.f5731d || (functionType = this.f5728a) == FunctionType.COLOR_PICKER) {
            return;
        }
        if (!z) {
            if (functionType.c() != -1) {
                this.f5732e.setImageResource(this.f5728a.c());
            }
            this.f5732e.clearColorFilter();
        } else {
            if (functionType.d() != -1) {
                this.f5732e.setImageResource(this.f5728a.d());
            }
            if (this.f5728a != FunctionType.RING) {
                this.f5732e.setColorFilter(this.f5729b);
            }
        }
    }

    public void setSelectedEnable(boolean z) {
        this.f5731d = z;
    }
}
