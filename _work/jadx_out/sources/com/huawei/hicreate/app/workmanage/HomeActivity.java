package com.huawei.hicreate.app.workmanage;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.PointF;
import android.net.Uri;
import android.os.Bundle;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.content.ContextCompat;
import androidx.core.view.GravityCompat;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.android.os.SystemPropertiesEx;
import com.huawei.hiai.pdk.resultcode.HwHiAIResultCode;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.ShareActivity;
import com.huawei.hicreate.app.about.utils.ProtocolUtils;
import com.huawei.hicreate.app.account.FanAccountManager;
import com.huawei.hicreate.app.account.HwLoginHelper;
import com.huawei.hicreate.app.account.RcAccountManager;
import com.huawei.hicreate.app.clone.BackupObserver;
import com.huawei.hicreate.app.clone.GoPaintBackupContentProvider;
import com.huawei.hicreate.app.colorpicker.data.ColorModel;
import com.huawei.hicreate.app.common.AppUpgradeChecker;
import com.huawei.hicreate.app.common.BaseActivity;
import com.huawei.hicreate.app.common.CacheShareFileInfo;
import com.huawei.hicreate.app.common.data.RegisterActivityMode;
import com.huawei.hicreate.app.common.hover.HoverTipPopupWindowManager;
import com.huawei.hicreate.app.common.utils.AppCommonUtils;
import com.huawei.hicreate.app.common.view.dialog.HighVersionDialog;
import com.huawei.hicreate.app.common.view.dialog.SharePopupWindowManager;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.common.view.dialog.UpdateDialog;
import com.huawei.hicreate.app.common.view.loading.LoadingDialogProcessor;
import com.huawei.hicreate.app.common.view.loading.LoadingTask;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupData;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager;
import com.huawei.hicreate.app.fancommunity.FanCommunityManager;
import com.huawei.hicreate.app.filter.operation.AiSketchOperationManager;
import com.huawei.hicreate.app.help.HelpAndGuideManager;
import com.huawei.hicreate.app.help.TipsJumpHelper;
import com.huawei.hicreate.app.help.oobe.video.OobeVideoManager;
import com.huawei.hicreate.app.importer.BrushImporter;
import com.huawei.hicreate.app.importer.ImportUtils;
import com.huawei.hicreate.app.network.NetworkManager;
import com.huawei.hicreate.app.network.NetworkStatusListener;
import com.huawei.hicreate.app.presetcontent.PresetWorksDownloadManager;
import com.huawei.hicreate.app.presetcontent.callback.PresetWorksDownloadCallback;
import com.huawei.hicreate.app.presetcontent.utils.PresetWorksUtils;
import com.huawei.hicreate.app.protocol.ProtocolManage;
import com.huawei.hicreate.app.protocol.ProtocolRequestHelper;
import com.huawei.hicreate.app.protocol.callback.ProtocolQueryCallbackImpl;
import com.huawei.hicreate.app.protocol.utils.OnDataWrittenListener;
import com.huawei.hicreate.app.resourcescenter.ResourceCenterImp;
import com.huawei.hicreate.app.resourcescenter.download.RcImportObserver;
import com.huawei.hicreate.app.resourcescenter.http.RcRedDotRequestHelper;
import com.huawei.hicreate.app.resourcescenter.interfaces.OnRedDotRequestFinishedListener;
import com.huawei.hicreate.app.settings.SettingsActivity;
import com.huawei.hicreate.app.workedit.utils.OpenWorkTransitionUtils;
import com.huawei.hicreate.app.workedit.utils.PermissionDialogUtil;
import com.huawei.hicreate.app.workmanage.HomeActivity;
import com.huawei.hicreate.app.workmanage.adapter.GalleryAdapter;
import com.huawei.hicreate.app.workmanage.adapter.WorkRecyclerGridViewAdapter;
import com.huawei.hicreate.app.workmanage.adapter.holder.WorkGridViewHolder;
import com.huawei.hicreate.app.workmanage.adapter.holder.WorksFolderViewHolder;
import com.huawei.hicreate.app.workmanage.adapter.item.CanvasItemClickCallback;
import com.huawei.hicreate.app.workmanage.bean.CanvasTemplate;
import com.huawei.hicreate.app.workmanage.canvasmanage.CreateWorksManager;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.data.constants.RatioType;
import com.huawei.hicreate.app.workmanage.data.viewmodel.HomeModel;
import com.huawei.hicreate.app.workmanage.data.viewmodel.HomeViewModel;
import com.huawei.hicreate.app.workmanage.drag.DragController;
import com.huawei.hicreate.app.workmanage.fragment.FolderFragment;
import com.huawei.hicreate.app.workmanage.fragment.GalleryFolderFragment;
import com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment;
import com.huawei.hicreate.app.workmanage.fragment.HomeFragment;
import com.huawei.hicreate.app.workmanage.fragment.RecycleBinFragment;
import com.huawei.hicreate.app.workmanage.helper.BatchManageStateHelper;
import com.huawei.hicreate.app.workmanage.helper.CheckTipsHelper;
import com.huawei.hicreate.app.workmanage.helper.OnBatchManagementPairs;
import com.huawei.hicreate.app.workmanage.utils.ObjectCache;
import com.huawei.hicreate.app.workmanage.utils.OpenFolderTransitionUtils;
import com.huawei.hicreate.app.workmanage.utils.ReportUtils;
import com.huawei.hicreate.app.workmanage.utils.WorkManageUtil;
import com.huawei.hicreate.app.workmanage.view.MenuToolbar;
import com.huawei.hicreate.app.workmanage.view.WorkLongClickMenu;
import com.huawei.hicreate.app.workmanage.view.WorksDragView;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.report.StatisticsEvent;
import com.huawei.hicreate.common.report.event.NewWorkFaultEvent;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.RegionUtils;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.GsonUtils;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.network.NetworkUtil;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.system.AppUpgradeUtils;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.common.utils.ui.InputDeviceUtils;
import com.huawei.hicreate.common.utils.ui.LayerCommonUtil;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.StatusBarUtil;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.databinding.ActivityHomeBinding;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.dataengine.DbHelper;
import com.huawei.hicreate.nativelib.dataengine.ResultCode;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import com.huawei.hicreate.nativelib.dataengine.WorksInOut;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import com.huawei.hicreate.nativelib.paintengine.AnimationAttrInfo;
import com.huawei.hicreate.nativelib.paintengine.Works;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;
import com.huawei.hicreate.nativelib.product.ProductInfo;
import com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants;
import com.huawei.secure.android.common.intent.SafeIntent;
import com.huawei.uikit.hwroundprogressbutton.widget.HwRoundProgressButton;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Timer;
import java.util.TimerTask;
import java.util.function.BiConsumer;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class HomeActivity extends BaseActivity<HomeViewModel> implements OnBatchManagementPairs, SpinnerPopupWindowManager.OnSpinnerItemClickListener, OnDataWrittenListener {
    private static final String M = SystemPropertiesEx.get("hw_sc.build.platform.version");
    private ProtocolQueryCallbackImpl A;
    private Timer B;
    private boolean C;
    private RcImportObserver E;
    private HwRoundProgressButton H;
    private PresetWorksDownloadCallback I;
    private AlertDialog J;
    private AlertDialog K;
    private BackupObserver L;

    /* renamed from: a, reason: collision with root package name */
    private DragController f6046a;

    /* renamed from: c, reason: collision with root package name */
    private HomeFragment f6048c;

    /* renamed from: d, reason: collision with root package name */
    private RecycleBinFragment f6049d;

    /* renamed from: e, reason: collision with root package name */
    private FolderFragment f6050e;

    /* renamed from: f, reason: collision with root package name */
    private GalleryFolderFragment f6051f;

    /* renamed from: g, reason: collision with root package name */
    private String f6052g;

    /* renamed from: i, reason: collision with root package name */
    private CreateWorksManager f6054i;

    /* renamed from: k, reason: collision with root package name */
    private ActivityHomeBinding f6056k;

    /* renamed from: l, reason: collision with root package name */
    private PopupWindow f6057l;

    /* renamed from: m, reason: collision with root package name */
    private DbHelper.SnapshotObserver f6058m;

    /* renamed from: q, reason: collision with root package name */
    private int f6062q;

    /* renamed from: r, reason: collision with root package name */
    private HomeBaseFragment f6063r;

    /* renamed from: s, reason: collision with root package name */
    private ActivityResultLauncher<Intent> f6064s;

    /* renamed from: u, reason: collision with root package name */
    private boolean f6066u;

    /* renamed from: v, reason: collision with root package name */
    private boolean f6067v;

    /* renamed from: w, reason: collision with root package name */
    private boolean f6068w;
    private String z;

    /* renamed from: b, reason: collision with root package name */
    private boolean f6047b = false;

    /* renamed from: h, reason: collision with root package name */
    private boolean f6053h = true;

    /* renamed from: j, reason: collision with root package name */
    private final BatchManageStateHelper f6055j = new BatchManageStateHelper();

    /* renamed from: n, reason: collision with root package name */
    private boolean f6059n = false;

    /* renamed from: o, reason: collision with root package name */
    private boolean f6060o = false;

    /* renamed from: p, reason: collision with root package name */
    private boolean f6061p = false;

    /* renamed from: t, reason: collision with root package name */
    private int f6065t = -1;

    /* renamed from: x, reason: collision with root package name */
    private boolean f6069x = false;

    /* renamed from: y, reason: collision with root package name */
    private int f6070y = 0;
    private boolean D = false;
    private boolean F = false;
    private MenuToolbar.ToolbarMenuCallback G = new AnonymousClass1();

    /* renamed from: com.huawei.hicreate.app.workmanage.HomeActivity$1, reason: invalid class name */
    class AnonymousClass1 implements MenuToolbar.ToolbarMenuCallback {
        AnonymousClass1() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void s(HomeViewModel homeViewModel) {
            homeViewModel.t(HomeActivity.this.f6055j.g(), HomeActivity.this.f6055j.j(), HomeActivity.this.B1());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void u(DialogInterface dialogInterface, int i2) {
            if (!NetworkUtil.i(HomeActivity.this)) {
                NetworkManager.showNetUnConnect(HomeActivity.this);
                Logger.u("HomeActivity", "permissionDeniedDialog network not connected");
                return;
            }
            ToastUtils.j(HomeActivity.this, R.string.toast_jump_tips_text, new Object[0]);
            if (RegionUtils.c()) {
                TipsJumpHelper.jumpToTips(HomeActivity.this);
            } else {
                TipsJumpHelper.jumpToSeaTips(HomeActivity.this);
            }
        }

        @Override // com.huawei.hicreate.app.workmanage.view.MenuToolbar.ToolbarMenuCallback
        public void a() {
            Logger.o("HomeActivity", "menu onSelectAll.", new Object[0]);
            HomeActivity.this.s1();
        }

        @Override // com.huawei.hicreate.app.workmanage.view.MenuToolbar.ToolbarMenuCallback
        public void b() {
            Logger.o("HomeActivity", "onRestore recycle bin works", new Object[0]);
            HomeActivity.this.getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.b1
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    HomeActivity.AnonymousClass1.this.s((HomeViewModel) obj);
                }
            });
        }

        @Override // com.huawei.hicreate.app.workmanage.view.MenuToolbar.ToolbarMenuCallback
        public void c() {
            Logger.o("HomeActivity", "menu onMore.", new Object[0]);
            if (HomeActivity.this.p2()) {
                Logger.o("HomeActivity", "onMore is creating work, can not enter more!", new Object[0]);
            } else {
                HomeActivity homeActivity = HomeActivity.this;
                homeActivity.Y1(homeActivity.f6056k.f7267h);
            }
        }

        @Override // com.huawei.hicreate.app.workmanage.view.MenuToolbar.ToolbarMenuCallback
        public void d() {
            Logger.o("HomeActivity", "onBatchManagement, isRecycleBin:{0}.", Boolean.valueOf(HomeActivity.this.v2()));
            HomeActivity.this.v1();
            HomeActivity.this.t1(false, 0, false, false, false);
        }

        @Override // com.huawei.hicreate.app.workmanage.view.MenuToolbar.ToolbarMenuCallback
        public void e() {
            HomeActivity.this.o1(false);
        }

        @Override // com.huawei.hicreate.app.workmanage.view.MenuToolbar.ToolbarMenuCallback
        public void f() {
            Logger.o("HomeActivity", "onResourceCenter", new Object[0]);
            ResourceCenterImp f2 = ResourceCenterImp.f();
            HomeActivity homeActivity = HomeActivity.this;
            f2.k(homeActivity, 0, homeActivity.w2());
        }

        @Override // com.huawei.hicreate.app.workmanage.view.MenuToolbar.ToolbarMenuCallback
        public void g() {
            Logger.o("HomeActivity", "onPermanentlyDeleted.", new Object[0]);
            HomeActivity.this.o1(true);
        }

        @Override // com.huawei.hicreate.app.workmanage.view.MenuToolbar.ToolbarMenuCallback
        public void h() {
            Logger.o("HomeActivity", "isGallery:{0}.", Boolean.valueOf(HomeActivity.this.f6047b));
            if (HomeActivity.this.p2()) {
                Logger.o("HomeActivity", "onGallery is creating work, can not enter gallery!", new Object[0]);
            } else {
                HomeActivity.this.u1();
            }
        }

        @Override // com.huawei.hicreate.app.workmanage.view.MenuToolbar.ToolbarMenuCallback
        public void i() {
            if (WorkManageUtil.i(HomeActivity.this, 1)) {
                Logger.o("HomeActivity", "onNewCreate the work limit has been reached", new Object[0]);
            } else if (HomeActivity.this.p2()) {
                Logger.o("HomeActivity", "onNewCreate is creating work, can not create new work!", new Object[0]);
            } else {
                HomeActivity.this.f6054i.z();
            }
        }

        @Override // com.huawei.hicreate.app.workmanage.view.MenuToolbar.ToolbarMenuCallback
        public void j() {
            Logger.o("HomeActivity", "menu onShare.", new Object[0]);
            List<String> d2 = HomeActivity.this.f6055j.d();
            if (CollectionUtils.c(d2)) {
                Logger.g("HomeActivity", "onShare selectedWorkList is null.");
            } else if (CollectionUtils.b(d2) <= 100) {
                SharePopupWindowManager.H(HomeActivity.this).h0(HomeActivity.this, d2, false, false);
            } else {
                HomeActivity homeActivity = HomeActivity.this;
                ToastUtils.n(homeActivity, homeActivity.getResources().getQuantityString(R.plurals.file_export_max_tips, 100, 100));
            }
        }

        @Override // com.huawei.hicreate.app.workmanage.view.MenuToolbar.ToolbarMenuCallback
        public void k() {
            Logger.o("HomeActivity", "menu onExport.", new Object[0]);
            List<String> d2 = HomeActivity.this.f6055j.d();
            if (CollectionUtils.c(d2)) {
                Logger.g("HomeActivity", "onExport selectedWorkList is null.");
            } else if (CollectionUtils.b(d2) <= 100) {
                SharePopupWindowManager.H(HomeActivity.this).h0(HomeActivity.this, d2, false, true);
            } else {
                HomeActivity homeActivity = HomeActivity.this;
                ToastUtils.n(homeActivity, homeActivity.getResources().getQuantityString(R.plurals.file_export_max_tips, 100, 100));
            }
        }

        @Override // com.huawei.hicreate.app.workmanage.view.MenuToolbar.ToolbarMenuCallback
        public void l() {
            Logger.o("HomeActivity", "onFanCommunity", new Object[0]);
            if (FanCommunityManager.j().g(HomeActivity.this)) {
                FanCommunityManager.j().jumpFanCommunity(HomeActivity.this);
            }
        }

        @Override // com.huawei.hicreate.app.workmanage.view.MenuToolbar.ToolbarMenuCallback
        public void m() {
            int a2 = ObjectCache.a(new ArrayList(HomeActivity.this.f6055j.j()));
            Intent intent = new Intent(HomeActivity.this, (Class<?>) MoveWorksActivity.class);
            intent.putExtra("is_move_batch", true);
            intent.putExtra("move_batch_data", a2);
            ActivityUtils.h(HomeActivity.this, intent, 256);
        }

        @Override // com.huawei.hicreate.app.workmanage.view.MenuToolbar.ToolbarMenuCallback
        public void n() {
            HomeActivity.this.m1();
        }

        @Override // com.huawei.hicreate.app.workmanage.view.MenuToolbar.ToolbarMenuCallback
        public void o() {
            Logger.o("HomeActivity", "onTipsJumpHelper", new Object[0]);
            if (!NetworkUtil.i(HomeActivity.this)) {
                NetworkManager.showNetUnConnect(HomeActivity.this);
                Logger.u("HomeActivity", "network not connected");
            } else {
                AlertDialog.Builder builder = new AlertDialog.Builder(HomeActivity.this);
                builder.setMessage(R.string.popup_window_tips_text);
                builder.setCancelable(false).setNegativeButton(R.string.cancel, new DialogInterface.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.a1
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i2) {
                        dialogInterface.dismiss();
                    }
                }).setPositiveButton(R.string.agree, new DialogInterface.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.z0
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i2) {
                        HomeActivity.AnonymousClass1.this.u(dialogInterface, i2);
                    }
                });
                builder.create().show();
            }
        }

        @Override // com.huawei.hicreate.app.workmanage.view.MenuToolbar.ToolbarMenuCallback
        public void onCancel() {
            HomeActivity.this.onBackPressed();
        }
    }

    /* renamed from: com.huawei.hicreate.app.workmanage.HomeActivity$2, reason: invalid class name */
    class AnonymousClass2 implements SimpleDialog.OnSimpleDialogClickListener {
        AnonymousClass2() {
        }

        @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
        public void b() {
            SpUtils.d().a(BrushConstants.SETTINGS_SP_NAME).g("is_brush_pressure_changed_tip_show", true);
        }
    }

    /* renamed from: com.huawei.hicreate.app.workmanage.HomeActivity$4, reason: invalid class name */
    class AnonymousClass4 extends TimerTask {
        AnonymousClass4() {
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public void run() {
            Logger.o("HomeActivity", "queryProtocolChange", new Object[0]);
            HomeActivity.this.z3();
        }
    }

    private class UpdateDialogClickListener implements UpdateDialog.OnUpdateDialogClickListener {
        private UpdateDialogClickListener() {
        }

        /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
        @Override // com.huawei.hicreate.app.common.view.dialog.UpdateDialog.OnUpdateDialogClickListener
        public void a() {
        }

        @Override // com.huawei.hicreate.app.common.view.dialog.UpdateDialog.OnUpdateDialogClickListener
        public void b() {
            ProtocolUtils.a(ProtocolUtils.C(), ProtocolUtils.B());
            HomeActivity.this.C = false;
            if (!HomeActivity.this.F) {
                HomeActivity.this.F = ProtocolUtils.A(ProtocolUtils.w());
                HomeActivity homeActivity = HomeActivity.this;
                homeActivity.d1(homeActivity.F);
            }
            HomeActivity.this.f6056k.f7267h.J0();
        }
    }

    @NonNull
    private LoadingTask<Boolean> A1() {
        return new LoadingTask<>(this, R.string.wating_delete_works, new Consumer() { // from class: com.huawei.hicreate.app.workmanage.l0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                HomeActivity.this.G2((Boolean) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void A2(String str, final WorksModel worksModel, long j2) {
        String str2;
        final int importWorksFromHiCreate = WorksInOut.importWorksFromHiCreate(String.valueOf(System.currentTimeMillis()), str, worksModel);
        G3(importWorksFromHiCreate);
        if (importWorksFromHiCreate == 0) {
            WorksModel item = WorksDao.getItem(worksModel.getId());
            if (!TextUtils.isEmpty(this.f6052g) && item != null && !TextUtils.equals(this.f6052g, item.getFolderId())) {
                HashMap hashMap = new HashMap();
                hashMap.put(WorksModel.FOLDER_ID, this.f6052g);
                importWorksFromHiCreate = WorksDao.updateAmend(worksModel.getId(), hashMap, WorksDao.ModifyTimeOption.AUTO_UPDATE);
                str2 = item.getPixelWidth() + "*" + item.getPixelHeight();
                HiCreateReportManager.c().h(108, "{\"ftype\":%d,\"fsize\":%d,\"time\":%d,\"result\":%d,\"resolution\":%s,\"frame\":%d}", Integer.valueOf(StatisticsEvent.ImportWorksType.GOPAINT.ordinal()), Long.valueOf(FileUtils.B(str)), Long.valueOf(System.currentTimeMillis() - j2), Integer.valueOf(importWorksFromHiCreate), str2, 0);
                Logger.o("HomeActivity", "code = {0}, type = {1}, cost = {2}", Integer.valueOf(importWorksFromHiCreate), Integer.valueOf(this.f6065t), Long.valueOf(System.currentTimeMillis() - j2));
                LoadingDialogProcessor.e().d();
                ImportUtils.d();
                FileUtils.k(FileUtils.f7163c);
                ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.a0
                    @Override // java.lang.Runnable
                    public final void run() {
                        HomeActivity.this.z2(worksModel, importWorksFromHiCreate);
                    }
                });
            }
        }
        str2 = "0*0";
        HiCreateReportManager.c().h(108, "{\"ftype\":%d,\"fsize\":%d,\"time\":%d,\"result\":%d,\"resolution\":%s,\"frame\":%d}", Integer.valueOf(StatisticsEvent.ImportWorksType.GOPAINT.ordinal()), Long.valueOf(FileUtils.B(str)), Long.valueOf(System.currentTimeMillis() - j2), Integer.valueOf(importWorksFromHiCreate), str2, 0);
        Logger.o("HomeActivity", "code = {0}, type = {1}, cost = {2}", Integer.valueOf(importWorksFromHiCreate), Integer.valueOf(this.f6065t), Long.valueOf(System.currentTimeMillis() - j2));
        LoadingDialogProcessor.e().d();
        ImportUtils.d();
        FileUtils.k(FileUtils.f7163c);
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.a0
            @Override // java.lang.Runnable
            public final void run() {
                HomeActivity.this.z2(worksModel, importWorksFromHiCreate);
            }
        });
    }

    private void A3() {
        BackupObserver backupObserver = new BackupObserver(new BackupObserver.IBackupChangeCallback() { // from class: com.huawei.hicreate.app.workmanage.x
            @Override // com.huawei.hicreate.app.clone.BackupObserver.IBackupChangeCallback
            public final void onBackupFinish() {
                HomeActivity.this.k3();
            }
        });
        this.L = backupObserver;
        backupObserver.registerBackupReceiver();
        RcImportObserver rcImportObserver = new RcImportObserver(new RcImportObserver.IResourceImportCallback() { // from class: com.huawei.hicreate.app.workmanage.t0
            @Override // com.huawei.hicreate.app.resourcescenter.download.RcImportObserver.IResourceImportCallback
            public final void a(int i2) {
                HomeActivity.this.m3(i2);
            }
        });
        this.E = rcImportObserver;
        rcImportObserver.registerRcImportReceiver(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public LoadingTask<Boolean> B1() {
        return new LoadingTask<>(this, R.string.wating_restore_works, new Consumer() { // from class: com.huawei.hicreate.app.workmanage.m0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                HomeActivity.this.H2((Boolean) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void B2(WorksModel worksModel) {
        this.f6063r.I0();
        w3(worksModel.getId());
        this.f6060o = false;
    }

    private void B3() {
        DbHelper.SnapshotObserver snapshotObserver = new DbHelper.SnapshotObserver() { // from class: com.huawei.hicreate.app.workmanage.HomeActivity.5
            @Override // com.huawei.hicreate.nativelib.dataengine.DbHelper.SnapshotObserver
            public void onSaveCompleted(String str) {
                Logger.o("HomeActivity", "onSaveCompleted, works:{0}", Logger.k(str));
                if (HomeActivity.this.f6048c == null) {
                    Logger.g("HomeActivity", "onSaveCompleted, HomeFragment is null");
                    return;
                }
                if (HomeActivity.this.f6063r == HomeActivity.this.f6048c) {
                    HomeActivity.this.f6048c.s2(str);
                } else if (HomeActivity.this.s2()) {
                    HomeActivity.this.f6050e.h1(str);
                } else {
                    Logger.o("HomeActivity", "current fragment no update", new Object[0]);
                }
            }
        };
        this.f6058m = snapshotObserver;
        DbHelper.registerSnapshotObserver(snapshotObserver);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void C2(WorksModel worksModel) {
        this.f6063r.I0();
        w3(worksModel.getId());
        this.f6061p = false;
    }

    private void C3() {
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        FragmentTransaction beginTransaction = supportFragmentManager.beginTransaction();
        for (Fragment fragment : supportFragmentManager.getFragments()) {
            if (fragment != null) {
                beginTransaction.remove(fragment);
            }
        }
        beginTransaction.commit();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void D2(HomeViewModel homeViewModel) {
        homeViewModel.g(this.f6055j.g(), this.f6055j.j(), this.f6055j.d(), z1());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void E2(WorksModel worksModel, CanvasTemplate canvasTemplate, String str) {
        if (TextUtils.isEmpty(str)) {
            Logger.i("HomeActivity", "uuid is empty, createNewWorks fail.");
            return;
        }
        this.f6063r.R0();
        OpenWorkTransitionUtils.j().g(str, false);
        Logger.infoAndToAppLog("HomeActivity", "home activity create work: ({0},{1},{2}*{3},{4})", Logger.k(worksModel.getId()), Logger.k(worksModel.getName()), Integer.valueOf(worksModel.getPixelWidth()), Integer.valueOf(worksModel.getPixelHeight()), Logger.k(canvasTemplate.getPaperId()));
    }

    private String F1(boolean z) {
        if (z) {
            return getResources().getString(R.string.dialog_message_permanently_delete_all);
        }
        int b2 = CollectionUtils.b(this.f6055j.g());
        int b3 = CollectionUtils.b(this.f6055j.j());
        int h2 = this.f6055j.h();
        return v2() ? (b3 != 0 || b2 <= 1) ? (b3 == 0 && b2 == 1) ? getResources().getString(R.string.dialog_message_permanently_delete_single_folder) : (b3 == 1 && b2 == 0) ? getResources().getString(R.string.dialog_message_permanently_delete_single_works) : getResources().getQuantityString(R.plurals.dialog_message_permanently_delete_several_works, h2, Integer.valueOf(h2)) : getResources().getQuantityString(R.plurals.dialog_message_permanently_delete_several_folder, b2, Integer.valueOf(b2)) : (b3 != 0 || b2 <= 1) ? (b3 == 0 && b2 == 1) ? getResources().getString(R.string.dialog_message_delete_single_folder) : (b3 == 1 && b2 == 0) ? getResources().getString(R.string.dialog_message_delete_single_works) : getResources().getQuantityString(R.plurals.dialog_message_delete_several_works, h2, Integer.valueOf(h2)) : getResources().getQuantityString(R.plurals.dialog_message_delete_several_folder, b2, Integer.valueOf(b2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void F2(Integer num) {
        Logger.o("HomeActivity", "CopyWorks resultCode {0}", num);
        y1();
        HomeBaseFragment homeBaseFragment = this.f6063r;
        if (homeBaseFragment != null) {
            homeBaseFragment.e(4);
        }
        int intValue = num.intValue();
        int i2 = R.string.message_not_enough_space;
        if (intValue == 91000010) {
            Logger.g("HomeActivity", "CopyWorks fail by storage is full");
            new SimpleDialog.Builder(this).A(R.string.message_not_enough_space).w(2).t(R.string.dialog_confirm_got_it).s(ColorUtils.a(AppGlobalContext.a(), R.color.textColorPrimaryActivated)).K();
        } else if (num.intValue() != 0) {
            NewWorkFaultEvent.a(3, num.intValue()).report();
            SimpleDialog.Builder builder = new SimpleDialog.Builder(this);
            if (num.intValue() != 91000010) {
                i2 = R.string.copy_fail;
            }
            builder.A(i2).w(2).t(R.string.dialog_confirm_got_it).s(ColorUtils.a(AppGlobalContext.a(), R.color.textColorPrimaryActivated)).K();
        }
    }

    private void F3() {
        this.f6066u = true;
        this.f6056k.getRoot().postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.d
            @Override // java.lang.Runnable
            public final void run() {
                HomeActivity.this.o3();
            }
        }, 2000L);
    }

    private WorksModel G1() {
        WorksModel worksModel = new WorksModel();
        worksModel.setRate("px");
        if (!TextUtils.isEmpty(this.f6052g)) {
            worksModel.setFolderId(this.f6052g);
        }
        worksModel.setPosition(WorkManageUtil.a(this.f6063r.a0()));
        return worksModel;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void G2(Boolean bool) {
        y1();
        if (!bool.booleanValue()) {
            Logger.g("HomeActivity", "Batch delete works fail");
        }
        HomeBaseFragment homeBaseFragment = this.f6063r;
        if (homeBaseFragment != null) {
            homeBaseFragment.e(4);
        }
        if (v2()) {
            return;
        }
        ToastUtils.k(AppGlobalContext.a(), AppGlobalContext.a().getString(R.string.dialog_message_delete_remain_30, new Object[]{30}));
    }

    private void G3(int i2) {
        if (Arrays.asList(0, Integer.valueOf(ResultCode.DATA_CODE_FAIL_IMPORT_PAPER), Integer.valueOf(ResultCode.DATA_CODE_SUCCESS_CVT_COLORSPACE), Integer.valueOf(ResultCode.DATA_CODE_FAIL_CVT_COLORSPACE), Integer.valueOf(ResultCode.DATA_CODE_SUCCESS_CVT_COLORSPACE_FAIL_IMPORT_PAPER), Integer.valueOf(ResultCode.DATA_CODE_FAIL_CVT_COLORSPACE_FAIL_IMPORT_PAPER)).contains(Integer.valueOf(i2))) {
            Logger.j("HomeActivity", "ImportWorks error,resultCode:{0}", Integer.valueOf(i2));
            NewWorkFaultEvent.a(2, i2).report();
        }
        switch (i2) {
            case ResultCode.DATA_CODE_FAIL_IMPORT_PAPER /* 91000026 */:
                this.f6059n = true;
                break;
            case ResultCode.DATA_CODE_SUCCESS_CVT_COLORSPACE /* 91000028 */:
                this.f6060o = true;
                break;
            case ResultCode.DATA_CODE_FAIL_CVT_COLORSPACE /* 91000029 */:
                this.f6061p = true;
                break;
            case ResultCode.DATA_CODE_SUCCESS_CVT_COLORSPACE_FAIL_IMPORT_PAPER /* 91000030 */:
                this.f6060o = true;
                this.f6059n = true;
                break;
            case ResultCode.DATA_CODE_FAIL_CVT_COLORSPACE_FAIL_IMPORT_PAPER /* 91000031 */:
                this.f6061p = true;
                this.f6059n = true;
                break;
        }
    }

    private int H1() {
        int size = PresetWorksUtils.c().size();
        int size2 = PresetWorksUtils.h().size();
        if (size2 > 0) {
            return (int) (((size * 1.0d) / size2) * 100.0d);
        }
        Logger.g("HomeActivity", "totalFiles is invaild ");
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void H2(Boolean bool) {
        y1();
        if (!bool.booleanValue()) {
            Logger.g("HomeActivity", "restoreWorks fail!");
            return;
        }
        RecycleBinFragment recycleBinFragment = this.f6049d;
        if (recycleBinFragment != null) {
            recycleBinFragment.e(4);
        }
    }

    private LoadingTask<Boolean> I1() {
        return new LoadingTask<>(this, R.string.wating_move_works, new Consumer() { // from class: com.huawei.hicreate.app.workmanage.k0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                HomeActivity.this.I2((Boolean) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void I2(Boolean bool) {
        if (this.f6055j.k()) {
            y1();
        }
        if (!bool.booleanValue()) {
            Logger.g("HomeActivity", "move works fail");
        }
        this.f6063r.e(7);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void J2() {
        if (FileUtils.c0(FileUtils.C(CacheShareFileInfo.f()), 1073741824L)) {
            Logger.g("HomeActivity", "handleImportBrush storage is full.");
            Q3();
        } else {
            BrushImporter.p().importBrushFromCache(this);
            PresetWorksUtils.n(false);
            ShareActivity.a();
        }
    }

    private void J3() {
        getWindow().setNavigationBarColor(ContextCompat.getColor(this, R.color.transparent));
        getWindow().setStatusBarColor(ContextCompat.getColor(this, R.color.transparent));
    }

    private int K1() {
        return v2() ? R.string.hint_nothing_recycle : this.f6047b ? R.string.hint_nothing_favorite : R.string.hint_nothing;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void K2(int i2) {
        ToastUtils.n(this, getResources().getString(i2 == 0 ? R.string.brush_image_imported : R.string.brush_import_fail));
    }

    private void K3(String str) {
        this.f6056k.f7267h.setToolbarFolderName(str);
    }

    private WorksItem L1() {
        List<WorksItem> t0 = HomeModel.V().t0();
        if (t0 != null) {
            for (WorksItem worksItem : t0) {
                if (worksItem.n() == 1) {
                    return worksItem;
                }
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void L2() {
        if (FileUtils.c0(FileUtils.C(CacheShareFileInfo.f()), 1073741824L)) {
            Logger.g("HomeActivity", "handleImportColorCard storage is full.");
            Q3();
            return;
        }
        final int D = ColorModel.w().D(CacheShareFileInfo.f());
        CacheShareFileInfo.a();
        PresetWorksUtils.n(false);
        ShareActivity.a();
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.j
            @Override // java.lang.Runnable
            public final void run() {
                HomeActivity.this.K2(D);
            }
        });
    }

    private void L3() {
        MenuToolbar menuToolbar = this.f6056k.f7267h;
        if (menuToolbar != null) {
            menuToolbar.setCallback(this.G);
        }
    }

    private int M1(float f2, String str, int i2) {
        if (TextUtils.isEmpty(str) || Float.compare(f2, 0.0f) <= 0) {
            Logger.u("HomeActivity", "invalid param!");
            return 0;
        }
        if (RatioType.RATIO_IN.b().equals(str)) {
            f2 *= i2;
        } else {
            if (RatioType.RATIO_MM.b().equals(str)) {
                return ScreenUtils.d(f2, i2, false);
            }
            if (RatioType.RATIO_CM.b().equals(str)) {
                return ScreenUtils.c(f2, i2, false);
            }
        }
        return (int) f2;
    }

    private void M3(final WorksModel worksModel, final String str, final long j2, HighVersionDialog.Builder builder) {
        builder.r(new HighVersionDialog.OnVersionDialogClickListener() { // from class: com.huawei.hicreate.app.workmanage.HomeActivity.8
            @Override // com.huawei.hicreate.app.common.view.dialog.HighVersionDialog.OnVersionDialogClickListener
            public void a() {
                ImportUtils.d();
                PresetWorksUtils.n(false);
                FileUtils.k(FileUtils.f7163c);
            }

            @Override // com.huawei.hicreate.app.common.view.dialog.HighVersionDialog.OnVersionDialogClickListener
            public void b() {
                HomeActivity.this.k1(worksModel, str, j2);
            }

            @Override // com.huawei.hicreate.app.common.view.dialog.HighVersionDialog.OnVersionDialogClickListener
            public void c() {
                HomeActivity homeActivity = HomeActivity.this;
                AppUpgradeUtils.a(homeActivity, homeActivity.getPackageName());
                ImportUtils.d();
                PresetWorksUtils.n(false);
                FileUtils.k(FileUtils.f7163c);
            }
        });
        builder.w();
    }

    private void N3() {
        if (!SpUtils.b(this).getBoolean(GoPaintBackupContentProvider.CLONE_BACKUP_RECOVER_FAIL, false)) {
            Logger.o("HomeActivity", "don't exist clone/backupRecover action or the result is success", new Object[0]);
            return;
        }
        AlertDialog alertDialog = this.K;
        if (alertDialog == null || !alertDialog.isShowing()) {
            this.K = new SimpleDialog.Builder(this).w(2).A(R.string.clone_recover_downgrade_tip).t(R.string.dialog_confirm_got_it).K();
            SpUtils.b(this).edit().putBoolean(GoPaintBackupContentProvider.CLONE_BACKUP_RECOVER_FAIL, false).apply();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: O3, reason: merged with bridge method [inline-methods] */
    public void M2(final WorksModel worksModel, final String str, final long j2) {
        final HighVersionDialog.Builder builder = new HighVersionDialog.Builder(this);
        builder.s(R.string.compatibility_tips);
        builder.p(getResources().getString(R.string.import_high_version_msg), "");
        AppUpgradeChecker.e(this, new Runnable() { // from class: com.huawei.hicreate.app.workmanage.o
            @Override // java.lang.Runnable
            public final void run() {
                HomeActivity.this.p3(builder, worksModel, str, j2);
            }
        }, new Runnable() { // from class: com.huawei.hicreate.app.workmanage.n
            @Override // java.lang.Runnable
            public final void run() {
                HomeActivity.this.q3(builder, worksModel, str, j2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void P2(WorksModel worksModel) {
        l1(worksModel);
        this.f6059n = false;
    }

    private void P3(int i2, String str) {
        switch (i2) {
            case ResultCode.DATA_CODE_FAIL_FILE_NOT_EXIST /* 91000005 */:
                S3(R.string.import_file_not_exist_msg);
                break;
            case ResultCode.DATA_CODE_FAIL_FILE_FORMAT_ERROR /* 91000006 */:
                S3(R.string.import_file_damage_msg);
                break;
            case ResultCode.DATA_CODE_FAIL_IMPORT_VER_UNSUPPORTED /* 91000008 */:
                U3();
                break;
            case ResultCode.DATA_CODE_FAIL_IMPORT_VER_WARNING /* 91000009 */:
                W3(str);
                break;
            case ResultCode.DATA_CODE_FAIL_NO_STORAGE_SPACE /* 91000010 */:
                S3(R.string.import_low_memory_msg);
                break;
            case ResultCode.DATA_CODE_FAIL_MAX_PIXEL_OVER /* 91000019 */:
                S3(R.string.import_fail_max_pixel_over);
                break;
            case 91000020:
                S3(R.string.import_fail_max_layer_over);
                break;
            case ResultCode.DATA_CODE_FAIL_MIN_PIXEL_OVER /* 91000044 */:
                S3(R.string.import_fail_min_pixel_over);
                break;
            case ResultCode.DATA_CODE_FAIL_PSD_COLOR_UNSUPPORTED /* 91000046 */:
                S3(R.string.psd_color_model_unsupported_tips);
                break;
            case ResultCode.DATA_CODE_FAIL_UNSUPPORTED_TYPE /* 91000099 */:
                S3(R.string.import_works_format_error_toast);
                break;
            default:
                S3(R.string.import_fail_message);
                break;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Q2(WorksModel worksModel) {
        this.f6063r.I0();
        w3(worksModel.getId());
    }

    private void Q3() {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.g
            @Override // java.lang.Runnable
            public final void run() {
                HomeActivity.this.r3();
            }
        });
    }

    private void R1() {
        CommonThreadPoolManager.f7126c.execute(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.c
            @Override // java.lang.Runnable
            public final void run() {
                HomeActivity.this.J2();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void R3() {
        if (ActivityUtils.d(this)) {
            Logger.g("HomeActivity", "showStorageFullDialog faild, context invalid");
        } else {
            new SimpleDialog.Builder(this).A(R.string.message_not_enough_space).w(2).t(R.string.dialog_confirm_got_it).s(ColorUtils.a(AppGlobalContext.a(), R.color.textColorPrimaryActivated)).K();
        }
    }

    private void S1() {
        CommonThreadPoolManager.f7126c.execute(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.x0
            @Override // java.lang.Runnable
            public final void run() {
                HomeActivity.this.L2();
            }
        });
    }

    private void S3(int i2) {
        if (ActivityUtils.d(this)) {
            Logger.g("HomeActivity", "showTipsDialog faild, context invalid");
        } else {
            new SimpleDialog.Builder(this).A(i2).w(2).t(R.string.dialog_confirm_got_it).K();
        }
    }

    private void T1(int i2, final WorksModel worksModel, final String str, final long j2) {
        LoadingDialogProcessor.e().d();
        if (i2 == 91000008) {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.v0
                @Override // java.lang.Runnable
                public final void run() {
                    HomeActivity.this.U3();
                }
            });
            ImportUtils.d();
            PresetWorksUtils.n(false);
            FileUtils.k(FileUtils.f7163c);
        } else if (i2 == 91000045) {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.b0
                @Override // java.lang.Runnable
                public final void run() {
                    HomeActivity.this.M2(worksModel, str, j2);
                }
            });
        } else {
            Logger.o("HomeActivity", "result code = {0}", Integer.valueOf(i2));
        }
        Logger.o("HomeActivity", "handleImportCompatibility resultCode = {0}, type = {1}, cost = {2}", Integer.valueOf(i2), Integer.valueOf(this.f6065t), Long.valueOf(System.currentTimeMillis() - j2));
    }

    private void T3(int i2, final Runnable runnable) {
        if (ActivityUtils.d(this)) {
            Logger.g("HomeActivity", "showTipsDialogWithDismissListener faild, context invalid");
        } else {
            new SimpleDialog.Builder(this).A(i2).w(2).t(R.string.dialog_confirm_got_it).G(new DialogInterface.OnDismissListener() { // from class: com.huawei.hicreate.app.workmanage.HomeActivity.6
                @Override // android.content.DialogInterface.OnDismissListener
                public void onDismiss(DialogInterface dialogInterface) {
                    Runnable runnable2 = runnable;
                    if (runnable2 != null) {
                        runnable2.run();
                    }
                }
            }).K();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: U1, reason: merged with bridge method [inline-methods] */
    public void R2(Uri uri) {
        LoadingDialogProcessor.e().i(this, R.string.brush_importing);
        ImportUtils.e(2);
        StringBuilder sb = new StringBuilder();
        String str = FileUtils.f7163c;
        sb.append(str);
        sb.append(FileUtils.x(uri));
        String sb2 = sb.toString();
        FileUtils.g(uri, sb2);
        String c2 = !new File(sb2).exists() ? ImportUtils.c() : sb2;
        this.f6065t = FileUtils.s(c2, getContentResolver().getType(uri));
        CacheShareFileInfo.a();
        final WorksModel G1 = G1();
        final int i2 = -1;
        long currentTimeMillis = System.currentTimeMillis();
        int i3 = this.f6065t;
        if (i3 == 1) {
            String N = FileUtils.N(sb2);
            if (".gopaint".equals(N)) {
                int checkImportWorksVersion = WorksInOut.checkImportWorksVersion(c2);
                if (checkImportWorksVersion == 91000045 || checkImportWorksVersion == 91000008) {
                    T1(checkImportWorksVersion, G1, c2, currentTimeMillis);
                    return;
                }
                i2 = h2(G1, c2, currentTimeMillis);
            } else if (".psd".equals(N)) {
                i2 = i2(G1, c2, currentTimeMillis);
            } else {
                Logger.u("HomeActivity", "importFromHiCreateFile invalid file path!");
            }
        } else if (i3 == 2) {
            G1.setDpi(300);
            i2 = WorkManageUtil.h(this, G1, c2, "");
            FileUtils.d(new File(FileUtils.f7162b));
        } else if (i3 == 3) {
            i2 = g2(G1, c2, currentTimeMillis);
        } else {
            Logger.d("HomeActivity", "handleImportFileResult others type.", new Object[0]);
            i2 = ResultCode.DATA_CODE_FAIL_UNSUPPORTED_TYPE;
        }
        Logger.o("HomeActivity", "resultCode = {0}, type = {1}, cost = {2}", Integer.valueOf(i2), Integer.valueOf(this.f6065t), Long.valueOf(System.currentTimeMillis() - currentTimeMillis));
        LoadingDialogProcessor.e().d();
        ImportUtils.d();
        PresetWorksUtils.n(false);
        FileUtils.k(str);
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.y
            @Override // java.lang.Runnable
            public final void run() {
                HomeActivity.this.N2(G1, i2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void U2(SafeIntent safeIntent, HomeViewModel homeViewModel) {
        homeViewModel.i().setValue(safeIntent.getStringExtra("worksId"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void U3() {
        if (ActivityUtils.d(this)) {
            Logger.g("HomeActivity", "showUpgradeDialog faild, context invalid");
        } else {
            new SimpleDialog.Builder(this).A(R.string.import_lower_version_msg).t(R.string.hicreate_upgrade_now).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.workmanage.HomeActivity.7
                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void b() {
                    HomeActivity homeActivity = HomeActivity.this;
                    AppUpgradeUtils.a(homeActivity, homeActivity.getPackageName());
                }
            }).K();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: V1, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public void z2(final WorksModel worksModel, int i2) {
        if (i2 != 0) {
            NewWorkFaultEvent.a(2, i2).report();
        }
        WorksModel item = WorksDao.getItem(worksModel.getId());
        if (i2 == 0 && (item == null || item.getPixelWidth() < LayerCommonUtil.j() || item.getPixelHeight() < LayerCommonUtil.j())) {
            Logger.g("HomeActivity", "handleImportFileResultInner invalid database worksModel");
            P3(-1, null);
            return;
        }
        if (!(this.f6061p || this.f6060o || this.f6059n) && i2 == 0 && !TextUtils.isEmpty(worksModel.getId())) {
            this.f6063r.I0();
            w3(worksModel.getId());
            return;
        }
        if (i2 == 91000099 && !TextUtils.isEmpty(worksModel.getId())) {
            T3(R.string.import_video_fail_message, new Runnable() { // from class: com.huawei.hicreate.app.workmanage.u
                @Override // java.lang.Runnable
                public final void run() {
                    HomeActivity.this.O2(worksModel);
                }
            });
            return;
        }
        if (this.f6059n) {
            T3(R.string.import_paper_fail_message, new Runnable() { // from class: com.huawei.hicreate.app.workmanage.t
                @Override // java.lang.Runnable
                public final void run() {
                    HomeActivity.this.P2(worksModel);
                }
            });
            return;
        }
        if (this.f6061p || this.f6060o) {
            l1(worksModel);
        } else if (i2 != 91000043 || TextUtils.isEmpty(worksModel.getId())) {
            P3(i2, worksModel.getId());
        } else {
            T3(R.string.import_animation_frames_message, new Runnable() { // from class: com.huawei.hicreate.app.workmanage.r
                @Override // java.lang.Runnable
                public final void run() {
                    HomeActivity.this.Q2(worksModel);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void V2(WorksItem worksItem) {
        this.f6063r.E0(worksItem, true);
    }

    private void V3() {
        if (SpUtils.b(this).getBoolean("video_finished", false)) {
            Logger.o("HomeActivity", "video guidance finished, no need to show guidance", new Object[0]);
            return;
        }
        AlertDialog alertDialog = this.J;
        if (alertDialog == null || !alertDialog.isShowing()) {
            this.J = new SimpleDialog.Builder(this).w(0).J(R.string.is_video_recording_title).A(R.string.is_video_recording_content).t(R.string.is_video_recording_confirm).C(R.string.is_video_recording_cancel).q(false).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.workmanage.HomeActivity.10
                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void a() {
                    SpUtils.b(HomeActivity.this).edit().putBoolean("video_finished", true).apply();
                    SpUtils.b(HomeActivity.this).edit().putBoolean(WorksModel.SP_KEY_VIDEO_SWITCH, false).apply();
                    HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_ILLEGAL_NULL, "{\"status\":%d}", 0);
                }

                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void b() {
                    SpUtils.b(HomeActivity.this).edit().putBoolean("video_finished", true).apply();
                    SpUtils.b(HomeActivity.this).edit().putBoolean(WorksModel.SP_KEY_VIDEO_SWITCH, true).apply();
                    HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_ILLEGAL_NULL, "{\"status\":%d}", 1);
                }
            }).K();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void W1(ActivityResult activityResult) {
        if (activityResult == null) {
            Logger.g("HomeActivity", "handleImportFileResultLauncher result is empty.");
            return;
        }
        if (activityResult.getResultCode() != -1) {
            Logger.g("HomeActivity", "handleImportFileResultLauncher result error.");
            r1();
            return;
        }
        final Uri M2 = FileUtils.M(activityResult.getData());
        if (M2 == null) {
            Logger.g("HomeActivity", "handleImportFileResultLauncher uri is null.");
        } else if (!FileUtils.c0(FileUtils.C(M2), 1073741824L)) {
            CommonThreadPoolManager.f7126c.execute(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.k
                @Override // java.lang.Runnable
                public final void run() {
                    HomeActivity.this.R2(M2);
                }
            });
        } else {
            Logger.g("HomeActivity", "handleImportFileResultLauncher storage is not full.");
            new SimpleDialog.Builder(this).A(R.string.message_not_enough_space).w(2).t(R.string.dialog_confirm_got_it).s(ColorUtils.a(AppGlobalContext.a(), R.color.textColorPrimaryActivated)).K();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void W2(RecyclerView.ViewHolder viewHolder, WorksItem worksItem, final WorksItem worksItem2) {
        I3(Boolean.FALSE);
        u3(viewHolder, worksItem);
        this.f6056k.getRoot().postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.p
            @Override // java.lang.Runnable
            public final void run() {
                HomeActivity.this.V2(worksItem2);
            }
        }, 500L);
    }

    private void W3(final String str) {
        if (TextUtils.isEmpty(str)) {
            S3(R.string.import_fail_message);
        } else if (ActivityUtils.d(this)) {
            Logger.g("HomeActivity", "showWarningUpdateDialog faild, context invalid");
        } else {
            new SimpleDialog.Builder(this).A(R.string.import_low_version_msg).E(R.string.hicreate_still_open).t(R.string.hicreate_upgrade_now).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.workmanage.HomeActivity.9
                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void b() {
                    HomeActivity homeActivity = HomeActivity.this;
                    AppUpgradeUtils.a(homeActivity, homeActivity.getPackageName());
                }

                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void c() {
                    HomeActivity.this.w3(str);
                }
            }).K();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void X2() {
        Uri f2 = CacheShareFileInfo.f();
        if (FileUtils.c0(FileUtils.C(f2), 1073741824L)) {
            Logger.g("HomeActivity", "handleImportFileResult storage is full.");
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.f
                @Override // java.lang.Runnable
                public final void run() {
                    HomeActivity.this.R3();
                }
            });
        } else {
            R2(f2);
            ShareActivity.a();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void Y1(View view) {
        boolean z;
        PopupWindow popupWindow = this.f6057l;
        if (popupWindow != null && popupWindow.isShowing()) {
            this.f6057l.dismiss();
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new SpinnerPopupData(R.string.toolbar_menu_share_source));
        arrayList.add(new SpinnerPopupData(R.string.toolbar_menu_picture_import));
        SpinnerPopupData spinnerPopupData = new SpinnerPopupData(R.string.toolbar_menu_bulk);
        spinnerPopupData.k(!this.f6053h);
        Iterator<WorksItem> it = this.f6063r.f0().iterator();
        while (true) {
            if (!it.hasNext()) {
                z = true;
                break;
            } else if (!it.next().v()) {
                Logger.o("HomeActivity", "handleMoreClick :isAllSpecialWork is false", new Object[0]);
                z = false;
                break;
            }
        }
        if (!this.f6053h && !z) {
            arrayList.add(spinnerPopupData);
        }
        if (!s2()) {
            SpinnerPopupData spinnerPopupData2 = new SpinnerPopupData(R.string.toolbar_menu_recent_delete);
            spinnerPopupData2.l(getResources().getString(R.string.toolbar_menu_recent_delete, Integer.valueOf(HomeModel.V().Y(2))));
            arrayList.add(spinnerPopupData2);
        }
        arrayList.add(new SpinnerPopupData(R.string.toolbar_menu_settings, RegionUtils.c() && ProductInfo.isSupportAiSketch() && !SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("is_red_dot_show", false)));
        if (!s2()) {
            arrayList.add(new SpinnerPopupData(R.string.guidance_help, !SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("is_tips_jump_red_dot_show", false)));
        }
        SpinnerPopupWindowManager.SpinnerPopupWindowBuilder spinnerPopupWindowBuilder = new SpinnerPopupWindowManager.SpinnerPopupWindowBuilder(view.getContext());
        spinnerPopupWindowBuilder.p(false);
        int width = (view.getWidth() - DimenUtils.c(R.dimen.dimen_184dp)) - DimenUtils.c(R.dimen.dimen_48dp);
        if (LanguageUtils.l()) {
            width = -width;
        }
        this.f6057l = spinnerPopupWindowBuilder.k(arrayList).A(view).n(GravityCompat.START).j(R.drawable.popup_color_card_bg).v(DimenUtils.c(R.dimen.dimen_184dp)).q(DimenUtils.c(R.dimen.spinner_list_item_height)).w(width).x(DimenUtils.c(R.dimen.dimen_4dp)).m(true, false).B(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Y2(int i2, Boolean bool) {
        a4(i2);
    }

    private void Y3() {
        ActivityUtils.h(this, new Intent(this, (Class<?>) SettingsActivity.class), 5);
    }

    private void Z1(int i2, @Nullable Intent intent) {
        HomeBaseFragment homeBaseFragment;
        if (i2 == -1) {
            handleMoveResult(intent);
        } else {
            if (i2 != 0 || (homeBaseFragment = this.f6063r) == null) {
                return;
            }
            homeBaseFragment.e(6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Z2(CanvasTemplate canvasTemplate, boolean z) {
        this.f6054i.m();
        if (!FileUtils.Y()) {
            new SimpleDialog.Builder(this).A(R.string.message_not_enough_space).w(2).t(R.string.dialog_confirm_got_it).s(ColorUtils.a(AppGlobalContext.a(), R.color.textColorPrimaryActivated)).K();
            Logger.o("HomeActivity", "storage is full", new Object[0]);
        } else {
            if (z) {
                Intent intent = ProductInfo.isSupportPapers() ? new Intent(this, (Class<?>) NewCanvasActivity.class) : new Intent(this, (Class<?>) NewCanvasNoPaperActivity.class);
                intent.putExtra("is_new_canvas", true);
                intent.putExtra("open_folder_id", this.f6052g);
                ActivityUtils.h(this, intent, 1);
                return;
            }
            if (canvasTemplate != null) {
                n1(canvasTemplate);
            } else {
                Logger.u("HomeActivity", "Invalid parameter.");
            }
        }
    }

    private void Z3(HomeBaseFragment homeBaseFragment, String str) {
        if (homeBaseFragment == null || this.f6063r == homeBaseFragment) {
            Logger.g("HomeActivity", "switchFragment, fragment is null");
            return;
        }
        FragmentTransaction beginTransaction = getSupportFragmentManager().beginTransaction();
        beginTransaction.replace(R.id.nav_host_fragment, homeBaseFragment, str);
        beginTransaction.commit();
        this.f6063r = homeBaseFragment;
    }

    private void a1() {
        Fragment findFragmentByTag = getSupportFragmentManager().findFragmentByTag("home");
        if (findFragmentByTag instanceof HomeFragment) {
            this.f6048c = (HomeFragment) findFragmentByTag;
        } else {
            this.f6048c = new HomeFragment();
        }
        b1(3, 0);
        Z3(this.f6048c, "home");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: a2, reason: merged with bridge method [inline-methods] */
    public void n3(final boolean z) {
        if (!q2()) {
            T2(z);
        } else {
            x1();
            ThreadUtils.e(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.d0
                @Override // java.lang.Runnable
                public final void run() {
                    HomeActivity.this.T2(z);
                }
            }, 300L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a3(WorksItem worksItem, boolean z) {
        this.f6063r.E0(worksItem, z);
    }

    private void a4(int i2) {
        if (!FileUtils.T(this)) {
            new SimpleDialog.Builder(this).B(getString(R.string.brush_import_file_manager_not_installed)).w(2).t(R.string.brush_import_tips).K();
            return;
        }
        if (i2 != 2) {
            Intent intent = new Intent("com.huawei.hidisk.intent.action.PICK");
            intent.putExtra("key_pick_type_list", FileUtils.f7165e);
            intent.putExtra("key_pick_num", 1);
            this.f6064s.launch(intent);
            return;
        }
        Intent intent2 = new Intent("android.intent.action.PICK", MediaStore.Images.Media.EXTERNAL_CONTENT_URI);
        intent2.putExtra("android.intent.extra.MIME_TYPES", new String[]{"image/*", "video/*"});
        intent2.putExtra("support-multipick-items", false);
        intent2.putExtra("max-select-count", 1);
        intent2.putExtra("return-uris-for-multipick", true);
        this.f6064s.launch(intent2);
    }

    private void b1(int i2, int i3) {
        this.f6056k.f7267h.N0(i2, i3);
    }

    private void b2(int i2, final SafeIntent safeIntent) {
        if (i2 == 4) {
            getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.q0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    HomeActivity.U2(SafeIntent.this, (HomeViewModel) obj);
                }
            });
            r1();
        } else if (i2 == 5) {
            D3(true);
        } else {
            Logger.d("HomeActivity", "onActivityResult unknown resultCode", new Object[0]);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b3(String str, Boolean bool) {
        this.f6063r.I0();
        OpenWorkTransitionUtils.j().g(str, bool.booleanValue());
    }

    private void b4() {
        if (ProtocolUtils.y()) {
            RcAccountManager.o().unInitialize(this);
        }
        if (AppCommonUtils.i()) {
            FanAccountManager.o().unInitialize(this);
        }
    }

    private void c1() {
    }

    private void c2() {
        int i2 = this.f6065t;
        if (i2 != -1) {
            a4(i2);
        } else {
            Logger.u("HomeActivity", "handlePermissionResultLauncher unknown type.");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void c3(final boolean z) {
        final WorksItem L1 = L1();
        if (L1 != null) {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.q
                @Override // java.lang.Runnable
                public final void run() {
                    HomeActivity.this.a3(L1, z);
                }
            });
        } else {
            OobeVideoManager.N(this, new BiConsumer() { // from class: com.huawei.hicreate.app.workmanage.h0
                @Override // java.util.function.BiConsumer
                public final void accept(Object obj, Object obj2) {
                    HomeActivity.this.b3((String) obj, (Boolean) obj2);
                }
            });
        }
    }

    private void c4() {
        BackupObserver backupObserver = this.L;
        if (backupObserver != null) {
            backupObserver.unregisterBackupReceiver();
        }
        RcImportObserver rcImportObserver = this.E;
        if (rcImportObserver != null) {
            rcImportObserver.d();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d1(boolean z) {
        if (ProtocolUtils.y()) {
            if (z) {
                RcRedDotRequestHelper.requestQuery(new OnRedDotRequestFinishedListener() { // from class: com.huawei.hicreate.app.workmanage.HomeActivity.3
                    @Override // com.huawei.hicreate.app.resourcescenter.interfaces.OnRedDotRequestFinishedListener
                    public void a(boolean z2) {
                        HomeActivity.this.f6056k.f7267h.setRcRedDot(z2);
                    }

                    @Override // com.huawei.hicreate.app.resourcescenter.interfaces.OnRedDotRequestFinishedListener
                    public void b() {
                        Logger.g("HomeActivity", "RedPoint onRequestFailed");
                        HomeActivity.this.f6056k.f7267h.setRcRedDot(SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("is_tips_rc_red_dot_show", false) || SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).s("rc_red_dot_item_value", "").equals(""));
                    }
                });
            } else {
                Logger.g("HomeActivity", "version is not more than rc");
            }
        }
    }

    private void d2() {
        List<WorksItem> f0 = this.f6063r.f0();
        int i2 = -1;
        for (int i3 = 0; i3 < f0.size(); i3++) {
            WorksItem worksItem = f0.get(i3);
            if (!worksItem.t() && worksItem.n() != 1) {
                if (!worksItem.s()) {
                    this.f6063r.E0(worksItem, true);
                    return;
                } else if (!worksItem.d().isEmpty() && i2 == -1) {
                    i2 = i3;
                }
            }
        }
        if (i2 == -1) {
            Logger.g("HomeActivity", "handleResourceBack folderIndex is invalid!");
            return;
        }
        final WorksItem worksItem2 = f0.get(i2);
        if (worksItem2 == null || P1().getChildAt(i2) == null) {
            Logger.g("HomeActivity", "handleResourceBack folderItem is null");
            return;
        }
        final WorksItem worksItem3 = new WorksItem(worksItem2.d().get(0));
        final RecyclerView.ViewHolder childViewHolder = P1().getChildViewHolder(P1().getChildAt(i2));
        if (childViewHolder == null) {
            Logger.g("HomeActivity", "handleResourceBack holder is null");
        } else {
            ThreadUtils.e(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.l
                @Override // java.lang.Runnable
                public final void run() {
                    HomeActivity.this.W2(childViewHolder, worksItem2, worksItem3);
                }
            }, 300L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void d3(ActivityResult activityResult) {
        c2();
    }

    private void e1() {
        CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.e
            @Override // java.lang.Runnable
            public final void run() {
                HomeActivity.this.y2();
            }
        });
    }

    private void e2() {
        if (CacheShareFileInfo.h()) {
            ToastUtils.n(this, getResources().getString(R.string.brush_image_import_error));
            CacheShareFileInfo.a();
            ShareActivity.a();
            return;
        }
        if (CacheShareFileInfo.g()) {
            Logger.d("HomeActivity", "cache is empty, skip", new Object[0]);
            ShareActivity.a();
            return;
        }
        String d2 = CacheShareFileInfo.d();
        Logger.o("HomeActivity", "importFileifNeeded begin", new Object[0]);
        if (FileUtils.P(d2)) {
            R1();
            return;
        }
        if (FileUtils.Q(d2)) {
            S1();
            return;
        }
        int s2 = FileUtils.s(d2, CacheShareFileInfo.e());
        if (s2 != -1) {
            this.f6065t = s2;
            CommonThreadPoolManager.f7126c.execute(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.y0
                @Override // java.lang.Runnable
                public final void run() {
                    HomeActivity.this.X2();
                }
            });
        } else {
            ToastUtils.n(this, getResources().getString(R.string.import_file_damage_msg));
            Logger.u("HomeActivity", "Select file format error.");
            ShareActivity.a();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void e3(boolean z) {
        if (z) {
            y3();
            d1(this.F);
        }
    }

    private void f1() {
        int h2 = NumberUtils.h(M.replace(".", ""));
        if (h2 >= 420 || h2 == 0 || !SpUtils.b(this).getBoolean("is_check_system_version", true)) {
            return;
        }
        final long currentTimeMillis = System.currentTimeMillis();
        if (currentTimeMillis - SpUtils.b(this).getLong("check_system_version_time", 0L) < 604800000) {
            return;
        }
        new SimpleDialog.Builder(this).w(0).A(R.string.version_tip).t(R.string.dialog_confirm_got_it).C(R.string.no_remind).q(false).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.workmanage.HomeActivity.11
            @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
            public void a() {
                SpUtils.b(HomeActivity.this).edit().putBoolean("is_check_system_version", false).apply();
            }

            @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
            public void b() {
                SpUtils.b(HomeActivity.this).edit().putLong("check_system_version_time", currentTimeMillis).apply();
            }
        }).K();
    }

    private void f2() {
        if (this.D) {
            return;
        }
        this.D = true;
        e2();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void f3() {
        ProtocolManage.a(this, ProtocolUtils.C(), ProtocolUtils.B(), new UpdateDialogClickListener());
    }

    private int g2(WorksModel worksModel, String str, long j2) {
        int ordinal;
        int ordinal2;
        String str2;
        int i2;
        Logger.o("HomeActivity", "import animation", new Object[0]);
        String string = getResources().getString(R.string.work_layer_default_name);
        if (str.endsWith(".gif")) {
            ordinal = WorksConstant.AnimationType.GIF.ordinal();
            ordinal2 = StatisticsEvent.ImportWorksType.GIF.ordinal();
        } else if (str.endsWith(FeedbackWebConstants.SUFFIX)) {
            ordinal = WorksConstant.AnimationType.PNG.ordinal();
            ordinal2 = StatisticsEvent.ImportWorksType.PNG_FRAME_ZIP.ordinal();
        } else {
            ordinal = WorksConstant.AnimationType.MP4.ordinal();
            ordinal2 = StatisticsEvent.ImportWorksType.MP4.ordinal();
        }
        int importWorksFromAnimation = WorksInOut.importWorksFromAnimation(String.valueOf(System.currentTimeMillis()), str, worksModel, string, ordinal);
        if (importWorksFromAnimation == 0) {
            WorksModel item = WorksDao.getItem(worksModel.getId());
            if (!TextUtils.isEmpty(this.f6052g) && item != null && !TextUtils.equals(this.f6052g, item.getFolderId())) {
                HashMap hashMap = new HashMap();
                hashMap.put(WorksModel.FOLDER_ID, this.f6052g);
                importWorksFromAnimation = WorksDao.updateAmend(worksModel.getId(), hashMap, WorksDao.ModifyTimeOption.AUTO_UPDATE);
            }
            str2 = item.getPixelWidth() + "*" + item.getPixelHeight();
            AnimationAttrInfo animationAttrInfo = new Works(worksModel.getId()).getAnimationAttrInfo();
            if (animationAttrInfo != null) {
                i2 = animationAttrInfo.getFrameRate();
                HiCreateReportManager.c().h(108, "{\"ftype\":%d,\"fsize\":%d,\"time\":%d,\"result\":%d,\"resolution\":%s,\"frame\":%d}", Integer.valueOf(ordinal2), Long.valueOf(FileUtils.B(str)), Long.valueOf(System.currentTimeMillis() - j2), Integer.valueOf(importWorksFromAnimation), str2, Integer.valueOf(i2));
                return importWorksFromAnimation;
            }
        } else {
            str2 = "0*0";
        }
        i2 = 0;
        HiCreateReportManager.c().h(108, "{\"ftype\":%d,\"fsize\":%d,\"time\":%d,\"result\":%d,\"resolution\":%s,\"frame\":%d}", Integer.valueOf(ordinal2), Long.valueOf(FileUtils.B(str)), Long.valueOf(System.currentTimeMillis() - j2), Integer.valueOf(importWorksFromAnimation), str2, Integer.valueOf(i2));
        return importWorksFromAnimation;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void g3(boolean z, boolean z2) {
        ProtocolManage.a(this, z, z2, new UpdateDialogClickListener());
    }

    private int h2(WorksModel worksModel, String str, long j2) {
        String str2;
        Logger.o("HomeActivity", "import hicreate", new Object[0]);
        String.valueOf(j2);
        int importWorksFromHiCreate = WorksInOut.importWorksFromHiCreate(String.valueOf(System.currentTimeMillis()), str, worksModel);
        G3(importWorksFromHiCreate);
        if (importWorksFromHiCreate == 0) {
            WorksModel item = WorksDao.getItem(worksModel.getId());
            if (!TextUtils.isEmpty(this.f6052g) && item != null && !TextUtils.equals(this.f6052g, item.getFolderId())) {
                HashMap hashMap = new HashMap();
                hashMap.put(WorksModel.FOLDER_ID, this.f6052g);
                importWorksFromHiCreate = WorksDao.updateAmend(worksModel.getId(), hashMap, WorksDao.ModifyTimeOption.AUTO_UPDATE);
                str2 = item.getPixelWidth() + "*" + item.getPixelHeight();
                HiCreateReportManager.c().h(108, "{\"ftype\":%d,\"fsize\":%d,\"time\":%d,\"result\":%d,\"resolution\":%s,\"frame\":%d}", Integer.valueOf(StatisticsEvent.ImportWorksType.GOPAINT.ordinal()), Long.valueOf(FileUtils.B(str)), Long.valueOf(System.currentTimeMillis() - j2), Integer.valueOf(importWorksFromHiCreate), str2, 0);
                return importWorksFromHiCreate;
            }
        }
        str2 = "0*0";
        HiCreateReportManager.c().h(108, "{\"ftype\":%d,\"fsize\":%d,\"time\":%d,\"result\":%d,\"resolution\":%s,\"frame\":%d}", Integer.valueOf(StatisticsEvent.ImportWorksType.GOPAINT.ordinal()), Long.valueOf(FileUtils.B(str)), Long.valueOf(System.currentTimeMillis() - j2), Integer.valueOf(importWorksFromHiCreate), str2, 0);
        return importWorksFromHiCreate;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void h3() {
        this.f6054i.A();
    }

    private void handleMoveResult(Intent intent) {
        SafeIntent safeIntent = new SafeIntent(intent);
        s3(safeIntent.getStringExtra("source_item_uuid"), safeIntent.getStringExtra("target_directory_uuid"));
    }

    private void i1() {
        boolean d2 = PresetWorksUtils.d();
        if (PresetWorksUtils.l() && !d2) {
            HwRoundProgressButton hwRoundProgressButton = this.H;
            if (hwRoundProgressButton != null) {
                hwRoundProgressButton.setState(3);
                this.H.setProgress(H1());
                this.H.setVisibility(0);
            }
            Logger.o("HomeActivity", "continueDownloadOrImportWorks， start to download preset Works.", new Object[0]);
            PresetWorksDownloadManager.R().M(this, true);
            return;
        }
        HwRoundProgressButton hwRoundProgressButton2 = this.H;
        if (hwRoundProgressButton2 != null) {
            hwRoundProgressButton2.setVisibility(8);
        }
        PresetWorksUtils.n(false);
        if (!PresetWorksUtils.i() && PresetWorksUtils.j() == 5 && !d2) {
            j1();
        } else {
            Logger.o("HomeActivity", "it has complete downloaded and import or has not download complete.", new Object[0]);
            PresetWorksUtils.n(false);
        }
    }

    private int i2(WorksModel worksModel, String str, long j2) {
        String str2;
        Logger.o("HomeActivity", "import psd", new Object[0]);
        int importWorksFromPsd = WorksInOut.importWorksFromPsd(String.valueOf(System.currentTimeMillis()), str, worksModel);
        if (importWorksFromPsd == 0) {
            WorksModel item = WorksDao.getItem(worksModel.getId());
            if (!TextUtils.isEmpty(this.f6052g) && item != null && !TextUtils.equals(this.f6052g, item.getFolderId())) {
                HashMap hashMap = new HashMap();
                hashMap.put(WorksModel.FOLDER_ID, this.f6052g);
                importWorksFromPsd = WorksDao.updateAmend(worksModel.getId(), hashMap, WorksDao.ModifyTimeOption.AUTO_UPDATE);
                str2 = item.getPixelWidth() + "*" + item.getPixelHeight();
                HiCreateReportManager.c().h(108, "{\"ftype\":%d,\"fsize\":%d,\"time\":%d,\"result\":%d,\"resolution\":%s,\"frame\":%d}", Integer.valueOf(StatisticsEvent.ImportWorksType.PSD.ordinal()), Long.valueOf(FileUtils.B(str)), Long.valueOf(System.currentTimeMillis() - j2), Integer.valueOf(importWorksFromPsd), str2, 0);
                return importWorksFromPsd;
            }
        }
        str2 = "0*0";
        HiCreateReportManager.c().h(108, "{\"ftype\":%d,\"fsize\":%d,\"time\":%d,\"result\":%d,\"resolution\":%s,\"frame\":%d}", Integer.valueOf(StatisticsEvent.ImportWorksType.PSD.ordinal()), Long.valueOf(FileUtils.B(str)), Long.valueOf(System.currentTimeMillis() - j2), Integer.valueOf(importWorksFromPsd), str2, 0);
        return importWorksFromPsd;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void i3(WorksModel worksModel) {
        l1(worksModel);
        this.f6059n = false;
    }

    private void j1() {
        String str;
        List<String> c2 = PresetWorksUtils.c();
        List<String> e2 = PresetWorksUtils.e();
        ArrayList arrayList = new ArrayList();
        if (CollectionUtils.c(c2)) {
            Logger.o("HomeActivity", "there are not any downloaded files, so do not import works", new Object[0]);
            return;
        }
        if (c2.size() == e2.size()) {
            Logger.o("HomeActivity", "all downloaded files has finish imported ", new Object[0]);
            return;
        }
        for (String str2 : c2) {
            if (!e2.contains(str2)) {
                try {
                    StringBuilder sb = new StringBuilder();
                    sb.append(AppGlobalContext.a().getFilesDir().getCanonicalPath());
                    String str3 = File.separator;
                    sb.append(str3);
                    sb.append("presetWorks");
                    sb.append(str3);
                    sb.append(str2);
                    str = sb.toString();
                } catch (IOException unused) {
                    Logger.g("HomeActivity", "continueImportWorks, getFilePath fail ");
                    str = "";
                }
                if (!TextUtils.isEmpty(str) && new File(str).exists()) {
                    arrayList.add(str);
                }
            }
        }
        if (arrayList.size() == 0) {
            return;
        }
        PresetWorksDownloadManager.R().T(arrayList, e2, false);
    }

    private void j2(final int i2) {
        if (WorkManageUtil.i(this, 1)) {
            Logger.o("HomeActivity", "importWorksOrImage the work limit has been reached", new Object[0]);
            return;
        }
        Logger.o("HomeActivity", "importWorksOrImage.", new Object[0]);
        this.f6065t = i2;
        if (i2 != 2) {
            a4(i2);
        } else if (PermissionDialogUtil.n(this)) {
            a4(this.f6065t);
        } else {
            PermissionDialogUtil.B(this, PermissionDialogUtil.f5484a, new Consumer() { // from class: com.huawei.hicreate.app.workmanage.o0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    HomeActivity.this.Y2(i2, (Boolean) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void k1(final WorksModel worksModel, final String str, final long j2) {
        LoadingDialogProcessor.e().i(this, R.string.brush_importing);
        CommonThreadPoolManager.f7126c.execute(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.c0
            @Override // java.lang.Runnable
            public final void run() {
                HomeActivity.this.A2(str, worksModel, j2);
            }
        });
    }

    private void k2() {
        if (ProtocolUtils.y()) {
            RcAccountManager.o().initialize(this);
        }
        if (AppCommonUtils.i()) {
            FanAccountManager.o().initialize(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void k3() {
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.s0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((HomeViewModel) obj).q(0, "");
            }
        });
        ColorModel.w().N();
    }

    private void l1(final WorksModel worksModel) {
        if (this.f6060o) {
            T3(R.string.colorspace_trans_to_srgb_tips, new Runnable() { // from class: com.huawei.hicreate.app.workmanage.s
                @Override // java.lang.Runnable
                public final void run() {
                    HomeActivity.this.B2(worksModel);
                }
            });
        } else if (this.f6061p) {
            T3(R.string.colorspace_trans_fail, new Runnable() { // from class: com.huawei.hicreate.app.workmanage.v
                @Override // java.lang.Runnable
                public final void run() {
                    HomeActivity.this.C2(worksModel);
                }
            });
        } else {
            this.f6063r.I0();
            w3(worksModel.getId());
        }
    }

    private void l2() {
        ActivityHomeBinding activityHomeBinding = this.f6056k;
        if (activityHomeBinding == null) {
            Logger.g("HomeActivity", "initContentMargin: mBinding is null!");
            return;
        }
        ViewGroup.LayoutParams layoutParams = activityHomeBinding.f7262c.getRoot().getLayoutParams();
        if (layoutParams == null) {
            Logger.g("HomeActivity", "initContentMargin: params is null");
        } else {
            (layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : new ViewGroup.MarginLayoutParams(layoutParams)).topMargin = (-StatusBarUtil.a(this)) - DimenUtils.c(R.dimen.works_home_action_bar_size);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void m1() {
        if (!FileUtils.Y()) {
            new SimpleDialog.Builder(this).A(R.string.message_not_enough_space).w(2).t(R.string.dialog_confirm_got_it).s(ColorUtils.a(AppGlobalContext.a(), R.color.textColorPrimaryActivated)).K();
            Logger.u("HomeActivity", "CopyWorks fail by storage is full");
        } else if (WorkManageUtil.i(this, this.f6055j.h())) {
            Logger.o("HomeActivity", "copyBatchWorks the work limit has been reached", new Object[0]);
        } else {
            getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.j0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    HomeActivity.this.D2((HomeViewModel) obj);
                }
            });
        }
    }

    private void m2() {
        b1(0, 0);
        MenuToolbar menuToolbar = this.f6056k.f7267h;
        if (menuToolbar != null) {
            this.H = menuToolbar.getPresetDownloadProgressIcon();
        }
        L3();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void m3(int i2) {
        if (i2 != 2) {
            Logger.u("HomeActivity", "mRcDownloadObserver contentType not match");
        } else {
            getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.r0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    ((HomeViewModel) obj).q(0, "");
                }
            });
        }
    }

    private void n1(final CanvasTemplate canvasTemplate) {
        F3();
        final WorksModel worksModel = new WorksModel();
        worksModel.setPixelHeight(M1(canvasTemplate.getHeight(), canvasTemplate.getUnit(), canvasTemplate.getDpi()));
        worksModel.setPixelWidth(M1(canvasTemplate.getWidth(), canvasTemplate.getUnit(), canvasTemplate.getDpi()));
        worksModel.setPhysicalWidth(canvasTemplate.getWidth());
        worksModel.setPhysicalHeight(canvasTemplate.getHeight());
        worksModel.setRate(canvasTemplate.getUnit());
        if (ScreenUtils.t()) {
            worksModel.setColorProfile(canvasTemplate.getGamut());
        } else {
            worksModel.setColorProfile("sRGB");
        }
        worksModel.setDpi(canvasTemplate.getDpi());
        if (!TextUtils.isEmpty(this.f6052g)) {
            worksModel.setFolderId(this.f6052g);
        }
        HomeModel.V().x(worksModel, canvasTemplate.isPreset(), canvasTemplate.getPaperId(), new Consumer() { // from class: com.huawei.hicreate.app.workmanage.p0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                HomeActivity.this.E2(worksModel, canvasTemplate, (String) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: n2, reason: merged with bridge method [inline-methods] */
    public void T2(final boolean z) {
        CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.f0
            @Override // java.lang.Runnable
            public final void run() {
                HomeActivity.this.c3(z);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void o1(final boolean z) {
        if (getViewModel().isPresent()) {
            new SimpleDialog.Builder(this).B(F1(z)).s(ColorUtils.a(AppGlobalContext.a(), R.color.colorError)).p(ColorUtils.a(AppGlobalContext.a(), R.color.textColorPrimaryActivated)).t(R.string.hicreate_dialog_delete).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.workmanage.HomeActivity.12
                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void b() {
                    HomeActivity.this.p1(z);
                }
            }).K();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void o3() {
        this.f6066u = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void p1(boolean z) {
        List<String> arrayList = new ArrayList<>(0);
        List<String> arrayList2 = new ArrayList<>(0);
        HiCreateReportManager.c().h(208, "{\"isBatch\":%d,\"isRecycle\":%d,\"isClearRecycle\":%d}", 0, Integer.valueOf(!v2() ? 1 : 0), Integer.valueOf(!z ? 1 : 0));
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        if (z) {
            for (WorksItem worksItem : HomeModel.V().a0(2)) {
                if (worksItem.s()) {
                    arrayList2.add(worksItem.i());
                    arrayList4.add(WorkManageUtil.f(worksItem));
                } else {
                    arrayList.add(worksItem.i());
                    arrayList3.add(WorkManageUtil.e(worksItem.o()));
                }
            }
            Logger.infoAndToAppLog("HomeActivity", "clear recycle bin worksList: {0} clear recycle bin folderList: {1}", String.join(",", arrayList3), String.join(",", arrayList4));
        } else {
            arrayList = this.f6055j.j();
            arrayList2 = this.f6055j.g();
            Iterator<WorksItem> it = this.f6055j.i().iterator();
            while (it.hasNext()) {
                arrayList3.add(WorkManageUtil.e(it.next().o()));
            }
            Iterator<WorksItem> it2 = this.f6055j.f().iterator();
            while (it2.hasNext()) {
                arrayList4.add(WorkManageUtil.f(it2.next()));
            }
            String str = v2() ? "recycle bin" : "home activity";
            Logger.infoAndToAppLog("HomeActivity", String.format(Locale.ENGLISH, "%s batch delete worksList %s, %s batch delete folderList %s", str, String.join(",", arrayList3), str, String.join(",", arrayList4)), new Object[0]);
        }
        getViewModel().get().h(arrayList2, arrayList, v2(), A1());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean p2() {
        return this.f6066u;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void p3(HighVersionDialog.Builder builder, WorksModel worksModel, String str, long j2) {
        LoadingDialogProcessor.e().d();
        builder.v(R.string.upgrade_now);
        builder.u(R.string.import_continue);
        builder.t(R.string.cancel);
        M3(worksModel, str, j2, builder);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void q3(HighVersionDialog.Builder builder, WorksModel worksModel, String str, long j2) {
        LoadingDialogProcessor.e().d();
        builder.o(R.string.import_continue);
        builder.q(R.string.cancel);
        M3(worksModel, str, j2, builder);
    }

    private void r1() {
        Logger.o("HomeActivity", "doRefreshPresetWorks {0}", Integer.valueOf(PresetWorksUtils.j()));
        if (PresetWorksUtils.j() == 6) {
            PresetWorksDownloadCallback presetWorksDownloadCallback = this.I;
            if (presetWorksDownloadCallback != null) {
                presetWorksDownloadCallback.j();
            }
            HomeBaseFragment homeBaseFragment = this.f6063r;
            if (homeBaseFragment != null) {
                homeBaseFragment.C();
            }
            PresetWorksUtils.r(7);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void r3() {
        new SimpleDialog.Builder(this).A(R.string.message_not_enough_space).w(2).t(R.string.dialog_confirm_got_it).s(ColorUtils.a(this, R.color.textColorPrimaryActivated)).K();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void s1() {
        if (this.f6063r == null) {
            Logger.g("HomeActivity", "doSelectAll, Fragment is null");
            return;
        }
        boolean l2 = this.f6055j.l();
        this.f6056k.f7267h.H(!l2);
        this.f6055j.o(!l2);
        this.f6063r.M0();
    }

    private boolean t2(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        PointF[] pointFArr = (PointF[]) GsonUtils.a(str, PointF[].class);
        if (pointFArr == null || pointFArr.length != 2) {
            return true;
        }
        PointF pointF = pointFArr[0];
        PointF pointF2 = pointFArr[1];
        return (pointF.x == 0.0f && pointF.y == 0.0f && pointF2.x == 255.0f && pointF2.y == 255.0f) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void u1() {
        this.f6047b = true;
        if (this.f6048c == null) {
            Logger.g("HomeActivity", "enterGallery, HomeFragment is null");
        } else {
            b1(0, 2);
            this.f6048c.x1(true);
        }
    }

    private void w1() {
        Fragment findFragmentByTag = getSupportFragmentManager().findFragmentByTag("recyclebin");
        if (findFragmentByTag instanceof RecycleBinFragment) {
            this.f6049d = (RecycleBinFragment) findFragmentByTag;
        } else {
            this.f6049d = new RecycleBinFragment();
        }
        b1(0, 3);
        Z3(this.f6049d, "recyclebin");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean w2() {
        Iterator<WorksItem> it = this.f6063r.f0().iterator();
        while (it.hasNext()) {
            if (!it.next().v()) {
                Logger.o("HomeActivity", "jumpResourceCenter :isAllSpecialWork is false", new Object[0]);
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void w3(String str) {
        OpenWorkTransitionUtils.j().g(str, this.f6065t == 2);
    }

    private void x1() {
        if (!this.f6047b || this.f6048c == null) {
            if (this.f6055j.k()) {
                y1();
            }
        } else {
            this.f6047b = false;
            b1(2, 0);
            this.f6048c.y1();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void x2() {
        this.f6056k.f7267h.a0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: x3, reason: merged with bridge method [inline-methods] */
    public void O2(final WorksModel worksModel) {
        if (this.f6059n) {
            T3(R.string.import_paper_fail_message, new Runnable() { // from class: com.huawei.hicreate.app.workmanage.w
                @Override // java.lang.Runnable
                public final void run() {
                    HomeActivity.this.i3(worksModel);
                }
            });
        } else {
            l1(worksModel);
        }
    }

    private void y1() {
        if (v2()) {
            b1(4, 3);
            this.f6049d.Z();
        } else if (s2()) {
            b1(1, 5);
            this.f6050e.Z();
        } else if (this.f6048c == null) {
            Logger.g("HomeActivity", "exitManageState, HomeFragment is null");
            return;
        } else {
            b1(1, 0);
            this.f6048c.Z();
            r1();
        }
        this.f6056k.f7267h.M0(!this.f6053h || v2());
        this.f6055j.m();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void y2() {
        if (CheckTipsHelper.d().a()) {
            SpUtils.d().a(BrushConstants.SETTINGS_SP_NAME).g("is_tips_jump_red_dot_show", false);
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.i
                @Override // java.lang.Runnable
                public final void run() {
                    HomeActivity.this.x2();
                }
            });
        }
    }

    private void y3() {
    }

    @NonNull
    private LoadingTask<Integer> z1() {
        return new LoadingTask<>(this, R.string.wating_copy_works, new Consumer() { // from class: com.huawei.hicreate.app.workmanage.n0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                HomeActivity.this.F2((Integer) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void z3() {
        if (this.A == null) {
            this.A = new ProtocolQueryCallbackImpl();
        }
        ProtocolRequestHelper.m(this.A, this);
    }

    @Override // com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager.OnSpinnerItemClickListener
    public void C(View view, int i2, int i3) {
        if (i3 != R.string.guidance_help) {
            switch (i3) {
                case R.string.toolbar_menu_bulk /* 2131888095 */:
                    Logger.o("HomeActivity", "itemClickListener() click bulk manager", new Object[0]);
                    v1();
                    t1(false, 0, false, false, false);
                    break;
                case R.string.toolbar_menu_picture_import /* 2131888096 */:
                    Logger.o("HomeActivity", "itemClickListener() click import picture", new Object[0]);
                    j2(2);
                    break;
                case R.string.toolbar_menu_recent_delete /* 2131888097 */:
                    Logger.o("HomeActivity", "itemClickListener() click recent delete", new Object[0]);
                    w1();
                    break;
                case R.string.toolbar_menu_settings /* 2131888098 */:
                    Logger.o("HomeActivity", "itemClickListener() click settings", new Object[0]);
                    Y3();
                    break;
                case R.string.toolbar_menu_share_source /* 2131888099 */:
                    Logger.o("HomeActivity", "itemClickListener() click import works", new Object[0]);
                    j2(1);
                    break;
            }
        } else {
            Logger.o("HomeActivity", "itemClickListener() click help and guide", new Object[0]);
            HelpAndGuideManager.i().showDialog(this);
        }
        this.f6057l = null;
    }

    public ActivityHomeBinding C1() {
        return this.f6056k;
    }

    public int D1() {
        return this.f6070y;
    }

    public void D3(final boolean z) {
        HomeBaseFragment homeBaseFragment = this.f6063r;
        if (homeBaseFragment instanceof HomeFragment) {
            n3(z);
            return;
        }
        if (homeBaseFragment instanceof GalleryFolderFragment) {
            h1();
        } else if (homeBaseFragment instanceof FolderFragment) {
            g1();
        } else {
            Logger.d("HomeActivity", "reviewOobe mCurrentFragment is not folder or galleryFolder", new Object[0]);
        }
        ThreadUtils.e(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.e0
            @Override // java.lang.Runnable
            public final void run() {
                HomeActivity.this.n3(z);
            }
        }, 1000L);
    }

    public HomeBaseFragment E1() {
        return this.f6063r;
    }

    public void E3(int i2) {
        this.f6070y = i2;
    }

    public void H3(boolean z) {
        this.f6068w = z;
    }

    public void I3(Boolean bool) {
        this.f6067v = bool.booleanValue();
    }

    public String J1() {
        return this.z;
    }

    public int N1(WorksItem worksItem) {
        return Q1().indexOf(worksItem);
    }

    public int O1(String str) {
        if (str == null) {
            return -1;
        }
        List<WorksItem> Q1 = Q1();
        for (int i2 = 0; i2 < Q1.size(); i2++) {
            if (str.equals(Q1.get(i2).i())) {
                return i2;
            }
        }
        return -1;
    }

    public RecyclerView P1() {
        HomeBaseFragment homeBaseFragment = this.f6063r;
        if (homeBaseFragment != null) {
            return homeBaseFragment.e0().orElse(null);
        }
        return null;
    }

    public List<WorksItem> Q1() {
        List<WorksItem> h2 = CollectionUtils.h();
        if (P1() == null) {
            return h2;
        }
        RecyclerView.Adapter adapter = P1().getAdapter();
        if (adapter instanceof WorkRecyclerGridViewAdapter) {
            return ((WorkRecyclerGridViewAdapter) adapter).i();
        }
        if (adapter instanceof GalleryAdapter) {
            return ((GalleryAdapter) adapter).i();
        }
        Logger.g("HomeActivity", "getWorksItemList adapter is invalid");
        return h2;
    }

    public void X1(Uri uri, String str) {
        if (FileUtils.b0(FileUtils.C(uri))) {
            Logger.g("HomeActivity", "handleImportPictureAndReference storage is full.");
            new SimpleDialog.Builder(this).A(R.string.message_not_enough_space).w(2).t(R.string.dialog_confirm_got_it).s(ColorUtils.a(AppGlobalContext.a(), R.color.textColorPrimaryActivated)).K();
            return;
        }
        LoadingDialogProcessor.e().i(this, R.string.brush_importing);
        ImportUtils.e(2);
        StringBuilder sb = new StringBuilder();
        String str2 = FileUtils.f7163c;
        sb.append(str2);
        sb.append(FileUtils.x(uri));
        String sb2 = sb.toString();
        FileUtils.g(uri, sb2);
        if (!new File(sb2).exists()) {
            sb2 = ImportUtils.c();
        }
        CacheShareFileInfo.a();
        final WorksModel worksModel = new WorksModel();
        worksModel.setReferenceEnable(true);
        worksModel.setRate("px");
        if (!TextUtils.isEmpty(this.f6052g)) {
            worksModel.setFolderId(this.f6052g);
        }
        worksModel.setPosition(WorkManageUtil.a(this.f6063r.a0()));
        long currentTimeMillis = System.currentTimeMillis();
        worksModel.setDpi(300);
        final int h2 = WorkManageUtil.h(this, worksModel, sb2, "");
        WorksDao.addOrUpdateReferenceImage(str, worksModel.getId());
        this.f6065t = 2;
        FileUtils.d(new File(FileUtils.f7162b));
        Logger.o("HomeActivity", "resultCode = {0}, type = {1}, cost = {2}", Integer.valueOf(h2), Integer.valueOf(this.f6065t), Long.valueOf(System.currentTimeMillis() - currentTimeMillis));
        LoadingDialogProcessor.e().d();
        ImportUtils.d();
        PresetWorksUtils.n(false);
        FileUtils.k(str2);
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.z
            @Override // java.lang.Runnable
            public final void run() {
                HomeActivity.this.S2(worksModel, h2);
            }
        });
    }

    public void X3(WorksItem worksItem, RecyclerView.ViewHolder viewHolder) {
        View d2;
        if (this.f6046a == null) {
            Logger.o("HomeActivity", "startDragWorks error , mDragController is null", new Object[0]);
            return;
        }
        WorksDragView worksDragView = this.f6056k.f7263d;
        worksDragView.setVisibility(0);
        if (viewHolder instanceof WorkGridViewHolder) {
            d2 = ((WorkGridViewHolder) viewHolder).d();
        } else {
            if (!(viewHolder instanceof WorksFolderViewHolder)) {
                Logger.g("HomeActivity", "startDragWorks holder type is error");
                return;
            }
            d2 = ((WorksFolderViewHolder) viewHolder).d();
        }
        int[] iArr = new int[2];
        d2.getLocationOnScreen(iArr);
        iArr[0] = iArr[0] + (d2.getWidth() / 2);
        iArr[1] = iArr[1] + (d2.getHeight() / 2);
        worksDragView.c(worksItem, viewHolder, d2, iArr);
        this.f6046a.l0(worksDragView);
        this.f6046a.r0();
        if (s2()) {
            b1(5, 6);
        }
        if (worksItem != null && !TextUtils.isEmpty(worksItem.k())) {
            this.f6046a.q0(this.f6056k.f7267h);
        }
        HiCreateReportManager.c().h(102, "{\"type\":%d,\"object\":%d}", 9, Integer.valueOf(worksItem.s() ? 1 : 0));
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected Class<HomeViewModel> bindViewModel() {
        return HomeViewModel.class;
    }

    public void d4(boolean z) {
        boolean z2 = true;
        Logger.o("HomeActivity", "updateNoWorks {0}", Boolean.valueOf(z));
        this.f6053h = z;
        this.f6056k.f7265f.getRoot().setVisibility(z ? 0 : 8);
        this.f6056k.f7265f.f8594c.setText(K1());
        if (this.f6047b) {
            this.f6056k.f7267h.I0(z);
        }
        if (v2()) {
            this.f6056k.f7267h.K0(z);
        }
        if (this.f6067v && s2()) {
            this.f6056k.f7267h.M0(false);
            return;
        }
        MenuToolbar menuToolbar = this.f6056k.f7267h;
        if (z && !v2()) {
            z2 = false;
        }
        menuToolbar.M0(z2);
    }

    public void e4(int i2) {
        Logger.o("HomeActivity", "updateWorksCount, size {0}", Integer.valueOf(i2));
        this.f6056k.f7267h.O0(getResources().getQuantityString(R.plurals.toolbar_title_works_count, i2, Integer.valueOf(i2)));
    }

    @Override // com.huawei.hicreate.app.protocol.utils.OnDataWrittenListener
    public void g() {
        if (this.C) {
            return;
        }
        final boolean C = ProtocolUtils.C();
        final boolean B = ProtocolUtils.B();
        if (C || B) {
            runOnUiThread(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.g0
                @Override // java.lang.Runnable
                public final void run() {
                    HomeActivity.this.g3(C, B);
                }
            });
            this.C = true;
        }
    }

    public void g1() {
        Logger.o("HomeActivity", "closeFolder", new Object[0]);
        HomeBaseFragment d2 = OpenFolderTransitionUtils.e().d(this);
        if (d2 instanceof HomeFragment) {
            if (this.f6067v) {
                b1(6, 0);
            } else {
                b1(5, 0);
            }
            this.f6048c = (HomeFragment) d2;
            this.f6063r = d2;
            this.f6052g = "";
        }
    }

    @Override // com.huawei.hicreate.app.protocol.utils.OnDataWrittenListener
    public void h() {
        SpUtils.b(AppGlobalContext.a()).edit().putLong("CHECK_AGREEMENT_TIME", System.currentTimeMillis()).apply();
        if (this.C) {
            return;
        }
        if (ProtocolUtils.c() || ProtocolUtils.r()) {
            runOnUiThread(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.h
                @Override // java.lang.Runnable
                public final void run() {
                    HomeActivity.this.f3();
                }
            });
            this.C = true;
            return;
        }
        if (ProtocolUtils.C() || ProtocolUtils.B()) {
            ProtocolUtils.L(ProtocolUtils.k());
            ProtocolUtils.I(false);
            ProtocolUtils.J(ProtocolUtils.j());
            ProtocolUtils.H(false);
        }
        boolean A = ProtocolUtils.A(ProtocolUtils.w());
        this.F = A;
        d1(A);
        this.f6056k.f7267h.J0();
    }

    public void h1() {
        Logger.o("HomeActivity", "closeGalleryFolder", new Object[0]);
        HomeBaseFragment d2 = OpenFolderTransitionUtils.e().d(this);
        if (d2 instanceof HomeFragment) {
            this.f6048c = (HomeFragment) d2;
            this.f6056k.f7267h.setTitle(getString(R.string.toolbar_title_my_collected));
            this.f6063r = d2;
        }
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected void initLifecycleCallback() {
        this.mLifecycleCallbacks.add(AiSketchOperationManager.Q0());
        this.mLifecycleCallbacks.add(HoverTipPopupWindowManager.W());
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    /* renamed from: initView */
    protected void S() {
        OpenWorkTransitionUtils.j().l(this);
        requestWindowFeature(1);
        getWindow().addFlags(512);
        ActivityHomeBinding c2 = ActivityHomeBinding.c(getLayoutInflater());
        this.f6056k = c2;
        setContentView(c2.getRoot());
        l2();
        View findViewById = findViewById(R.id.status_bar_space);
        ViewGroup.LayoutParams layoutParams = findViewById.getLayoutParams();
        layoutParams.height = StatusBarUtil.a(this);
        findViewById.setLayoutParams(layoutParams);
        this.f6054i = new CreateWorksManager(this, new CanvasItemClickCallback() { // from class: com.huawei.hicreate.app.workmanage.u0
            @Override // com.huawei.hicreate.app.workmanage.adapter.item.CanvasItemClickCallback
            public final void a(CanvasTemplate canvasTemplate, boolean z) {
                HomeActivity.this.Z2(canvasTemplate, z);
            }
        });
        m2();
        V3();
        N3();
        this.I = new PresetWorksDownloadCallback(this, this.H, null);
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected void loadData() {
    }

    @Override // com.huawei.hicreate.app.workmanage.helper.OnBatchManagementPairs
    public BatchManageStateHelper o() {
        return this.f6055j;
    }

    public void o2() {
        this.f6056k.f7264e.setIntercept(true);
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    protected void onActivityResult(int i2, int i3, @Nullable Intent intent) {
        super.onActivityResult(i2, i3, intent);
        Logger.o("HomeActivity", "onActivityResult,requestCode: {0}, resultCode: {1}", Integer.valueOf(i2), Integer.valueOf(i3));
        SafeIntent safeIntent = new SafeIntent(intent);
        SimpleDialog.Builder s2 = new SimpleDialog.Builder(this).w(2).t(R.string.dialog_confirm_got_it).s(getColor(R.color.textColorPrimaryActivated));
        this.f6069x = false;
        if (i2 == 1) {
            if (i3 == 2) {
                s2.A(R.string.message_new_canvas_fail).K();
                return;
            } else {
                this.f6063r.R0();
            }
        }
        if (i2 == 2) {
            if (i3 == 2) {
                s2.A(R.string.message_edit_canvas_fail).K();
                return;
            }
            return;
        }
        if (i2 == 3) {
            b2(i3, safeIntent);
            return;
        }
        if (i2 == 5) {
            r1();
            return;
        }
        if (i2 == 11) {
            if (i3 == 12) {
                this.f6069x = true;
                d2();
                return;
            }
            return;
        }
        if (i2 == 256) {
            Z1(i3, intent);
            return;
        }
        switch (i2) {
            case 1000:
                HwLoginHelper.d().onActivityResult(intent);
                break;
            case 1001:
                RcAccountManager.o().onActivityResult(intent);
                break;
            case 1002:
                FanAccountManager.o().onActivityResult(intent);
                break;
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        HomeFragment homeFragment = this.f6048c;
        if (homeFragment != null && homeFragment.L1()) {
            Logger.o("HomeActivity", "onBackPressed, Gallery animation is running, return", new Object[0]);
            this.f6048c.u1();
        }
        if (this.f6056k.f7267h.W()) {
            this.f6056k.f7267h.G();
        }
        if (r2()) {
            h1();
            return;
        }
        if (this.f6055j.k() || this.f6047b) {
            x1();
            return;
        }
        if (v2()) {
            a1();
        } else if (s2()) {
            g1();
        } else {
            super.onBackPressed();
        }
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Logger.o("HomeActivity", "onConfigurationChanged", new Object[0]);
        WorkLongClickMenu.a().c();
        int i2 = this.f6062q;
        int i3 = configuration.orientation;
        if (i2 != i3) {
            this.f6062q = i3;
            CreateWorksManager createWorksManager = this.f6054i;
            if (createWorksManager != null) {
                createWorksManager.w();
            }
            PopupWindow popupWindow = this.f6057l;
            if (popupWindow != null && popupWindow.isShowing()) {
                this.f6057l.dismiss();
            }
            if (this.f6047b) {
                b1(2, 2);
            }
            if (this.f6055j.k()) {
                v1();
            }
            HelpAndGuideManager.i().g();
        }
        this.f6046a.s0();
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, com.huawei.hicreate.app.common.CommonBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        Logger.o("HomeActivity", "onCreate", new Object[0]);
        super.onCreate(bundle);
        registerActivityResult(RegisterActivityMode.START_ACTIVITY, RegisterActivityMode.PERMISSIONS_MULTIPLE, RegisterActivityMode.TAKE_PICTURE);
        this.f6062q = getResources().getConfiguration().orientation;
        C3();
        this.f6046a = new DragController(this);
        this.f6056k.getRoot().setup(this.f6046a);
        this.f6048c = new HomeFragment();
        getSupportFragmentManager().beginTransaction().add(R.id.nav_host_fragment, this.f6048c, "home").show(this.f6048c).commit();
        this.f6063r = this.f6048c;
        J3();
        if (ScreenUtils.t()) {
            getWindow().setColorMode(1);
        }
        B3();
        registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback() { // from class: com.huawei.hicreate.app.workmanage.m
            @Override // androidx.activity.result.ActivityResultCallback
            public final void onActivityResult(Object obj) {
                HomeActivity.this.d3((ActivityResult) obj);
            }
        });
        this.f6064s = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback() { // from class: com.huawei.hicreate.app.workmanage.b
            @Override // androidx.activity.result.ActivityResultCallback
            public final void onActivityResult(Object obj) {
                HomeActivity.this.W1((ActivityResult) obj);
            }
        });
        InputDeviceUtils.d();
        ReportUtils.i();
        y3();
        i1();
        A3();
        e1();
        NetworkManager.c().d();
        NetworkManager.c().b(new NetworkStatusListener() { // from class: com.huawei.hicreate.app.workmanage.i0
            @Override // com.huawei.hicreate.app.network.NetworkStatusListener
            public final void a(boolean z) {
                HomeActivity.this.e3(z);
            }
        });
        boolean A = ProtocolUtils.A(ProtocolUtils.w());
        this.F = A;
        d1(A);
        c1();
        k2();
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onDestroy() {
        Logger.o("HomeActivity", "LIFECYCLE::onDestroy", new Object[0]);
        ImportUtils.d();
        DbHelper.unregisterSnapshotObserver(this.f6058m);
        super.onDestroy();
        this.f6046a = null;
        SharePopupWindowManager.H(this).onDestroy(this);
        AppUpgradeChecker.k();
        if (PresetWorksUtils.j() == 2 && !PresetWorksUtils.d()) {
            PresetWorksDownloadManager.R().C();
        }
        b4();
        NetworkManager.c().f();
        Timer timer = this.B;
        if (timer != null) {
            timer.cancel();
            this.B = null;
        }
        if (this.C) {
            this.C = false;
        }
        c4();
    }

    @Override // com.huawei.hicreate.app.common.CommonBaseActivity, android.app.Activity
    protected void onRestart() {
        super.onRestart();
        this.f6066u = false;
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onResume() {
        super.onResume();
        boolean z = false;
        if (!AppUpgradeChecker.d(this)) {
            Logger.o("HomeActivity", "No need to auto Update version!", new Object[0]);
        }
        r1();
        f2();
        this.f6056k.f7267h.A0();
        if (this.f6054i != null) {
            Logger.o("HomeActivity", "onResume, update new work dialog width", new Object[0]);
            ThreadUtils.e(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.w0
                @Override // java.lang.Runnable
                public final void run() {
                    HomeActivity.this.h3();
                }
            }, 200L);
            this.f6056k.f7267h.I();
        }
        if (ProtocolUtils.y()) {
            boolean equals = SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).s("rc_red_dot_item_value", "").equals("");
            MenuToolbar menuToolbar = this.f6056k.f7267h;
            if (this.F && (SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("is_tips_rc_red_dot_show", false) || equals)) {
                z = true;
            }
            menuToolbar.setRcRedDot(z);
        }
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onStart() {
        super.onStart();
        if (this.H != null) {
            if (PresetWorksUtils.l()) {
                this.H.setProgress(H1());
                this.H.setVisibility(0);
            } else {
                this.H.setVisibility(8);
            }
        }
        if (this.I != null) {
            if (PresetWorksUtils.j() == 6) {
                this.I.j();
            }
            PresetWorksDownloadManager.R().registerDownloadCallBack(this.I);
        }
        f1();
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onStop() {
        super.onStop();
        PresetWorksDownloadManager.R().unRegisterDownloadCallBack(this.I);
    }

    public void q1() {
        CreateWorksManager createWorksManager = this.f6054i;
        if (createWorksManager != null) {
            createWorksManager.m();
        }
    }

    public boolean q2() {
        return this.f6047b;
    }

    public boolean r2() {
        GalleryFolderFragment galleryFolderFragment = this.f6051f;
        return galleryFolderFragment != null && this.f6063r == galleryFolderFragment;
    }

    public boolean s2() {
        FolderFragment folderFragment = this.f6050e;
        return folderFragment != null && this.f6063r == folderFragment;
    }

    public void s3(String str, String str2) {
        List<String> arrayList = new ArrayList<>(0);
        this.z = str2;
        LoadingTask<Boolean> I1 = I1();
        if (this.f6055j.k()) {
            arrayList = this.f6055j.j();
            if (arrayList.size() >= 100) {
                I1.v(true);
            } else {
                I1.v(false);
            }
        } else if (StringUtils.g(str)) {
            Logger.d("HomeActivity", "Single move, source data error", new Object[0]);
            return;
        } else {
            arrayList.add(str);
            I1.v(false);
        }
        getViewModel().get().r(arrayList, str2, I1);
    }

    public void t1(boolean z, int i2, boolean z2, boolean z3, boolean z4) {
        this.f6056k.f7267h.H(z2);
        this.f6056k.f7267h.K(z, i2, z3, this.f6055j.c());
        this.f6056k.f7267h.L(z4);
        this.f6056k.f7267h.J(z4);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.BaseActivity
    /* renamed from: t3, reason: merged with bridge method [inline-methods] */
    public void observeLiveData(HomeViewModel homeViewModel) {
    }

    public boolean u2() {
        return this.f6069x;
    }

    public void u3(RecyclerView.ViewHolder viewHolder, WorksItem worksItem) {
        if (viewHolder == null || worksItem == null || !worksItem.s()) {
            Logger.g("HomeActivity", "The folder does not exist");
            return;
        }
        HomeBaseFragment i2 = OpenFolderTransitionUtils.e().i(this, viewHolder, worksItem);
        if (i2 instanceof FolderFragment) {
            this.f6050e = (FolderFragment) i2;
            K3(worksItem.m());
            if (this.f6067v) {
                b1(0, 6);
            } else {
                b1(0, 5);
            }
            this.f6063r = i2;
            this.f6052g = worksItem.i();
        }
    }

    public void v1() {
        this.f6055j.n(true);
        this.f6056k.f7267h.M0(false);
        if (v2()) {
            b1(3, 4);
            this.f6049d.Y();
        } else if (s2()) {
            b1(5, 1);
            this.f6050e.Y();
        } else if (this.f6048c == null) {
            Logger.g("HomeActivity", "enterManageState, HomeFragment is null");
        } else {
            b1(0, 1);
            this.f6048c.Y();
        }
    }

    public boolean v2() {
        RecycleBinFragment recycleBinFragment = this.f6049d;
        return recycleBinFragment != null && this.f6063r == recycleBinFragment;
    }

    public void v3(RecyclerView.ViewHolder viewHolder, WorksItem worksItem) {
        if (viewHolder == null || worksItem == null || !worksItem.s()) {
            Logger.g("HomeActivity", "The folder does not exist");
            return;
        }
        HomeBaseFragment i2 = OpenFolderTransitionUtils.e().i(this, viewHolder, worksItem);
        if (i2 instanceof GalleryFolderFragment) {
            this.f6051f = (GalleryFolderFragment) i2;
            this.f6056k.f7267h.setTitle(worksItem.m());
            this.f6063r = i2;
        }
    }
}
