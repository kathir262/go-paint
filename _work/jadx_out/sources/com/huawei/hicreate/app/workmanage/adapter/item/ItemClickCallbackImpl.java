package com.huawei.hicreate.app.workmanage.adapter.item;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.BadParcelableException;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.about.utils.ProtocolUtils;
import com.huawei.hicreate.app.clone.GoPaintBackupContentProvider;
import com.huawei.hicreate.app.common.utils.AppCommonUtils;
import com.huawei.hicreate.app.common.view.dialog.HighVersionDialog;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.common.view.loading.LoadingDialogProcessor;
import com.huawei.hicreate.app.presetcontent.PresetWorksDownloadManager;
import com.huawei.hicreate.app.presetcontent.utils.PresetWorksUtils;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.utils.OpenWorkTransitionUtils;
import com.huawei.hicreate.app.workmanage.HomeActivity;
import com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder;
import com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallbackImpl;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.data.viewmodel.HomeModel;
import com.huawei.hicreate.app.workmanage.fragment.WorkShelfFragmentProxy;
import com.huawei.hicreate.app.workmanage.helper.BatchManageStateHelper;
import com.huawei.hicreate.app.workmanage.helper.processor.WorkClickMenuProcessor;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.NotObfuscationPointCut;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.GsonUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.network.NetworkUtil;
import com.huawei.hicreate.common.utils.system.AppUpgradeUtils;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.common.utils.ui.LayerCommonUtil;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.nativelib.brushengine.model.DataManager;
import com.huawei.hicreate.nativelib.dataengine.ColorCardStorage;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import com.huawei.updatesdk.UpdateSdkAPI;
import com.huawei.updatesdk.service.appmgr.bean.ApkUpgradeInfo;
import com.huawei.updatesdk.service.otaupdate.CheckUpdateCallBack;
import com.huawei.updatesdk.service.otaupdate.UpdateKey;
import java.io.Serializable;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Consumer;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.internal.Conversions;
import org.aspectj.runtime.reflect.Factory;

@NotObfuscationPointCut
/* loaded from: classes2.dex */
public class ItemClickCallbackImpl implements ItemClickCallback {
    private static final int DEFAULT_VALUE = -99;
    private static final long LOADING_TIME_POST_DELAY = 500;
    private static final int MENU_CLICK_TYPE_RENAME = 1;
    private static final String TAG = "ItemClickCallbackImpl";
    private static /* synthetic */ JoinPoint.StaticPart ajc$tjp_0;
    private static /* synthetic */ JoinPoint.StaticPart ajc$tjp_1;
    private static /* synthetic */ JoinPoint.StaticPart ajc$tjp_2;
    private static /* synthetic */ JoinPoint.StaticPart ajc$tjp_3;
    private final BatchManageStateHelper mBatchManageStateHelper;
    private final WorkShelfFragmentProxy mFragment;
    private MenuClickDirector mMenuClickDirector = new MenuClickDirector();

    public class AjcClosure1 extends AroundClosure {
        public AjcClosure1(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            ItemClickCallbackImpl.onItemContentClick_aroundBody0((ItemClickCallbackImpl) objArr2[0], (RecyclerView.ViewHolder) objArr2[1], (WorksItem) objArr2[2], Conversions.booleanValue(objArr2[3]), (JoinPoint) objArr2[4]);
            return null;
        }
    }

    public class AjcClosure3 extends AroundClosure {
        public AjcClosure3(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            ItemClickCallbackImpl.onWorkTitleClick_aroundBody2((ItemClickCallbackImpl) objArr2[0], (WorksItem) objArr2[1], (JoinPoint) objArr2[2]);
            return null;
        }
    }

    public class AjcClosure5 extends AroundClosure {
        public AjcClosure5(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            ItemClickCallbackImpl.showWorkOpenUpdateDialog_aroundBody4((ItemClickCallbackImpl) objArr2[0], (HomeActivity) objArr2[1], (String) objArr2[2], (WorksOrFolderBaseViewHolder) objArr2[3], (WorksItem) objArr2[4], Conversions.booleanValue(objArr2[5]), (JoinPoint) objArr2[6]);
            return null;
        }
    }

    public class AjcClosure7 extends AroundClosure {
        public AjcClosure7(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            ItemClickCallbackImpl.showWorkUpdateDialog_aroundBody6((ItemClickCallbackImpl) objArr2[0], (HomeActivity) objArr2[1], (JoinPoint) objArr2[2]);
            return null;
        }
    }

    private static class CheckUpdateCallBackImp implements CheckUpdateCallBack {

        /* renamed from: a, reason: collision with root package name */
        private Runnable f6349a;

        /* renamed from: b, reason: collision with root package name */
        private Runnable f6350b;

        public CheckUpdateCallBackImp(Runnable runnable, Runnable runnable2) {
            this.f6349a = runnable;
            this.f6350b = runnable2;
        }

        private void a(ApkUpgradeInfo apkUpgradeInfo) {
            Logger.o(ItemClickCallbackImpl.TAG, "CHECK_UPDATE::checkUpdateInfo,updateInfo: {0}", apkUpgradeInfo.toString());
            if (apkUpgradeInfo.getVersionCode_() > AppCommonUtils.d(AppGlobalContext.a())) {
                this.f6349a.run();
            } else {
                this.f6350b.run();
            }
        }

        private void b(Serializable serializable) {
            if (serializable instanceof ApkUpgradeInfo) {
                a((ApkUpgradeInfo) serializable);
            } else {
                this.f6350b.run();
                Logger.g(ItemClickCallbackImpl.TAG, "processUpdateInfo fail.");
            }
        }

        @Override // com.huawei.updatesdk.service.otaupdate.CheckUpdateCallBack
        public void onMarketInstallInfo(Intent intent) {
        }

        @Override // com.huawei.updatesdk.service.otaupdate.CheckUpdateCallBack
        public void onMarketStoreError(int i2) {
        }

        @Override // com.huawei.updatesdk.service.otaupdate.CheckUpdateCallBack
        public void onUpdateInfo(Intent intent) {
            Logger.o(ItemClickCallbackImpl.TAG, "CHECK_UPDATE::enter onUpdateInfo.", new Object[0]);
            if (intent == null) {
                this.f6350b.run();
                return;
            }
            Serializable serializable = null;
            try {
                serializable = intent.getSerializableExtra(UpdateKey.INFO);
            } catch (BadParcelableException unused) {
                Logger.g(ItemClickCallbackImpl.TAG, "get Serializable Extra error.");
            }
            b(serializable);
        }

        @Override // com.huawei.updatesdk.service.otaupdate.CheckUpdateCallBack
        public void onUpdateStoreError(int i2) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    class SimpleDialogClickListener implements SimpleDialog.OnSimpleDialogClickListener {

        /* renamed from: a, reason: collision with root package name */
        private WorksItem f6351a;

        public SimpleDialogClickListener(WorksItem worksItem) {
            this.f6351a = worksItem;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void f(String str, Boolean bool) {
            if (!bool.booleanValue()) {
                Logger.g(ItemClickCallbackImpl.TAG, "rename fail!");
                return;
            }
            ItemClickCallbackImpl.this.mFragment.l(this.f6351a);
            if (this.f6351a.s()) {
                Logger.infoAndToAppLog(ItemClickCallbackImpl.TAG, "rename folder({0},{1},{2})", Logger.k(this.f6351a.i()), Logger.k(str), Integer.valueOf(this.f6351a.d().size()));
            } else {
                Logger.infoAndToAppLog(ItemClickCallbackImpl.TAG, "rename works({0},{1})", Logger.k(this.f6351a.i()), Logger.k(str));
            }
        }

        @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
        public void d(final String str) {
            this.f6351a.C(str);
            HashMap hashMap = new HashMap();
            hashMap.put("name", str);
            HomeModel.V().L0(this.f6351a, hashMap, WorksDao.ModifyTimeOption.ADD_ONE_MS, new Consumer() { // from class: com.huawei.hicreate.app.workmanage.adapter.item.k
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    ItemClickCallbackImpl.SimpleDialogClickListener.this.f(str, (Boolean) obj);
                }
            });
        }
    }

    static {
        ajc$preClinit();
    }

    public ItemClickCallbackImpl(WorkShelfFragmentProxy workShelfFragmentProxy, BatchManageStateHelper batchManageStateHelper) {
        this.mFragment = workShelfFragmentProxy;
        this.mBatchManageStateHelper = batchManageStateHelper;
    }

    private static /* synthetic */ void ajc$preClinit() {
        Factory factory = new Factory("ItemClickCallbackImpl.java", ItemClickCallbackImpl.class);
        ajc$tjp_0 = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onItemContentClick", "com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallbackImpl", "androidx.recyclerview.widget.RecyclerView$ViewHolder:com.huawei.hicreate.app.workmanage.data.WorksItem:boolean", "itemView:item:isNewWork", "", "void"), 110);
        ajc$tjp_1 = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onWorkTitleClick", "com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallbackImpl", "com.huawei.hicreate.app.workmanage.data.WorksItem", "item", "", "void"), 287);
        ajc$tjp_2 = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("2", "showWorkOpenUpdateDialog", "com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallbackImpl", "com.huawei.hicreate.app.workmanage.HomeActivity:java.lang.String:com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder:com.huawei.hicreate.app.workmanage.data.WorksItem:boolean", "homeActivity:tips:itemView:item:isNewWork", "", "void"), 357);
        ajc$tjp_3 = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("2", "showWorkUpdateDialog", "com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallbackImpl", "com.huawei.hicreate.app.workmanage.HomeActivity", "homeActivity", "", "void"), 463);
    }

    private void compatibilityProcess(WorksOrFolderBaseViewHolder worksOrFolderBaseViewHolder, WorksItem worksItem, boolean z, HomeActivity homeActivity, WorksModel worksModel) {
        int compatibleType = WorksDao.getCompatibleType(worksModel.getId());
        Logger.o(TAG, "try open work compatibly, isCompatibleWork = {0}", Integer.valueOf(compatibleType));
        if (compatibleType == 2) {
            showWorkUpdateDialog(homeActivity);
            return;
        }
        boolean z2 = SpUtils.b(homeActivity.getApplicationContext()).getBoolean(GoPaintBackupContentProvider.COMPATIBLE_FIRST_OPEN, true);
        if (compatibleType == 0) {
            normalOpen(worksOrFolderBaseViewHolder, worksItem, z, homeActivity, z2);
            return;
        }
        if (compatibleType == 1) {
            if (z) {
                recordInCompatibleWork(homeActivity.getApplicationContext(), worksItem.i());
                jumpToOpenWork(worksOrFolderBaseViewHolder, worksItem, z, homeActivity);
                return;
            }
            boolean hasDowngradeProcess = hasDowngradeProcess(worksItem, homeActivity);
            if (!z2) {
                if (hasDowngradeProcess) {
                    jumpToOpenWork(worksOrFolderBaseViewHolder, worksItem, z, homeActivity);
                    return;
                } else {
                    showWorkOpenUpdateDialog(homeActivity, getCompatibilityTips(true, false, false), worksOrFolderBaseViewHolder, worksItem, z);
                    return;
                }
            }
            boolean hasIncompatibleBrushData = DataManager.hasIncompatibleBrushData();
            boolean hasIncompatibleColorCardData = ColorCardStorage.hasIncompatibleColorCardData();
            boolean z3 = !hasDowngradeProcess;
            if (hasIncompatibleBrushData || hasIncompatibleColorCardData || z3) {
                showWorkOpenUpdateDialog(homeActivity, getCompatibilityTips(z3, hasIncompatibleBrushData, hasIncompatibleColorCardData), worksOrFolderBaseViewHolder, worksItem, z);
            } else {
                jumpToOpenWork(worksOrFolderBaseViewHolder, worksItem, z, homeActivity);
            }
        }
        Logger.o(TAG, "open work not normal, isCompatibleWork = {0}", Integer.valueOf(compatibleType));
    }

    private String getCompatibilityTips(boolean z, boolean z2, boolean z3) {
        Application a2 = AppGlobalContext.a();
        String string = a2.getString(R.string.artwork);
        String string2 = AppGlobalContext.a().getString(R.string.brushes);
        String string3 = AppGlobalContext.a().getString(R.string.color_type_card_lowercase);
        return (z && z2 && z3) ? a2.getString(R.string.error_data_3, new Object[]{string, string2, string3}) : (z && z2) ? a2.getString(R.string.error_data_2, new Object[]{string, string2}) : (z && z3) ? a2.getString(R.string.error_data_2, new Object[]{string, string3}) : (z2 && z3) ? a2.getString(R.string.error_data_2, new Object[]{string2, string3}) : z ? a2.getString(R.string.error_data_1, new Object[]{string}) : z2 ? a2.getString(R.string.error_data_1, new Object[]{string2}) : z3 ? a2.getString(R.string.error_data_1, new Object[]{string3}) : "";
    }

    private boolean hasDowngradeProcess(WorksItem worksItem, HomeActivity homeActivity) {
        for (String str : (String[]) GsonUtils.a(SpUtils.b(homeActivity.getApplicationContext()).getString(GoPaintBackupContentProvider.COMPATIBLE_OPENED_WORKS, "[]"), String[].class)) {
            if (StringUtils.c(str, worksItem.i())) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void jumpToOpenWork(WorksOrFolderBaseViewHolder worksOrFolderBaseViewHolder, WorksItem worksItem, boolean z, HomeActivity homeActivity) {
        SpUtils.b(homeActivity.getApplicationContext()).edit().putBoolean(GoPaintBackupContentProvider.COMPATIBLE_FIRST_OPEN, false).apply();
        Intent intent = new Intent(homeActivity, (Class<?>) WorkActivity.class);
        intent.putExtra("worksId", worksItem.i());
        intent.putExtra("isNewWork", z);
        intent.putExtra("isPreviewBrushes", homeActivity.u2());
        OpenWorkTransitionUtils.j().q(worksOrFolderBaseViewHolder, worksItem, intent);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$showWorkOpenUpdateDialog$0(AtomicBoolean atomicBoolean, HomeActivity homeActivity) {
        if (atomicBoolean.get()) {
            return;
        }
        LoadingDialogProcessor.e().i(homeActivity, R.string.loading);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$showWorkOpenUpdateDialog$1(AtomicBoolean atomicBoolean, HighVersionDialog.Builder builder, HomeActivity homeActivity, WorksOrFolderBaseViewHolder worksOrFolderBaseViewHolder, WorksItem worksItem, boolean z) {
        atomicBoolean.set(true);
        LoadingDialogProcessor.e().d();
        builder.v(R.string.upgrade_now);
        builder.u(R.string.use_directly);
        builder.t(R.string.cancel);
        showDialog(homeActivity, worksOrFolderBaseViewHolder, worksItem, z, builder);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$showWorkOpenUpdateDialog$2(AtomicBoolean atomicBoolean, HighVersionDialog.Builder builder, HomeActivity homeActivity, WorksOrFolderBaseViewHolder worksOrFolderBaseViewHolder, WorksItem worksItem, boolean z) {
        atomicBoolean.set(true);
        LoadingDialogProcessor.e().d();
        builder.o(R.string.use_directly);
        builder.q(R.string.cancel);
        showDialog(homeActivity, worksOrFolderBaseViewHolder, worksItem, z, builder);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$showWorkUpdateDialog$3(AtomicBoolean atomicBoolean, HomeActivity homeActivity) {
        if (atomicBoolean.get()) {
            return;
        }
        LoadingDialogProcessor.e().i(homeActivity, R.string.loading);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$showWorkUpdateDialog$4(AtomicBoolean atomicBoolean, HomeActivity homeActivity) {
        atomicBoolean.set(true);
        LoadingDialogProcessor.e().d();
        showUpgradeDialog(homeActivity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$showWorkUpdateDialog$5(AtomicBoolean atomicBoolean, HomeActivity homeActivity) {
        atomicBoolean.set(true);
        LoadingDialogProcessor.e().d();
        new SimpleDialog.Builder(homeActivity).A(R.string.wait_update_compatiblity).w(2).t(R.string.dialog_confirm_got_it).K();
    }

    private void normalOpen(WorksOrFolderBaseViewHolder worksOrFolderBaseViewHolder, WorksItem worksItem, boolean z, HomeActivity homeActivity, boolean z2) {
        if (!z2) {
            jumpToOpenWork(worksOrFolderBaseViewHolder, worksItem, z, homeActivity);
            return;
        }
        boolean hasIncompatibleBrushData = DataManager.hasIncompatibleBrushData();
        boolean hasIncompatibleColorCardData = ColorCardStorage.hasIncompatibleColorCardData();
        if (hasIncompatibleBrushData || hasIncompatibleColorCardData) {
            showWorkOpenUpdateDialog(homeActivity, getCompatibilityTips(false, hasIncompatibleBrushData, hasIncompatibleColorCardData), worksOrFolderBaseViewHolder, worksItem, z);
        } else {
            jumpToOpenWork(worksOrFolderBaseViewHolder, worksItem, z, homeActivity);
        }
    }

    static final /* synthetic */ void onItemContentClick_aroundBody0(ItemClickCallbackImpl itemClickCallbackImpl, RecyclerView.ViewHolder viewHolder, WorksItem worksItem, boolean z, JoinPoint joinPoint) {
        if (!(itemClickCallbackImpl.mFragment.m() instanceof HomeActivity)) {
            Logger.g(TAG, "item click, activity Illegal");
            return;
        }
        if (!itemClickCallbackImpl.mFragment.isResumed()) {
            Logger.g(TAG, "item click Fragment not Resumed");
            return;
        }
        HomeActivity homeActivity = (HomeActivity) itemClickCallbackImpl.mFragment.m();
        if (worksItem == null || homeActivity.v2()) {
            Logger.o(TAG, "No selection or in recycle bin cannot be opened.", new Object[0]);
        } else {
            itemClickCallbackImpl.startOpenWork(viewHolder, worksItem, z, homeActivity);
        }
    }

    static final /* synthetic */ void onWorkTitleClick_aroundBody2(ItemClickCallbackImpl itemClickCallbackImpl, WorksItem worksItem, JoinPoint joinPoint) {
        if (OpenWorkTransitionUtils.j().m() || worksItem == null) {
            Logger.o(TAG, "onWorkTitleClick: Renaming is not allowed when opening a work", new Object[0]);
        } else {
            new SimpleDialog.Builder(itemClickCallbackImpl.mFragment.m()).w(1).x(worksItem.m()).y(128).J(R.string.rename).p(itemClickCallbackImpl.mFragment.m().getColor(R.color.emui_activated_dark)).s(itemClickCallbackImpl.mFragment.m().getColor(R.color.emui_activated_dark)).F(itemClickCallbackImpl.new SimpleDialogClickListener(worksItem)).K();
            HiCreateReportManager.c().h(102, "{\"type\":%d,\"object\":%d}", 1, Integer.valueOf(worksItem.s() ? 1 : 0));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void recordInCompatibleWork(Context context, String str) {
        if (StringUtils.g(str)) {
            return;
        }
        String[] strArr = (String[]) GsonUtils.a(SpUtils.b(context).getString(GoPaintBackupContentProvider.COMPATIBLE_OPENED_WORKS, "[]"), String[].class);
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length + 1);
        strArr2[strArr2.length - 1] = str;
        SpUtils.b(context).edit().putString(GoPaintBackupContentProvider.COMPATIBLE_OPENED_WORKS, GsonUtils.c(strArr2)).apply();
    }

    private void showDialog(final HomeActivity homeActivity, final WorksOrFolderBaseViewHolder worksOrFolderBaseViewHolder, final WorksItem worksItem, final boolean z, HighVersionDialog.Builder builder) {
        if (ActivityUtils.d(homeActivity)) {
            Logger.g(TAG, "homeActivity has destoryed");
        } else {
            builder.r(new HighVersionDialog.OnVersionDialogClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallbackImpl.1
                @Override // com.huawei.hicreate.app.common.view.dialog.HighVersionDialog.OnVersionDialogClickListener
                public void a() {
                }

                @Override // com.huawei.hicreate.app.common.view.dialog.HighVersionDialog.OnVersionDialogClickListener
                public void b() {
                    ItemClickCallbackImpl.this.recordInCompatibleWork(homeActivity.getApplicationContext(), worksItem.i());
                    ItemClickCallbackImpl.this.jumpToOpenWork(worksOrFolderBaseViewHolder, worksItem, z, homeActivity);
                }

                @Override // com.huawei.hicreate.app.common.view.dialog.HighVersionDialog.OnVersionDialogClickListener
                public void c() {
                    AppUpgradeUtils.a(homeActivity, "com.huawei.hicreate");
                }
            }).w();
        }
    }

    private void showOpenFailDialog(int i2, HomeActivity homeActivity) {
        new SimpleDialog.Builder(homeActivity).A(i2).w(2).t(R.string.dialog_confirm_got_it).s(ColorUtils.a(homeActivity, R.color.textColorPrimaryActivated)).K();
    }

    private void showUpgradeDialog(final HomeActivity homeActivity) {
        new SimpleDialog.Builder(homeActivity).A(R.string.import_lower_version_msg).t(R.string.hicreate_upgrade_now).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallbackImpl.2
            @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
            public void b() {
                AppUpgradeUtils.a(homeActivity, "com.huawei.hicreate");
            }
        }).K();
    }

    @RepeatClickEvent(isBindOnName = true, timeInterval = 500)
    private void showWorkOpenUpdateDialog(HomeActivity homeActivity, String str, WorksOrFolderBaseViewHolder worksOrFolderBaseViewHolder, WorksItem worksItem, boolean z) {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure5(new Object[]{this, homeActivity, str, worksOrFolderBaseViewHolder, worksItem, Conversions.booleanObject(z), Factory.makeJP(ajc$tjp_2, (Object) this, (Object) this, new Object[]{homeActivity, str, worksOrFolderBaseViewHolder, worksItem, Conversions.booleanObject(z)})}).linkClosureAndJoinPoint(69648));
    }

    static final /* synthetic */ void showWorkOpenUpdateDialog_aroundBody4(final ItemClickCallbackImpl itemClickCallbackImpl, final HomeActivity homeActivity, String str, final WorksOrFolderBaseViewHolder worksOrFolderBaseViewHolder, final WorksItem worksItem, final boolean z, JoinPoint joinPoint) {
        Logger.o(TAG, "showWorkOpenUpdateDialog", new Object[0]);
        final HighVersionDialog.Builder builder = new HighVersionDialog.Builder(homeActivity);
        builder.s(R.string.upgrade_version).p(AppGlobalContext.a().getString(R.string.data_high_upgrade), str);
        if (!NetworkUtil.i(homeActivity)) {
            builder.o(R.string.use_directly);
            builder.q(R.string.cancel);
            itemClickCallbackImpl.showDialog(homeActivity, worksOrFolderBaseViewHolder, worksItem, z, builder);
        } else {
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            ThreadUtils.e(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.adapter.item.j
                @Override // java.lang.Runnable
                public final void run() {
                    ItemClickCallbackImpl.lambda$showWorkOpenUpdateDialog$0(atomicBoolean, homeActivity);
                }
            }, 500L);
            CheckUpdateCallBackImp checkUpdateCallBackImp = new CheckUpdateCallBackImp(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.adapter.item.f
                @Override // java.lang.Runnable
                public final void run() {
                    ItemClickCallbackImpl.this.lambda$showWorkOpenUpdateDialog$1(atomicBoolean, builder, homeActivity, worksOrFolderBaseViewHolder, worksItem, z);
                }
            }, new Runnable() { // from class: com.huawei.hicreate.app.workmanage.adapter.item.e
                @Override // java.lang.Runnable
                public final void run() {
                    ItemClickCallbackImpl.this.lambda$showWorkOpenUpdateDialog$2(atomicBoolean, builder, homeActivity, worksOrFolderBaseViewHolder, worksItem, z);
                }
            });
            UpdateSdkAPI.setServiceZone(ProtocolUtils.p());
            UpdateSdkAPI.checkClientOTAUpdate(ToastUtils.d(), checkUpdateCallBackImp, false, 0, false);
        }
    }

    @RepeatClickEvent(isBindOnName = true, timeInterval = 500)
    private void showWorkUpdateDialog(HomeActivity homeActivity) {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure7(new Object[]{this, homeActivity, Factory.makeJP(ajc$tjp_3, this, this, homeActivity)}).linkClosureAndJoinPoint(69648));
    }

    static final /* synthetic */ void showWorkUpdateDialog_aroundBody6(final ItemClickCallbackImpl itemClickCallbackImpl, final HomeActivity homeActivity, JoinPoint joinPoint) {
        Logger.o(TAG, "showWorkUpdateDialog", new Object[0]);
        if (!NetworkUtil.i(homeActivity)) {
            itemClickCallbackImpl.showUpgradeDialog(homeActivity);
            return;
        }
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        ThreadUtils.e(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.adapter.item.i
            @Override // java.lang.Runnable
            public final void run() {
                ItemClickCallbackImpl.lambda$showWorkUpdateDialog$3(atomicBoolean, homeActivity);
            }
        }, 500L);
        CheckUpdateCallBackImp checkUpdateCallBackImp = new CheckUpdateCallBackImp(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.adapter.item.g
            @Override // java.lang.Runnable
            public final void run() {
                ItemClickCallbackImpl.this.lambda$showWorkUpdateDialog$4(atomicBoolean, homeActivity);
            }
        }, new Runnable() { // from class: com.huawei.hicreate.app.workmanage.adapter.item.h
            @Override // java.lang.Runnable
            public final void run() {
                ItemClickCallbackImpl.lambda$showWorkUpdateDialog$5(atomicBoolean, homeActivity);
            }
        });
        UpdateSdkAPI.setServiceZone(ProtocolUtils.p());
        UpdateSdkAPI.checkClientOTAUpdate(ToastUtils.d(), checkUpdateCallBackImp, false, 0, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void startOpenWork(RecyclerView.ViewHolder viewHolder, WorksItem worksItem, boolean z, HomeActivity homeActivity) {
        if (worksItem.t()) {
            Logger.o(TAG, "item is preset and start to download preset works and import works.", new Object[0]);
            int j2 = PresetWorksUtils.j();
            if (j2 != 1 && j2 != 2 && j2 != 5) {
                PresetWorksDownloadManager.R().M(homeActivity, false);
                return;
            } else {
                Logger.u(TAG, "preset works is downloading ");
                ToastUtils.j(homeActivity, R.string.downloading, new Object[0]);
                return;
            }
        }
        homeActivity.q1();
        if (worksItem.s()) {
            homeActivity.I3(Boolean.FALSE);
            homeActivity.u3(viewHolder, worksItem);
            return;
        }
        if (!FileUtils.Y()) {
            showOpenFailDialog(R.string.message_not_enough_space, homeActivity);
            Logger.o(TAG, "not enough storage space", new Object[0]);
            return;
        }
        WorksModel o2 = worksItem.o();
        if (o2 == null) {
            Logger.u(TAG, "item works model is null");
            return;
        }
        if (LayerCommonUtil.o(o2.getPixelWidth(), o2.getPixelHeight())) {
            showOpenFailDialog(R.string.clone_work_open_fail_resolution, homeActivity);
        } else if (viewHolder instanceof WorksOrFolderBaseViewHolder) {
            compatibilityProcess((WorksOrFolderBaseViewHolder) viewHolder, worksItem, z, homeActivity, o2);
        } else {
            Logger.g(TAG, "itemView is not a works");
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallback
    public void dismissPopupMenu() {
        MenuClickDirector menuClickDirector = this.mMenuClickDirector;
        if (menuClickDirector == null) {
            Logger.g(TAG, "dismissPopupMenu, mMenuClickDirector is null");
        } else {
            menuClickDirector.a();
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallback
    public void onDrawItemCheckBoxClick(WorksItem worksItem, boolean z) {
        this.mBatchManageStateHelper.q(worksItem, z);
        this.mFragment.f(true, this.mBatchManageStateHelper.b(), false);
        this.mFragment.c();
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallback
    @RepeatClickEvent(timeInterval = 500)
    public void onItemContentClick(RecyclerView.ViewHolder viewHolder, WorksItem worksItem, boolean z) {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, viewHolder, worksItem, Conversions.booleanObject(z), Factory.makeJP(ajc$tjp_0, (Object) this, (Object) this, new Object[]{viewHolder, worksItem, Conversions.booleanObject(z)})}).linkClosureAndJoinPoint(69648));
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallback
    public void onMenuClick(View view, int[] iArr, WorksItem worksItem, List<String> list, RecyclerView.ViewHolder viewHolder) {
        this.mMenuClickDirector.c(new WorkClickMenuProcessor(this.mFragment));
        this.mMenuClickDirector.b(view, iArr, worksItem, list, viewHolder);
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallback
    @RepeatClickEvent(timeInterval = 500)
    public void onWorkTitleClick(WorksItem worksItem) {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure3(new Object[]{this, worksItem, Factory.makeJP(ajc$tjp_1, this, this, worksItem)}).linkClosureAndJoinPoint(69648));
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallback
    public void startDrag(MotionEvent motionEvent, WorksItem worksItem, RecyclerView.ViewHolder viewHolder) {
        if (this.mFragment.m() instanceof HomeActivity) {
            ((HomeActivity) this.mFragment.m()).X3(worksItem, viewHolder);
        } else {
            Logger.g(TAG, "item start drag, activity Illegal");
        }
    }
}
