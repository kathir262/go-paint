package com.huawei.hicreate.app.settings;

import android.app.ActionBar;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.CompoundButton;
import com.huawei.hiai.pdk.resultcode.HwHiAIResultCode;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.about.view.AboutActivity;
import com.huawei.hicreate.app.common.AppUpgradeChecker;
import com.huawei.hicreate.app.common.BaseActivity;
import com.huawei.hicreate.app.common.data.RegisterActivityMode;
import com.huawei.hicreate.app.common.lifecycle.UpdateOperateListener;
import com.huawei.hicreate.app.presetcontent.PresetWorksDownloadManager;
import com.huawei.hicreate.app.presetcontent.callback.PresetWorksDownloadCallback;
import com.huawei.hicreate.app.presetcontent.utils.PresetWorksUtils;
import com.huawei.hicreate.app.workedit.functionmanager.FeedbackManager;
import com.huawei.hicreate.common.aop.pointcut.NotObfuscationPointCut;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.RegionUtils;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.databinding.ActivitySettingsBinding;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.dataengine.DataEngineDfx;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import com.huawei.hicreate.nativelib.product.ProductInfo;
import com.huawei.uikit.hwroundprogressbutton.widget.HwRoundProgressButton;

@NotObfuscationPointCut
/* loaded from: classes2.dex */
public class SettingsActivity extends BaseActivity<SettingsViewModel> {
    private static final String TAG = "SettingsActivity";
    private ActivitySettingsBinding mActivitySettingsBinding;
    private PresetWorksDownloadCallback mDownloadCallBack;
    private HwRoundProgressButton mDownloadProgressButton;
    private View mRedDot;

    /* JADX INFO: Access modifiers changed from: private */
    class UpdateOperateListenerImpl implements UpdateOperateListener {
        private UpdateOperateListenerImpl() {
        }

        @Override // com.huawei.hicreate.app.common.lifecycle.UpdateOperateListener
        public void a() {
            if (SettingsActivity.this.mActivitySettingsBinding != null) {
                SettingsActivity.this.mActivitySettingsBinding.f7334b.setVisibility(0);
            }
        }

        @Override // com.huawei.hicreate.app.common.lifecycle.UpdateOperateListener
        public void b() {
            if (SettingsActivity.this.mActivitySettingsBinding != null) {
                SettingsActivity.this.mActivitySettingsBinding.f7333a.setVisibility(4);
                SettingsActivity.this.mActivitySettingsBinding.f7346n.setVisibility(0);
            }
        }

        @Override // com.huawei.hicreate.app.common.lifecycle.UpdateOperateListener
        public void c() {
            if (SettingsActivity.this.mActivitySettingsBinding != null) {
                SettingsActivity.this.mActivitySettingsBinding.f7333a.setVisibility(0);
                SettingsActivity.this.mActivitySettingsBinding.f7346n.setVisibility(4);
            }
        }
    }

    private void initAboutView() {
        ActivitySettingsBinding activitySettingsBinding = this.mActivitySettingsBinding;
        if (activitySettingsBinding != null) {
            activitySettingsBinding.f7351s.setClickable(true);
            this.mActivitySettingsBinding.f7351s.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.settings.o
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SettingsActivity.this.lambda$initAboutView$4(view);
                }
            });
        }
    }

    private void initActionBar() {
        ActivitySettingsBinding activitySettingsBinding = this.mActivitySettingsBinding;
        if (activitySettingsBinding != null) {
            activitySettingsBinding.f7353u.setTitle(getResources().getString(R.string.toolbar_menu_settings));
            setActionBar(this.mActivitySettingsBinding.f7353u);
            ActionBar actionBar = getActionBar();
            if (actionBar == null) {
                return;
            }
            actionBar.setDisplayHomeAsUpEnabled(true);
            actionBar.setHomeButtonEnabled(true);
        }
    }

    private void initCheckUpgradeView() {
        ActivitySettingsBinding activitySettingsBinding = this.mActivitySettingsBinding;
        if (activitySettingsBinding == null) {
            Logger.d(TAG, "not support check update version.", new Object[0]);
            return;
        }
        activitySettingsBinding.f7335c.setVisibility(0);
        final UpdateOperateListenerImpl updateOperateListenerImpl = new UpdateOperateListenerImpl();
        this.mActivitySettingsBinding.f7335c.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.settings.p
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SettingsActivity.this.lambda$initCheckUpgradeView$2(updateOperateListenerImpl, view);
            }
        });
        this.mActivitySettingsBinding.A.setVisibility(0);
        if (AppUpgradeChecker.g()) {
            this.mActivitySettingsBinding.f7334b.setVisibility(0);
        } else {
            this.mActivitySettingsBinding.f7334b.setVisibility(4);
        }
    }

    private void initDefaultVideoRecording() {
        ActivitySettingsBinding activitySettingsBinding = this.mActivitySettingsBinding;
        if (activitySettingsBinding == null) {
            Logger.d(TAG, "mActivitySettingsBinding is null", new Object[0]);
            return;
        }
        activitySettingsBinding.e(false);
        if (SpUtils.b(this).getBoolean(WorksModel.SP_KEY_VIDEO_SWITCH, false)) {
            this.mActivitySettingsBinding.e(true);
        }
        this.mActivitySettingsBinding.f7342j.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.huawei.hicreate.app.settings.q
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                SettingsActivity.this.lambda$initDefaultVideoRecording$3(compoundButton, z);
            }
        });
    }

    private void initDownloadPresetWorks(final Activity activity) {
        ActivitySettingsBinding activitySettingsBinding;
        if (RegionUtils.c() && ProductInfo.isSupportAiSketch() && !SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("is_red_dot_show", false)) {
            this.mActivitySettingsBinding.f7337e.setVisibility(0);
        }
        this.mRedDot = this.mActivitySettingsBinding.f7337e;
        if (!RegionUtils.c() || (activitySettingsBinding = this.mActivitySettingsBinding) == null) {
            return;
        }
        activitySettingsBinding.f7339g.setVisibility(0);
        this.mActivitySettingsBinding.f7338f.setVisibility(0);
        this.mDownloadProgressButton = this.mActivitySettingsBinding.f7336d;
        initDownloadProgressButton();
        this.mActivitySettingsBinding.f7339g.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.settings.m
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SettingsActivity.lambda$initDownloadPresetWorks$0(activity, view);
            }
        });
        this.mDownloadCallBack = new PresetWorksDownloadCallback(this, this.mDownloadProgressButton, this.mRedDot);
    }

    private void initDownloadProgressButton() {
        if (this.mDownloadProgressButton == null) {
            return;
        }
        if (!PresetWorksUtils.l()) {
            this.mDownloadProgressButton.setVisibility(8);
            return;
        }
        this.mDownloadProgressButton.setState(2);
        int size = PresetWorksUtils.c().size();
        int size2 = PresetWorksUtils.h().size();
        if (size2 <= 0) {
            Logger.g(TAG, "totalFiles is invalid ");
            return;
        }
        this.mDownloadProgressButton.setProgress((int) (((size * 1.0d) / size2) * 100.0d));
        this.mDownloadProgressButton.setVisibility(0);
    }

    private void initFeedBackManager() {
        if (RegionUtils.c()) {
            FeedbackManager.b().e(this);
        }
    }

    private void initFeedBackView() {
        ActivitySettingsBinding activitySettingsBinding;
        if (!RegionUtils.c() || (activitySettingsBinding = this.mActivitySettingsBinding) == null) {
            Logger.d(TAG, "not support feedback", new Object[0]);
            return;
        }
        activitySettingsBinding.f7340h.setVisibility(0);
        this.mActivitySettingsBinding.f7340h.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.settings.n
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SettingsActivity.this.lambda$initFeedBackView$1(view);
            }
        });
        this.mActivitySettingsBinding.f7341i.setVisibility(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initAboutView$4(View view) {
        ActivityUtils.g(this, new Intent(this, (Class<?>) AboutActivity.class));
        HiCreateReportManager.c().h(220, DataEngineDfx.CONTENT, 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initCheckUpgradeView$2(UpdateOperateListenerImpl updateOperateListenerImpl, View view) {
        AppUpgradeChecker.f(this, updateOperateListenerImpl);
        HiCreateReportManager.c().h(220, DataEngineDfx.CONTENT, 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initDefaultVideoRecording$3(CompoundButton compoundButton, boolean z) {
        if (compoundButton.isPressed()) {
            SpUtils.b(this).edit().putBoolean(WorksModel.SP_KEY_VIDEO_SWITCH, z).apply();
            HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_ILLEGAL_NULL, "{\"status\":%d}", Integer.valueOf(z ? 1 : 0));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$initDownloadPresetWorks$0(Activity activity, View view) {
        int j2 = PresetWorksUtils.j();
        if (!PresetWorksUtils.i() ? !(j2 == 1 || j2 == 2 || j2 == 5) : j2 != 2) {
            Logger.u(TAG, "preset works is downloading ");
            ToastUtils.j(activity, R.string.downloading, new Object[0]);
        } else {
            Logger.o(TAG, "start to download preset works.", new Object[0]);
            PresetWorksDownloadManager.R().M(activity, false);
            HiCreateReportManager.c().h(220, DataEngineDfx.CONTENT, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initFeedBackView$1(View view) {
        FeedbackManager.b().f(this);
        HiCreateReportManager.c().h(220, DataEngineDfx.CONTENT, 1);
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected Class<SettingsViewModel> bindViewModel() {
        return SettingsViewModel.class;
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    /* renamed from: initView */
    protected void S() {
        ActivitySettingsBinding c2 = ActivitySettingsBinding.c(getLayoutInflater());
        this.mActivitySettingsBinding = c2;
        setContentView(c2.getRoot());
        initActionBar();
        initFeedBackView();
        initCheckUpgradeView();
        initAboutView();
        initDownloadPresetWorks(this);
        initDefaultVideoRecording();
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected void loadData() {
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.BaseActivity
    public void observeLiveData(SettingsViewModel settingsViewModel) {
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, com.huawei.hicreate.app.common.CommonBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        registerActivityResult(RegisterActivityMode.START_ACTIVITY, RegisterActivityMode.PERMISSIONS_MULTIPLE);
        initFeedBackManager();
        PresetWorksDownloadManager.R().registerDownloadCallBack(this.mDownloadCallBack);
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onDestroy() {
        AppUpgradeChecker.k();
        super.onDestroy();
        PresetWorksDownloadManager.R().unRegisterDownloadCallBack(this.mDownloadCallBack);
    }

    @Override // android.app.Activity
    public boolean onNavigateUp() {
        finish();
        return super.onNavigateUp();
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onStart() {
        super.onStart();
        initDownloadProgressButton();
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onStop() {
        super.onStop();
    }
}
