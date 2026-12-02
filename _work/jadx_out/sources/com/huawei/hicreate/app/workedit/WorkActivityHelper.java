package com.huawei.hicreate.app.workedit;

import android.content.BroadcastReceiver;
import android.content.ClipData;
import android.content.ClipDescription;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import android.view.DragEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.Toast;
import androidx.annotation.NonNull;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.BrushImagePopupWindowManager;
import com.huawei.hicreate.app.brush.BrushPopupWindowManager;
import com.huawei.hicreate.app.brush.FluidPopupWindowManager;
import com.huawei.hicreate.app.brush.InstantGraphicSelectorManager;
import com.huawei.hicreate.app.brush.data.viewmodel.BrushViewModel;
import com.huawei.hicreate.app.brush.view.FluidTouchListener;
import com.huawei.hicreate.app.colorpicker.popup.ColorCardSelectionPopupWindowManager;
import com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindowManager;
import com.huawei.hicreate.app.common.BaseActivity;
import com.huawei.hicreate.app.common.hover.HoverTipPopupWindowManager;
import com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback;
import com.huawei.hicreate.app.common.utils.AttachmentUtils;
import com.huawei.hicreate.app.common.view.loading.LoadingTask;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupManager;
import com.huawei.hicreate.app.filter.FilterListWindowManager;
import com.huawei.hicreate.app.frameanimation.FrameAnimationManager;
import com.huawei.hicreate.app.layer.LayerDetectionPopupWindowManager;
import com.huawei.hicreate.app.layer.LayerPopupWindowManager;
import com.huawei.hicreate.app.layer.LayerSelectPopupWindowManager;
import com.huawei.hicreate.app.layer.utils.LayerUtils;
import com.huawei.hicreate.app.layer.view.LayerLongClickMenu;
import com.huawei.hicreate.app.video.view.TimeLapseVideoPopupWindowManager;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.app.workedit.functionmanager.PictureSelectPopupWindowManager;
import com.huawei.hicreate.app.workedit.functionmanager.SideBarManager;
import com.huawei.hicreate.app.workedit.functionmanager.moremenu.MoreMenuPopupWindowManager;
import com.huawei.hicreate.app.workedit.statemachine.DrawStateMachine;
import com.huawei.hicreate.app.workedit.statemachine.constants.EventType;
import com.huawei.hicreate.app.workedit.statemachine.constants.State;
import com.huawei.hicreate.app.workedit.utils.AdaptNotchUtils;
import com.huawei.hicreate.app.workedit.utils.MapUtils;
import com.huawei.hicreate.app.workedit.utils.PermissionDialogUtil;
import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.OobeUtils;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.ActivityWorkBinding;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.dataengine.DataEngineDfx;
import com.huawei.hicreate.nativelib.paintengine.Works;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import java.io.File;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.List;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class WorkActivityHelper implements ImmersiveTempExpandListener {

    /* renamed from: j, reason: collision with root package name */
    private static final int f4716j = DimenUtils.c(R.dimen.angle_message_margin_top_land);

    /* renamed from: k, reason: collision with root package name */
    private static final int f4717k = DimenUtils.c(R.dimen.angle_message_margin_top);

    /* renamed from: a, reason: collision with root package name */
    private Context f4718a;

    /* renamed from: b, reason: collision with root package name */
    private BroadcastReceiver f4719b;

    /* renamed from: c, reason: collision with root package name */
    private ClipData f4720c;

    /* renamed from: d, reason: collision with root package name */
    private Runnable f4721d;

    /* renamed from: e, reason: collision with root package name */
    private BrushViewModel f4722e;

    /* renamed from: f, reason: collision with root package name */
    private WorkViewModel f4723f;

    /* renamed from: g, reason: collision with root package name */
    private ActivityWorkBinding f4724g;

    /* renamed from: h, reason: collision with root package name */
    private final Runnable f4725h = new Runnable() { // from class: com.huawei.hicreate.app.workedit.WorkActivityHelper.1
        @Override // java.lang.Runnable
        public void run() {
            if (!(WorkActivityHelper.this.f4718a instanceof WorkActivity)) {
                Logger.g("WorkActivityHelper", "templateExitImmersive not WorkActivity");
            } else if (WorkActivityHelper.this.f4724g != null) {
                WorkActivityHelper.this.f4724g.f7384v.setVisibility(8);
            }
        }
    };

    /* renamed from: i, reason: collision with root package name */
    private final Runnable f4726i = new Runnable() { // from class: com.huawei.hicreate.app.workedit.WorkActivityHelper.2
        @Override // java.lang.Runnable
        public void run() {
            if (!(WorkActivityHelper.this.f4718a instanceof WorkActivity)) {
                Logger.g("WorkActivityHelper", "templateExitImmersive not WorkActivity");
            } else if (WorkActivityHelper.this.f4722e != null) {
                if ((WorkActivityHelper.this.f4722e.J().getCurrentBrushType() == BrushConstants.BrushType.FLUID) && FluidPopupWindowManager.A0().b0()) {
                    FluidPopupWindowManager.A0().F();
                }
            }
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    public WorkActivityHelper(Context context) {
        this.f4718a = context;
        if (context instanceof ViewModelStoreOwner) {
            this.f4722e = (BrushViewModel) new ViewModelProvider((ViewModelStoreOwner) context).get(BrushViewModel.class);
            this.f4723f = (WorkViewModel) new ViewModelProvider((ViewModelStoreOwner) this.f4718a).get(WorkViewModel.class);
        }
        this.f4719b = new BroadcastReceiver() { // from class: com.huawei.hicreate.app.workedit.WorkActivityHelper.3
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context2, Intent intent) {
                if (OobeUtils.a()) {
                    Logger.o("WorkActivityHelper", "OOBE mode, pencil pinch gently return", new Object[0]);
                    return;
                }
                if (DrawStateMachine.e().d() == State.STATE_CLIP) {
                    Logger.o("WorkActivityHelper", "canvas clip mode, pencil pinch gently return", new Object[0]);
                    return;
                }
                if (TimeLapseVideoPopupWindowManager.s0().z0()) {
                    Logger.o("WorkActivityHelper", "video play mode, pencil pinch gently return", new Object[0]);
                    return;
                }
                if (BrushPopupWindowManager.getInstance().isBrushPopupWindowShowing() && BrushPopupWindowManager.getInstance().isDetailStatus()) {
                    Logger.o("WorkActivityHelper", "brush edit mode, pencil pinch gently return", new Object[0]);
                    return;
                }
                Logger.o("WorkActivityHelper", "pencil pinch gently received", new Object[0]);
                DrawStateMachine e2 = DrawStateMachine.e();
                EventType eventType = EventType.EVENT_FUNCTION_CLICK;
                e2.j(eventType, MapUtils.b().c(eventType.name(), FunctionType.RING).a());
                HiCreateReportManager.c().h(267, DataEngineDfx.CONTENT, 0);
            }
        };
    }

    private boolean A(int i2, WorkViewModel workViewModel) {
        Works value = workViewModel.getWorksData().getValue();
        if (value == null) {
            return true;
        }
        return LayerUtils.o(workViewModel.getWorksModel(), (((value.getLayersNum() - (value.getLayerGroupNum() * 2)) + i2) - (LayerUtils.d(value) ? 1 : 0)) - 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void B(ActivityWorkBinding activityWorkBinding) {
        activityWorkBinding.f7364b.setVisibility(8);
        activityWorkBinding.f7365c.setVisibility(8);
        activityWorkBinding.f7366d.setVisibility(8);
        activityWorkBinding.f7367e.setVisibility(8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void C(ClipData clipData, WorkViewModel workViewModel, Boolean bool) {
        x(clipData, workViewModel);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean D(WorkViewModel workViewModel, View view, DragEvent dragEvent) {
        int action = dragEvent.getAction();
        if (action == 1) {
            Logger.o("WorkActivityHelper", "ACTION_DRAG_STARTED", new Object[0]);
            HiCreatePopupManager.h();
            return true;
        }
        if (action != 3) {
            if (action != 5) {
                return true;
            }
            Logger.o("WorkActivityHelper", "ACTION_DRAG_ENTERED", new Object[0]);
            return true;
        }
        Logger.o("WorkActivityHelper", "ACTION_DROP", new Object[0]);
        if (OobeUtils.a() || DrawStateMachine.e().d() == State.STATE_CLIP) {
            Logger.g("WorkActivityHelper", "oobe or canvas clip, return false");
            return false;
        }
        DrawStateMachine.e().sendEvent(EventType.EVENT_COPY_OR_CUT);
        try {
            ((WorkActivity) this.f4718a).requestDragAndDropPermissions(dragEvent);
        } catch (SecurityException unused) {
            Logger.g("WorkActivityHelper", "handleDropData -> requestDragAndDropPermissions error");
        }
        return t(dragEvent, workViewModel);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean E(View view, MotionEvent motionEvent) {
        Context context = this.f4718a;
        if (!(context instanceof WorkActivity)) {
            Logger.g("WorkActivityHelper", "drawingguide touch not WorkActivity");
            return false;
        }
        if (!((WorkActivity) context).isToolbarImmersiveMode()) {
            return false;
        }
        if (motionEvent.getActionMasked() == 0) {
            q();
        }
        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            L();
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void F() {
        DrawStateMachine e2 = DrawStateMachine.e();
        EventType eventType = EventType.EVENT_FUNCTION_CLICK;
        e2.j(eventType, MapUtils.b().c(eventType.name(), FunctionType.TRANSFORM).a());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void G(ClipData clipData, Integer num) {
        if (ActivityUtils.d(this.f4718a)) {
            Logger.o("WorkActivityHelper", "activity is finishing, result={0}", num);
            return;
        }
        if (num.intValue() >= 0) {
            FileUtils.d(new File(FileUtils.f7162b));
            int itemCount = clipData.getItemCount();
            if (num.intValue() != itemCount) {
                String quantityString = this.f4718a.getResources().getQuantityString(R.plurals.drag_img_result_tip_1, num.intValue(), num);
                int intValue = itemCount - num.intValue();
                V(this.f4718a, this.f4718a.getResources().getQuantityString(R.plurals.drag_img_result_tip, intValue, quantityString, Integer.valueOf(intValue)));
            }
            if (num.intValue() == 0) {
                return;
            }
            if (num.intValue() > 1) {
                Context context = this.f4718a;
                if (context instanceof WorkActivity) {
                    ((WorkActivity) context).showLayerPopWindow();
                    return;
                }
            }
            ThreadUtils.e(new Runnable() { // from class: com.huawei.hicreate.app.workedit.w2
                @Override // java.lang.Runnable
                public final void run() {
                    WorkActivityHelper.F();
                }
            }, 200L);
            return;
        }
        if (num.intValue() == -1) {
            Logger.g("WorkActivityHelper", "picture only");
            Context context2 = this.f4718a;
            V(context2, context2.getString(R.string.drag_img_type_limit_tip));
        } else if (num.intValue() == -2) {
            Logger.g("WorkActivityHelper", "storage fulled");
            Context context3 = this.f4718a;
            V(context3, context3.getString(R.string.message_not_enough_space));
        } else {
            if (num.intValue() != -3) {
                Logger.d("WorkActivityHelper", "none Scenes", new Object[0]);
                return;
            }
            Logger.g("WorkActivityHelper", "activity is finishing");
            Context context4 = this.f4718a;
            V(context4, context4.getString(R.string.brush_import_fail));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Integer H(ClipData clipData, WorkViewModel workViewModel) {
        return Integer.valueOf(y(clipData, workViewModel));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void I(WorkViewModel workViewModel, ActivityWorkBinding activityWorkBinding, View view) {
        workViewModel.setLockAngle(!workViewModel.getLockAngle());
        activityWorkBinding.f7369g.setVisibility(8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void J(WorkViewModel workViewModel, ActivityWorkBinding activityWorkBinding, View view) {
        workViewModel.setLockFactor(!workViewModel.getLockFactor());
        activityWorkBinding.f7369g.setVisibility(8);
    }

    private void M() {
        if (this.f4724g == null) {
            Logger.g("WorkActivityHelper", "postEnterImmersive no binding");
        } else {
            L();
            N();
        }
    }

    private void N() {
        ActivityWorkBinding activityWorkBinding = this.f4724g;
        if (activityWorkBinding == null) {
            Logger.g("WorkActivityHelper", "postEnterImmersive no binding");
            return;
        }
        if (activityWorkBinding.getRoot().getHandler().hasCallbacks(this.f4726i)) {
            this.f4724g.getRoot().removeCallbacks(this.f4726i);
        }
        this.f4724g.getRoot().postDelayed(this.f4726i, 2000L);
    }

    private void T(boolean z, final ActivityWorkBinding activityWorkBinding, WorkViewModel workViewModel) {
        ViewGroup.LayoutParams layoutParams = activityWorkBinding.f7369g.getLayoutParams();
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            ((FrameLayout.LayoutParams) layoutParams).setMargins(0, ScreenUtils.s() ? f4716j : f4717k, 0, 0);
        }
        int round = Math.round(workViewModel.getAngleFromCanvasToSurface());
        float j2 = NumberUtils.j(workViewModel.getCanvasFactor(), 2);
        if (NumberUtils.b(j2, 0.0f)) {
            j2 = 0.01f;
        }
        String format = NumberFormat.getPercentInstance().format(j2);
        if (round > 180) {
            round -= 360;
        }
        String format2 = NumberFormat.getInstance().format(round);
        boolean lockFactor = workViewModel.getLockFactor();
        boolean lockAngle = workViewModel.getLockAngle();
        Runnable runnable = this.f4721d;
        if (runnable != null) {
            activityWorkBinding.f7369g.removeCallbacks(runnable);
        }
        activityWorkBinding.f7369g.setVisibility(0);
        activityWorkBinding.f7371i.setVisibility(0);
        activityWorkBinding.f7373k.setVisibility(0);
        activityWorkBinding.f7372j.setVisibility(0);
        activityWorkBinding.f7374l.setVisibility(0);
        activityWorkBinding.f7370h.setVisibility(0);
        Runnable runnable2 = new Runnable() { // from class: com.huawei.hicreate.app.workedit.WorkActivityHelper.4
            @Override // java.lang.Runnable
            public void run() {
                activityWorkBinding.f7369g.setVisibility(8);
                activityWorkBinding.f7371i.setVisibility(8);
                activityWorkBinding.f7373k.setVisibility(8);
                activityWorkBinding.f7372j.setVisibility(8);
                activityWorkBinding.f7374l.setVisibility(8);
                activityWorkBinding.f7370h.setVisibility(8);
            }
        };
        this.f4721d = runnable2;
        if (z) {
            activityWorkBinding.f7369g.postDelayed(runnable2, 3000L);
        }
        activityWorkBinding.f7373k.setText(String.format(this.f4718a.getString(R.string.crop_canvas_rotate_size), format2));
        HwImageView hwImageView = activityWorkBinding.f7372j;
        int i2 = R.drawable.ic_canvas_lock;
        hwImageView.setImageResource(lockAngle ? R.drawable.ic_canvas_lock : R.drawable.ic_canvas_unlock);
        activityWorkBinding.f7376n.setText(String.format(this.f4718a.getString(R.string.canvas_scale_size), format));
        HwImageView hwImageView2 = activityWorkBinding.f7375m;
        if (!lockFactor) {
            i2 = R.drawable.ic_canvas_unlock;
        }
        hwImageView2.setImageResource(i2);
    }

    private void U(View view, boolean z) {
        if (view.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) view.getLayoutParams();
            if (z) {
                layoutParams.startToStart = -1;
                layoutParams.endToEnd = 0;
            } else {
                layoutParams.startToStart = 0;
                layoutParams.endToEnd = -1;
            }
            view.setLayoutParams(layoutParams);
        }
    }

    private void V(Context context, CharSequence charSequence) {
        Toast.makeText(context, charSequence, 0).show();
    }

    private void Z() {
        s();
        M();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initImmersiveListener$2(MotionEvent motionEvent) {
        Context context = this.f4718a;
        if (!(context instanceof WorkActivity)) {
            Logger.g("WorkActivityHelper", "fluidTouchListener not WorkActivity");
            return;
        }
        if (((WorkActivity) context).isToolbarImmersiveMode()) {
            if (motionEvent.getActionMasked() == 0) {
                r();
            }
            if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                N();
            }
        }
    }

    private void q() {
        if (!(this.f4718a instanceof WorkActivity)) {
            Logger.g("WorkActivityHelper", "exitDrawingGuideImmersive not WorkActivity");
            return;
        }
        ActivityWorkBinding activityWorkBinding = this.f4724g;
        if (activityWorkBinding == null) {
            Logger.g("WorkActivityHelper", "exitImmersive no binding");
            return;
        }
        if (activityWorkBinding.getRoot().getHandler().hasCallbacks(this.f4725h)) {
            this.f4724g.getRoot().removeCallbacks(this.f4725h);
        }
        WorkViewModel workViewModel = this.f4723f;
        if (workViewModel == null || this.f4724g == null || !Boolean.TRUE.equals(workViewModel.getDrawingGuideSwitchState().getValue())) {
            return;
        }
        this.f4724g.f7384v.setVisibility(0);
    }

    private void r() {
        if (!(this.f4718a instanceof WorkActivity)) {
            Logger.g("WorkActivityHelper", "exitFluidImmersive not WorkActivity");
            return;
        }
        ActivityWorkBinding activityWorkBinding = this.f4724g;
        if (activityWorkBinding == null) {
            Logger.g("WorkActivityHelper", "exitImmersive no binding");
            return;
        }
        if (activityWorkBinding.getRoot().getHandler().hasCallbacks(this.f4726i)) {
            this.f4724g.getRoot().removeCallbacks(this.f4726i);
        }
        BrushViewModel brushViewModel = this.f4722e;
        if (brushViewModel != null) {
            if (!(brushViewModel.J().getCurrentBrushType() == BrushConstants.BrushType.FLUID) || FluidPopupWindowManager.A0().b0()) {
                return;
            }
            FluidPopupWindowManager.A0().showOperationWindow(this.f4718a);
        }
    }

    private void s() {
        q();
        r();
    }

    private boolean t(DragEvent dragEvent, final WorkViewModel workViewModel) {
        ClipData clipData = dragEvent.getClipData();
        if (clipData == null || clipData.getItemCount() == 0) {
            Logger.g("WorkActivityHelper", "dragEvent getClipData is null");
            return false;
        }
        ClipDescription description = clipData.getDescription();
        String charSequence = (description == null || description.getLabel() == null) ? "" : description.getLabel().toString();
        if (charSequence.contains("windowscast")) {
            if (this.f4720c == null) {
                this.f4720c = new ClipData(clipData);
            } else {
                for (int i2 = 0; i2 < clipData.getItemCount(); i2++) {
                    this.f4720c.addItem(clipData.getItemAt(i2));
                }
            }
            if (!charSequence.contains("windowscast end")) {
                return true;
            }
            clipData = new ClipData(this.f4720c);
            this.f4720c = null;
        }
        if (A(clipData.getItemCount(), workViewModel)) {
            Context context = this.f4718a;
            V(context, context.getString(R.string.message_layer_reaches_max));
            Logger.g("WorkActivityHelper", "layers limited");
            this.f4720c = null;
            return false;
        }
        if (PermissionDialogUtil.o(this.f4718a, "android.permission.READ_EXTERNAL_STORAGE")) {
            x(clipData, workViewModel);
        } else {
            final ClipData clipData2 = new ClipData(clipData);
            PermissionDialogUtil.B((BaseActivity) this.f4718a, PermissionDialogUtil.f5484a, new Consumer() { // from class: com.huawei.hicreate.app.workedit.y2
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    WorkActivityHelper.this.C(clipData2, workViewModel, (Boolean) obj);
                }
            });
        }
        this.f4720c = null;
        return true;
    }

    private void x(final ClipData clipData, final WorkViewModel workViewModel) {
        new LoadingTask(this.f4718a, R.string.brush_importing, new Consumer() { // from class: com.huawei.hicreate.app.workedit.x2
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkActivityHelper.this.G(clipData, (Integer) obj);
            }
        }).l(new LoadingTask.LoadingRunnable() { // from class: com.huawei.hicreate.app.workedit.u2
            @Override // com.huawei.hicreate.app.common.view.loading.LoadingTask.LoadingRunnable
            public final Object run() {
                Integer H;
                H = WorkActivityHelper.this.H(clipData, workViewModel);
                return H;
            }
        }, 0L);
    }

    private int y(ClipData clipData, WorkViewModel workViewModel) {
        List<ClipData.Item> c2 = AttachmentUtils.c(clipData);
        ArrayList<Uri> arrayList = new ArrayList();
        long j2 = 0;
        for (ClipData.Item item : c2) {
            AttachmentUtils.AttachmentFileBean a2 = AttachmentUtils.a(item.getUri());
            if (!AttachmentUtils.b(item.getUri().toString()) && !AttachmentUtils.b(a2.b())) {
                return -1;
            }
            arrayList.add(item.getUri());
            j2 += a2.c() == -1 ? 0L : a2.c();
        }
        Logger.o("WorkActivityHelper", "total file size {0}", Long.valueOf(j2));
        if (FileUtils.b0(j2)) {
            return -2;
        }
        int i2 = 0;
        for (Uri uri : arrayList) {
            if (ActivityUtils.d(this.f4718a)) {
                return -3;
            }
            if (workViewModel.insertPicture(FileUtils.D(uri))) {
                i2++;
            }
        }
        HiCreateReportManager.c().h(254, "{\"drag_scene\":%d, \"drag_file_type\":%d, \"drag_file_num\":%d, \"drag_file_size\":%d}", 2, 1, Integer.valueOf(i2), Integer.valueOf(Math.round(j2 / 1024.0f)));
        Logger.o("WorkActivityHelper", "success={0} parsedCount={1} count={2}", Integer.valueOf(i2), Integer.valueOf(arrayList.size()), Integer.valueOf(clipData.getItemCount()));
        return i2;
    }

    public void K() {
        Context context = this.f4718a;
        if (!(context instanceof WorkActivity)) {
            Logger.g("WorkActivityHelper", "onConfigurationChanged mWorkContext not WorkActivity");
            return;
        }
        ActivityWorkBinding binding = ((WorkActivity) context).getBinding();
        if (binding == null) {
            Logger.g("WorkActivityHelper", "onConfigurationChanged no binding");
        } else if (binding.f7369g.getVisibility() == 0) {
            ViewGroup.LayoutParams layoutParams = binding.f7369g.getLayoutParams();
            if (layoutParams instanceof FrameLayout.LayoutParams) {
                ((FrameLayout.LayoutParams) layoutParams).setMargins(0, ScreenUtils.s() ? f4716j : f4717k, 0, 0);
            }
        }
    }

    public void L() {
        ActivityWorkBinding activityWorkBinding = this.f4724g;
        if (activityWorkBinding == null) {
            Logger.g("WorkActivityHelper", "postDrawingGuideEnterImmersive no binding");
            return;
        }
        if (activityWorkBinding.getRoot().getHandler().hasCallbacks(this.f4725h)) {
            this.f4724g.getRoot().removeCallbacks(this.f4725h);
        }
        this.f4724g.getRoot().postDelayed(this.f4725h, 2000L);
    }

    public void O() {
        if (this.f4718a == null) {
            Logger.g("WorkActivityHelper", "registerPencilPinchGently error, mWorkContext is null");
            return;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("com.huawei.stylus.show.wave.wheel.menu");
        this.f4718a.registerReceiver(this.f4719b, intentFilter);
    }

    public void P(boolean z) {
        Context context = this.f4718a;
        if (!(context instanceof WorkActivity)) {
            Logger.g("WorkActivityHelper", "setAllFunctionItemImmersive not WorkActivity");
            return;
        }
        ActivityWorkBinding binding = ((WorkActivity) context).getBinding();
        if (binding == null) {
            Logger.g("WorkActivityHelper", "setAllFunctionItemImmersive no binding");
            return;
        }
        binding.f7387y.setImmersiveMode(z);
        binding.z.setImmersiveMode(z);
        binding.B.setImmersiveMode(z);
        binding.A.setImmersiveMode(z);
        if (!z) {
            s();
        } else {
            this.f4726i.run();
            this.f4725h.run();
        }
    }

    public void Q(boolean z) {
        Context context = this.f4718a;
        if (!(context instanceof WorkActivity)) {
            Logger.g("WorkActivityHelper", "showToastLTR not WorkActivity");
            return;
        }
        ActivityWorkBinding binding = ((WorkActivity) context).getBinding();
        if (binding == null) {
            Logger.g("WorkActivityHelper", "showToastLTR no binding");
            return;
        }
        binding.f7379q.setVisibility(z ? 0 : 8);
        binding.f7378p.setVisibility(z ? 0 : 8);
        binding.f7380r.setVisibility(z ? 0 : 8);
        binding.f7381s.setVisibility(z ? 0 : 8);
    }

    public void R(Boolean bool) {
        Context context = this.f4718a;
        if (!(context instanceof WorkActivity)) {
            Logger.g("WorkActivityHelper", "showToastLTR not WorkActivity");
            return;
        }
        ActivityWorkBinding binding = ((WorkActivity) context).getBinding();
        if (binding == null) {
            Logger.g("WorkActivityHelper", "showToastLTR no binding");
            return;
        }
        if (AdaptNotchUtils.f().o()) {
            AdaptNotchUtils.f().i((WorkActivity) this.f4718a, binding, bool.booleanValue());
        }
        U(binding.f7380r, bool.booleanValue());
        U(binding.f7381s, bool.booleanValue());
        if (AdaptNotchUtils.f().n()) {
            AdaptNotchUtils.f().l((WorkActivity) this.f4718a, binding, bool.booleanValue());
        }
        if (binding.f7379q.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) binding.f7379q.getLayoutParams();
            if (bool.booleanValue()) {
                layoutParams.startToEnd = binding.f7378p.getId();
                layoutParams.endToEnd = -1;
            } else {
                layoutParams.startToEnd = -1;
                layoutParams.endToEnd = 0;
            }
            binding.f7379q.setLayoutParams(layoutParams);
        }
        binding.B.x(bool.booleanValue());
        binding.A.x(bool.booleanValue());
    }

    public void S(final WorkViewModel workViewModel) {
        Context context = this.f4718a;
        if (!(context instanceof WorkActivity)) {
            Logger.g("WorkActivityHelper", "showSwivelMessage mWorkContext not WorkActivity");
            return;
        }
        final ActivityWorkBinding binding = ((WorkActivity) context).getBinding();
        if (binding == null) {
            Logger.g("WorkActivityHelper", "showSwivelMessage no binding");
        } else {
            binding.f7371i.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.q2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    WorkActivityHelper.I(WorkViewModel.this, binding, view);
                }
            });
            binding.f7374l.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.p2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    WorkActivityHelper.J(WorkViewModel.this, binding, view);
                }
            });
        }
    }

    public void W(boolean z, WorkViewModel workViewModel) {
        State d2 = DrawStateMachine.e().d();
        if (d2 == State.STATE_NONE || d2 == State.STATE_TRANSFORM || d2 == State.STATE_CLIP) {
            return;
        }
        Context context = this.f4718a;
        if (!(context instanceof WorkActivity)) {
            Logger.g("WorkActivityHelper", "showSwivelMessage mWorkContext not WorkActivity");
            return;
        }
        ActivityWorkBinding binding = ((WorkActivity) context).getBinding();
        if (binding == null) {
            Logger.g("WorkActivityHelper", "showSwivelMessage no binding");
        } else {
            T(z, binding, workViewModel);
        }
    }

    public void X(boolean z) {
        Context context = this.f4718a;
        if (!(context instanceof WorkActivity)) {
            Logger.g("WorkActivityHelper", "showToastLTR not WorkActivity");
            return;
        }
        ActivityWorkBinding binding = ((WorkActivity) context).getBinding();
        if (binding == null) {
            Logger.g("WorkActivityHelper", "showToastLTR no binding");
            return;
        }
        HwTextView hwTextView = binding.f7367e;
        if (!(hwTextView.getLayoutParams() instanceof ConstraintLayout.LayoutParams)) {
            Logger.g("WorkActivityHelper", "showToastLTR backToast.getLayoutParams() is not ConstraintLayout.LayoutParams");
            return;
        }
        ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) hwTextView.getLayoutParams();
        if (z) {
            HwImageView hwImageView = binding.f7366d;
            if (!(hwImageView.getLayoutParams() instanceof ConstraintLayout.LayoutParams)) {
                Logger.g("WorkActivityHelper", "showToastLTR backArrowTop.getLayoutParams() is not ConstraintLayout.LayoutParams");
                return;
            }
            ConstraintLayout.LayoutParams layoutParams2 = (ConstraintLayout.LayoutParams) hwImageView.getLayoutParams();
            layoutParams2.leftToLeft = binding.f7367e.getId();
            layoutParams2.rightToRight = -1;
            layoutParams.topToTop = -1;
            layoutParams.leftToRight = -1;
            layoutParams.rightToLeft = -1;
            layoutParams.leftToLeft = binding.f7378p.getId();
            layoutParams.topToBottom = hwImageView.getId();
            ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = 0;
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = 0;
            hwImageView.setVisibility(0);
        } else {
            HwImageView hwImageView2 = binding.f7364b;
            layoutParams.topToTop = binding.f7378p.getId();
            layoutParams.leftToRight = hwImageView2.getId();
            layoutParams.rightToLeft = -1;
            layoutParams.leftToLeft = -1;
            layoutParams.topToBottom = -1;
            ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = 0;
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = 0;
            hwImageView2.setVisibility(0);
        }
        hwTextView.setLayoutParams(layoutParams);
        hwTextView.setVisibility(0);
    }

    public void Y(boolean z) {
        Context context = this.f4718a;
        if (!(context instanceof WorkActivity)) {
            Logger.g("WorkActivityHelper", "showToastRTL not WorkActivity");
            return;
        }
        ActivityWorkBinding binding = ((WorkActivity) context).getBinding();
        if (binding == null) {
            Logger.g("WorkActivityHelper", "showToastRTL no binding");
            return;
        }
        HwTextView hwTextView = binding.f7367e;
        if (!(hwTextView.getLayoutParams() instanceof ConstraintLayout.LayoutParams)) {
            Logger.g("WorkActivityHelper", "showToastRTL backToast.getLayoutParams() is not ConstraintLayout.LayoutParams");
            return;
        }
        ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) hwTextView.getLayoutParams();
        if (z) {
            HwImageView hwImageView = binding.f7366d;
            if (!(hwImageView.getLayoutParams() instanceof ConstraintLayout.LayoutParams)) {
                Logger.g("WorkActivityHelper", "showToastRTL backArrowTop.getLayoutParams() is not ConstraintLayout.LayoutParams");
                return;
            }
            ConstraintLayout.LayoutParams layoutParams2 = (ConstraintLayout.LayoutParams) hwImageView.getLayoutParams();
            layoutParams2.leftToLeft = -1;
            layoutParams2.rightToRight = binding.f7367e.getId();
            hwImageView.setLayoutParams(layoutParams2);
            layoutParams.topToTop = -1;
            layoutParams.rightToLeft = -1;
            layoutParams.leftToRight = -1;
            layoutParams.leftToLeft = -1;
            layoutParams.rightToRight = binding.f7378p.getId();
            layoutParams.topToBottom = hwImageView.getId();
            ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin = 0;
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = 0;
            hwImageView.setVisibility(0);
        } else {
            HwImageView hwImageView2 = binding.f7365c;
            layoutParams.topToTop = binding.f7378p.getId();
            layoutParams.rightToLeft = hwImageView2.getId();
            layoutParams.leftToRight = -1;
            layoutParams.leftToLeft = -1;
            layoutParams.topToBottom = -1;
            ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin = 0;
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = 0;
            hwImageView2.setVisibility(0);
        }
        hwTextView.setLayoutParams(layoutParams);
        hwTextView.setVisibility(0);
    }

    @Override // com.huawei.hicreate.app.workedit.ImmersiveTempExpandListener
    public void a() {
        Z();
    }

    public void a0() {
        Context context = this.f4718a;
        if (context == null) {
            Logger.g("WorkActivityHelper", "unRegisterPencilPinchGently error, mWorkContext is null");
        } else {
            context.unregisterReceiver(this.f4719b);
        }
    }

    public void o() {
        if (this.f4718a != null) {
            this.f4718a = null;
        }
    }

    public void p() {
        Context context = this.f4718a;
        if (!(context instanceof WorkActivity)) {
            Logger.g("WorkActivityHelper", "delayUpdate not WorkActivity");
            return;
        }
        final ActivityWorkBinding binding = ((WorkActivity) context).getBinding();
        if (binding == null) {
            Logger.g("WorkActivityHelper", "delayUpdate no binding");
        } else {
            binding.getRoot().postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.workedit.v2
                @Override // java.lang.Runnable
                public final void run() {
                    WorkActivityHelper.B(ActivityWorkBinding.this);
                }
            }, 2000L);
        }
    }

    public void u(@NonNull final WorkViewModel workViewModel) {
        Context context = this.f4718a;
        if (context == null || !(context instanceof WorkActivity)) {
            Logger.g("WorkActivityHelper", "initDragListener mWorkContext not WorkActivity");
            return;
        }
        WorkActivity workActivity = (WorkActivity) context;
        if (workActivity.getWindow() == null) {
            Logger.g("WorkActivityHelper", "getWindow is null");
        } else {
            workActivity.getWindow().getDecorView().setOnDragListener(new View.OnDragListener() { // from class: com.huawei.hicreate.app.workedit.r2
                @Override // android.view.View.OnDragListener
                public final boolean onDrag(View view, DragEvent dragEvent) {
                    boolean D;
                    D = WorkActivityHelper.this.D(workViewModel, view, dragEvent);
                    return D;
                }
            });
        }
    }

    public void v() {
        Context context = this.f4718a;
        if (!(context instanceof WorkActivity)) {
            Logger.g("WorkActivityHelper", "initImmersiveListener not WorkActivity");
            return;
        }
        ActivityWorkBinding binding = ((WorkActivity) context).getBinding();
        this.f4724g = binding;
        binding.f7387y.setExpandListener(this);
        this.f4724g.B.setExpandListener(this);
        this.f4724g.z.setExpandListener(this);
        this.f4724g.A.setExpandListener(this);
        View.OnTouchListener onTouchListener = new View.OnTouchListener() { // from class: com.huawei.hicreate.app.workedit.s2
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                boolean E;
                E = WorkActivityHelper.this.E(view, motionEvent);
                return E;
            }
        };
        FluidTouchListener fluidTouchListener = new FluidTouchListener() { // from class: com.huawei.hicreate.app.workedit.t2
            @Override // com.huawei.hicreate.app.brush.view.FluidTouchListener
            public final void onTouchEvent(MotionEvent motionEvent) {
                WorkActivityHelper.this.lambda$initImmersiveListener$2(motionEvent);
            }
        };
        this.f4724g.f7384v.setOnTouchListener(onTouchListener);
        FluidPopupWindowManager.A0().H0(fluidTouchListener);
    }

    public void w(List<ActivityLifecycleCallback> list) {
        list.add(BrushPopupWindowManager.getInstance());
        list.add(LayerPopupWindowManager.N0());
        list.add(PictureSelectPopupWindowManager.q0());
        list.add(ColorPickerPopupWindowManager.f0());
        list.add(MoreMenuPopupWindowManager.D0());
        list.add(BrushImagePopupWindowManager.z0());
        list.add(TimeLapseVideoPopupWindowManager.s0());
        list.add(ColorCardSelectionPopupWindowManager.i0());
        list.add(InstantGraphicSelectorManager.e0());
        list.add(SideBarManager.Y());
        list.add(LayerLongClickMenu.f0());
        list.add(FilterListWindowManager.Z());
        list.add(HoverTipPopupWindowManager.W());
        list.add(LayerDetectionPopupWindowManager.c0());
        list.add(FrameAnimationManager.v0());
        list.add(LayerSelectPopupWindowManager.X());
    }

    public boolean z() {
        if (TimeLapseVideoPopupWindowManager.s0().z0()) {
            TimeLapseVideoPopupWindowManager.s0().q0();
            return true;
        }
        if (ColorCardSelectionPopupWindowManager.i0().p0()) {
            ColorCardSelectionPopupWindowManager.i0().h0();
            return true;
        }
        if (!BrushPopupWindowManager.getInstance().isBrushPopupWindowShowing() || !BrushPopupWindowManager.getInstance().isDetailStatus()) {
            return false;
        }
        BrushPopupWindowManager.getInstance().handleDetailBack();
        return true;
    }
}
