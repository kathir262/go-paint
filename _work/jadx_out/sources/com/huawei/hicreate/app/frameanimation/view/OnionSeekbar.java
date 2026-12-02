package com.huawei.hicreate.app.frameanimation.view;

import android.content.Context;
import android.graphics.ColorSpace;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.google.android.material.badge.BadgeDrawable;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.data.ColorEntity;
import com.huawei.hicreate.app.colorpicker.data.ShowColorPickerParamsExt;
import com.huawei.hicreate.app.colorpicker.data.viewmodel.ColorPickerViewModel;
import com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow;
import com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindowManager;
import com.huawei.hicreate.app.colorpicker.view.FillColorDrawable;
import com.huawei.hicreate.app.frameanimation.FrameAnimationConst;
import com.huawei.hicreate.app.frameanimation.FrameAnimationManager;
import com.huawei.hicreate.app.frameanimation.data.FrameAnimationModel;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.report.StatisticsEvent;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import com.huawei.hicreate.databinding.OnionSeekbarBinding;
import com.huawei.hicreate.nativelib.paintengine.AnimationAttrInfo;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;
import com.huawei.uikit.hwseekbar.widget.HwSeekBar;
import java.text.NumberFormat;

/* loaded from: classes2.dex */
public class OnionSeekbar extends ConstraintLayout implements ColorPickerPopupWindow.OnColorChangListener {

    /* renamed from: a, reason: collision with root package name */
    private ColorPickerViewModel f3210a;

    /* renamed from: b, reason: collision with root package name */
    private OnionSeekbarBinding f3211b;

    /* renamed from: c, reason: collision with root package name */
    private boolean f3212c;

    /* renamed from: d, reason: collision with root package name */
    private int f3213d;

    /* renamed from: e, reason: collision with root package name */
    private boolean f3214e;

    /* renamed from: f, reason: collision with root package name */
    private int f3215f;

    /* renamed from: g, reason: collision with root package name */
    private int f3216g;

    public OnionSeekbar(@NonNull Context context) {
        this(context, null);
    }

    private ColorSpace.Named getWorksColorSpace() {
        ColorPickerViewModel colorPickerViewModel = this.f3210a;
        return colorPickerViewModel == null ? ColorSpace.Named.SRGB : colorPickerViewModel.O();
    }

    private void h() {
        OnionSeekbarBinding a2 = OnionSeekbarBinding.a(LayoutInflater.from(getContext()).inflate(R.layout.onion_seekbar, (ViewGroup) this, true));
        this.f3211b = a2;
        a2.f9028c.setOnSeekBarChangeListener(new HwSeekBar.OnSeekBarChangeListener() { // from class: com.huawei.hicreate.app.frameanimation.view.OnionSeekbar.1
            @Override // com.huawei.uikit.hwseekbar.widget.HwSeekBar.OnSeekBarChangeListener
            public void onProgressChanged(HwSeekBar hwSeekBar, int i2, boolean z) {
                OnionSeekbar.this.f3211b.f9030e.setText(NumberFormat.getInstance().format(i2));
                if (z) {
                    FrameAnimationModel.x().f0(i2, OnionSeekbar.this.f3212c, WorksConstant.SlideState.MOVE);
                }
            }

            @Override // com.huawei.uikit.hwseekbar.widget.HwSeekBar.OnSeekBarChangeListener
            public void onStartTrackingTouch(HwSeekBar hwSeekBar) {
                FrameAnimationModel.x().f0(hwSeekBar.getProgress(), OnionSeekbar.this.f3212c, WorksConstant.SlideState.START);
            }

            @Override // com.huawei.uikit.hwseekbar.widget.HwSeekBar.OnSeekBarChangeListener
            public void onStopTrackingTouch(HwSeekBar hwSeekBar) {
                FrameAnimationModel.x().f0(hwSeekBar.getProgress(), OnionSeekbar.this.f3212c, WorksConstant.SlideState.END);
                HiCreateReportManager.c().h(263, "{\"type\":%d, \"status\":%d}", Integer.valueOf(OnionSeekbar.this.f3212c ? StatisticsEvent.AnimationSettingsType.FORE_ONION.ordinal() : StatisticsEvent.AnimationSettingsType.BACK_ONION.ordinal()), Integer.valueOf(!FrameAnimationManager.v0().E0() ? 1 : 0));
            }
        });
        this.f3211b.f9027b.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.frameanimation.view.g
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                OnionSeekbar.this.i(view);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void i(View view) {
        j();
    }

    private void j() {
        ShowColorPickerParamsExt showColorPickerParamsExt = new ShowColorPickerParamsExt(new ColorEntity(this.f3213d), ShowColorPickerParamsExt.ColorPickerType.FRAME_ANIMATION, ShowColorPickerParamsExt.ColorPickerMode.MINI, this);
        showColorPickerParamsExt.f(ResourceUtils.b(getContext(), this.f3212c ? R.string.front_onion_skins_color : R.string.back_onion_skins_color));
        int e2 = FrameAnimationConst.e();
        int f2 = FrameAnimationConst.f();
        if (getContext() instanceof WorkActivity) {
            ColorPickerPopupWindowManager f0 = ColorPickerPopupWindowManager.f0();
            ShowColorPickerParamsExt.ColorPickerType colorPickerType = ShowColorPickerParamsExt.ColorPickerType.TOOLBAR;
            if (f0.h0(colorPickerType)) {
                ColorPickerPopupWindowManager.f0().b0(colorPickerType);
            }
            ColorPickerPopupWindowManager.f0().r0(((WorkActivity) getContext()).getBinding().f7368f, e2, f2, BadgeDrawable.BOTTOM_END, showColorPickerParamsExt);
        }
    }

    @Override // com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.OnColorChangListener
    public void a(@NonNull ColorEntity colorEntity) {
        if (!this.f3214e) {
            this.f3214e = true;
            AnimationAttrInfo o2 = FrameAnimationModel.x().o();
            this.f3216g = (int) Math.ceil((o2.getForeOnionSkinCount() + o2.getNextOnionSkinCount()) / 2.0f);
            this.f3215f = 0;
            FrameAnimationModel.x().e0(colorEntity.getRgb(), this.f3212c, WorksConstant.SlideState.START);
        }
        int i2 = this.f3216g;
        if (i2 == 0 || this.f3215f % i2 == 0) {
            FrameAnimationModel.x().e0(colorEntity.getRgb(), this.f3212c, WorksConstant.SlideState.MOVE);
        }
        this.f3215f++;
    }

    @Override // com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.OnColorChangListener
    public void b(@NonNull ColorEntity colorEntity, @NonNull ColorEntity colorEntity2) {
        FrameAnimationModel.x().e0(colorEntity.getRgb(), this.f3212c, WorksConstant.SlideState.END);
        this.f3214e = false;
        setColor(colorEntity.getRgb());
        HiCreateReportManager.c().h(263, "{\"type\":%d, \"status\":%d}", Integer.valueOf(this.f3212c ? StatisticsEvent.AnimationSettingsType.FORE_ONION_COLOR.ordinal() : StatisticsEvent.AnimationSettingsType.BACK_ONION_COLOR.ordinal()), Integer.valueOf(!FrameAnimationManager.v0().E0() ? 1 : 0));
    }

    @Override // com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.OnColorChangListener
    public void c(ShowColorPickerParamsExt.ColorPickerMode colorPickerMode) {
    }

    @Override // com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.OnColorChangListener
    public void d(@NonNull ColorEntity colorEntity) {
    }

    public int getColor() {
        return this.f3213d;
    }

    public int getProgress() {
        return this.f3211b.f9028c.getProgress();
    }

    @Override // com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.OnColorChangListener
    public void onShow() {
    }

    public void setColor(int i2) {
        this.f3213d = i2;
        FillColorDrawable fillColorDrawable = new FillColorDrawable(getWorksColorSpace(), i2);
        fillColorDrawable.h(DimenUtils.c(R.dimen.onion_card_border)).i(true).e(DimenUtils.c(R.dimen.color_view_border)).d(ColorUtils.a(AppGlobalContext.a(), R.color.frame_onion_border_color));
        this.f3211b.f9027b.setImageDrawable(fillColorDrawable);
    }

    public void setIsFront(boolean z) {
        this.f3212c = z;
        this.f3211b.f9029d.setText(z ? ResourceUtils.b(getContext(), R.string.front_onion_skins) : ResourceUtils.b(getContext(), R.string.back_onion_skins));
    }

    public void setProgress(int i2) {
        this.f3211b.f9028c.setProgress(i2);
        this.f3211b.f9030e.setText(NumberFormat.getInstance().format(i2));
    }

    public OnionSeekbar(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OnionSeekbar(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f3210a = null;
        this.f3214e = false;
        this.f3215f = 0;
        this.f3216g = 0;
        h();
        if (context instanceof ViewModelStoreOwner) {
            this.f3210a = (ColorPickerViewModel) new ViewModelProvider((ViewModelStoreOwner) context).get(ColorPickerViewModel.class);
        }
    }
}
