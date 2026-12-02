package com.huawei.hicreate.app.common.view.dialog;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Outline;
import android.view.LayoutInflater;
import android.view.SurfaceHolder;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.CompoundButton;
import android.widget.PopupWindow;
import android.widget.SeekBar;
import androidx.annotation.NonNull;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.google.android.material.badge.BadgeDrawable;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.fancommunity.FanCommunityManager;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.ExportAnimationDialogLayoutBinding;
import com.huawei.hicreate.databinding.LayoutResamplePopupBinding;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import com.huawei.hicreate.nativelib.dataengine.WorksInOut;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import com.huawei.hicreate.nativelib.paintengine.IWorksLoadingCallback;
import com.huawei.hicreate.nativelib.paintengine.Works;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import java.text.NumberFormat;
import java.util.Optional;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class ExportAnimationPopup implements SurfaceHolder.Callback {

    /* renamed from: a, reason: collision with root package name */
    private OnCancelButtonClickListener f2326a;

    /* renamed from: b, reason: collision with root package name */
    private OnExportButtonClickListener f2327b;

    /* renamed from: c, reason: collision with root package name */
    private int f2328c;

    /* renamed from: f, reason: collision with root package name */
    private String f2331f;

    /* renamed from: g, reason: collision with root package name */
    private String f2332g;

    /* renamed from: j, reason: collision with root package name */
    private IWorksLoadingCallback f2335j;

    /* renamed from: k, reason: collision with root package name */
    private ExportAnimationDialogLayoutBinding f2336k;

    /* renamed from: l, reason: collision with root package name */
    private PopupWindow f2337l;

    /* renamed from: d, reason: collision with root package name */
    private int f2329d = 0;

    /* renamed from: e, reason: collision with root package name */
    private int f2330e = 1;

    /* renamed from: h, reason: collision with root package name */
    private boolean f2333h = true;

    /* renamed from: i, reason: collision with root package name */
    private boolean f2334i = true;

    /* renamed from: m, reason: collision with root package name */
    private Optional<WorkViewModel> f2338m = Optional.empty();

    /* renamed from: n, reason: collision with root package name */
    private int f2339n = 0;

    public interface OnCancelButtonClickListener {
        void onClick(View view);
    }

    public interface OnExportButtonClickListener {
        void onClick(View view);
    }

    public ExportAnimationPopup(Context context, String str, String str2, IWorksLoadingCallback iWorksLoadingCallback, int i2) {
        this.f2328c = WorksConstant.AnimationType.MP4.ordinal();
        this.f2331f = str;
        this.f2332g = str2;
        this.f2335j = iWorksLoadingCallback;
        this.f2328c = i2;
        initView(context);
    }

    private void initResolutionTips(final Context context) {
        this.f2336k.f7780h.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.common.view.dialog.f
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ExportAnimationPopup.this.t(context, view);
            }
        });
    }

    private void initSizeButtons(Context context) {
        WorksModel item = WorksDao.getItem(this.f2331f);
        if (item == null) {
            Logger.g("ExportAnimationPopup", "init size button fail, works model is null");
            return;
        }
        if (Math.max(item.getPixelWidth(), item.getPixelHeight()) <= 640) {
            this.f2334i = false;
        }
        if (!this.f2334i) {
            this.f2336k.f7782j.setEnabled(false);
            this.f2336k.f7783k.setTextColor(context.getColor(R.color.disabled));
        }
        this.f2336k.f7786n.setBackgroundResource(R.drawable.animation_size_selected_bg);
        this.f2336k.f7786n.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.common.view.dialog.c
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ExportAnimationPopup.this.u(view);
            }
        });
        this.f2336k.f7782j.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.common.view.dialog.e
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ExportAnimationPopup.this.v(view);
            }
        });
    }

    private void initView(final Context context) {
        if (context == null) {
            Logger.g("ExportAnimationPopup", "init view fail, context is null");
            return;
        }
        this.f2336k = ExportAnimationDialogLayoutBinding.c(LayoutInflater.from(context).inflate(R.layout.export_animation_dialog_layout, (ViewGroup) null, false));
        final boolean z = this.f2328c == WorksConstant.AnimationType.GIF.ordinal();
        this.f2336k.f7781i.setText(z ? context.getString(R.string.share_gif_title) : context.getString(R.string.share_mp4_title));
        Optional<WorkViewModel> m2 = m(context);
        this.f2338m = m2;
        m2.ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.common.view.dialog.j
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ExportAnimationPopup.this.w(z, context, (WorkViewModel) obj);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    private Optional<WorkViewModel> m(Context context) {
        return !(context instanceof ViewModelStoreOwner) ? Optional.empty() : Optional.ofNullable((WorkViewModel) new ViewModelProvider((ViewModelStoreOwner) context).get(WorkViewModel.class));
    }

    private void n(boolean z) {
        if (z) {
            this.f2336k.f7778f.setChecked(!this.f2333h);
            this.f2336k.f7778f.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.huawei.hicreate.app.common.view.dialog.h
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                    ExportAnimationPopup.this.s(compoundButton, z2);
                }
            });
        } else {
            this.f2336k.f7777e.setVisibility(8);
            this.f2336k.f7776d.setVisibility(8);
            this.f2336k.f7778f.setVisibility(8);
        }
    }

    private void o() {
        this.f2336k.f7788p.setProgress(this.f2330e);
        this.f2336k.f7785m.setText(NumberFormat.getInstance().format(this.f2330e));
        this.f2336k.f7788p.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() { // from class: com.huawei.hicreate.app.common.view.dialog.ExportAnimationPopup.1
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onProgressChanged(SeekBar seekBar, int i2, boolean z) {
                ExportAnimationPopup.this.f2330e = i2;
                ExportAnimationPopup.this.f2336k.f7785m.setText(NumberFormat.getInstance().format(ExportAnimationPopup.this.f2330e));
                WorksInOut.setAnimationFrameRate(ExportAnimationPopup.this.f2330e);
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onStartTrackingTouch(SeekBar seekBar) {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onStopTrackingTouch(SeekBar seekBar) {
            }
        });
    }

    private void p() {
        this.f2336k.f7773a.setZOrderOnTop(true);
        this.f2336k.f7773a.setZOrderMediaOverlay(true);
        this.f2336k.f7773a.getHolder().removeCallback(this);
        this.f2336k.f7773a.getHolder().addCallback(this);
        this.f2336k.f7773a.setClipToOutline(true);
        this.f2336k.f7773a.setOutlineProvider(new ViewOutlineProvider() { // from class: com.huawei.hicreate.app.common.view.dialog.ExportAnimationPopup.2
            @Override // android.view.ViewOutlineProvider
            public void getOutline(View view, Outline outline) {
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), DimenUtils.c(R.dimen.dimen_20dp));
            }
        });
    }

    private void resolutionTipsClick(Context context) {
        LayoutResamplePopupBinding c2 = LayoutResamplePopupBinding.c(LayoutInflater.from(context));
        HiCreatePopupWindow hiCreatePopupWindow = new HiCreatePopupWindow(c2.getRoot(), -2, -2, true);
        hiCreatePopupWindow.setOutsideTouchable(true);
        hiCreatePopupWindow.setWidth(DimenUtils.c(R.dimen.dimen_244dp));
        c2.f8748c.setText(context.getString(R.string.share_resolution_tips, "480P", "480P"));
        hiCreatePopupWindow.setOnDismissRequestListener(new HiCreatePopupWindow.OnDismissRequestListener() { // from class: com.huawei.hicreate.app.common.view.dialog.ExportAnimationPopup.3
            @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
            public boolean g(HiCreatePopupWindow hiCreatePopupWindow2, int i2) {
                return true;
            }
        });
        int c3 = DimenUtils.c(R.dimen.dimen_54dp);
        HwImageView hwImageView = this.f2336k.f7780h;
        if (!LanguageUtils.l()) {
            c3 = -c3;
        }
        hiCreatePopupWindow.showAsDropDown(hwImageView, c3, 0, BadgeDrawable.TOP_START);
        c2.f8747b.setArrowPositionCenter(false);
        c2.f8747b.setArrowPosition(DimenUtils.c(R.dimen.dimen_30dp));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void s(CompoundButton compoundButton, boolean z) {
        boolean z2 = !z;
        this.f2333h = z2;
        WorksInOut.setBackgroundForExport(z2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void t(Context context, View view) {
        resolutionTipsClick(context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void u(View view) {
        this.f2336k.f7786n.setBackgroundResource(R.drawable.animation_size_selected_bg);
        this.f2336k.f7782j.setBackgroundResource(R.drawable.animation_size_unselected_bg);
        this.f2329d = WorksConstant.AnimationExportSizeType.ORIGIN.ordinal();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void v(View view) {
        this.f2336k.f7782j.setBackgroundResource(R.drawable.animation_size_selected_bg);
        this.f2336k.f7786n.setBackgroundResource(R.drawable.animation_size_unselected_bg);
        this.f2329d = WorksConstant.AnimationExportSizeType.P480.ordinal();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void w(boolean z, Context context, WorkViewModel workViewModel) {
        this.f2337l = new PopupWindow(this.f2336k.getRoot(), ScreenUtils.l(), ScreenUtils.k());
        Works value = workViewModel.getWorksData().getValue();
        if (value == null) {
            Logger.g("ExportAnimationPopup", "init view fail, get works fail");
            return;
        }
        this.f2333h = value.getLayerInfo("BackgroundLayer").getVisible();
        p();
        n(z);
        initSizeButtons(context);
        initResolutionTips(context);
        this.f2330e = value.getAnimationAttrInfo().getFrameRate();
        o();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void x(View view) {
        OnCancelButtonClickListener onCancelButtonClickListener = this.f2326a;
        if (onCancelButtonClickListener != null) {
            onCancelButtonClickListener.onClick(view);
        }
        l();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void y(WorksConstant.SharingFormat sharingFormat, WorkViewModel workViewModel) {
        Works value = workViewModel.getWorksData().getValue();
        if (value == null) {
            Logger.g("ExportAnimationPopup", "share works fail, get works fail");
        } else {
            value.shareWorks(sharingFormat, this.f2332g, (Bitmap) null, this.f2335j, this.f2329d, this.f2330e, this.f2333h, true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void z(Context context, View view) {
        if (this.f2339n == 1 && !FanCommunityManager.j().g(context)) {
            Logger.g("ExportAnimationPopup", "fanPreCheck failed");
            return;
        }
        final WorksConstant.SharingFormat sharingFormat = this.f2328c == WorksConstant.AnimationType.MP4.ordinal() ? WorksConstant.SharingFormat.MP4 : WorksConstant.SharingFormat.GIF;
        this.f2338m.ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.common.view.dialog.i
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ExportAnimationPopup.this.y(sharingFormat, (WorkViewModel) obj);
            }
        });
        OnExportButtonClickListener onExportButtonClickListener = this.f2327b;
        if (onExportButtonClickListener != null) {
            onExportButtonClickListener.onClick(view);
        }
        l();
    }

    public void A() {
        if (q()) {
            this.f2337l.update(ScreenUtils.l(), ScreenUtils.k());
        }
    }

    public ExportAnimationPopup B(OnExportButtonClickListener onExportButtonClickListener) {
        this.f2327b = onExportButtonClickListener;
        return this;
    }

    public ExportAnimationPopup C(int i2) {
        this.f2339n = i2;
        return this;
    }

    public void l() {
        if (q()) {
            this.f2337l.dismiss();
        }
        this.f2337l = null;
    }

    public boolean q() {
        PopupWindow popupWindow = this.f2337l;
        return popupWindow != null && popupWindow.isShowing();
    }

    public boolean r() {
        return this.f2333h;
    }

    public void show(final Context context) {
        if (!(context instanceof WorkActivity)) {
            Logger.g("ExportAnimationPopup", "show error, context is invalid");
            return;
        }
        WorkActivity workActivity = (WorkActivity) context;
        if (workActivity.getBinding() == null) {
            Logger.g("ExportAnimationPopup", "show error, work binding is null");
            return;
        }
        if (q()) {
            this.f2337l.dismiss();
            return;
        }
        this.f2337l.setOutsideTouchable(false);
        this.f2337l.setFocusable(false);
        this.f2337l.setTouchable(true);
        this.f2337l.showAtLocation(workActivity.getBinding().f7368f, 17, 0, 0);
        this.f2336k.f7774b.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.common.view.dialog.d
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ExportAnimationPopup.this.x(view);
            }
        });
        this.f2336k.f7775c.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.common.view.dialog.g
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ExportAnimationPopup.this.z(context, view);
            }
        });
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceChanged(@NonNull SurfaceHolder surfaceHolder, int i2, int i3, int i4) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceCreated(@NonNull SurfaceHolder surfaceHolder) {
        WorksInOut.setBackgroundForExport(this.f2333h);
        WorksInOut.setAnimationFrameRate(this.f2330e);
        WorksInOut.setPlayAnimation(surfaceHolder.getSurface(), true);
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceDestroyed(@NonNull SurfaceHolder surfaceHolder) {
        WorksInOut.setPlayAnimation(surfaceHolder.getSurface(), false);
    }
}
