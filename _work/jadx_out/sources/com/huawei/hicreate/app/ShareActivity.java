package com.huawei.hicreate.app;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.about.utils.ProtocolUtils;
import com.huawei.hicreate.app.common.CacheShareFileInfo;
import com.huawei.hicreate.app.help.oobe.video.OobeVideoManager;
import com.huawei.hicreate.app.importer.ImportUtils;
import com.huawei.hicreate.app.presetcontent.utils.PresetWorksUtils;
import com.huawei.hicreate.app.workedit.statemachine.DrawStateMachine;
import com.huawei.hicreate.app.workedit.statemachine.constants.State;
import com.huawei.hicreate.common.process.PackageUtils;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.secure.android.common.intent.SafeIntent;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public class ShareActivity extends Activity {

    /* renamed from: a, reason: collision with root package name */
    private static final List<String> f974a = Arrays.asList("com.baidu.input_huawei");

    /* renamed from: b, reason: collision with root package name */
    private static WeakReference<ShareActivity> f975b;

    public static void a() {
        WeakReference<ShareActivity> weakReference = f975b;
        if (weakReference == null) {
            Logger.u("ShareActivity", "activity point is null");
            return;
        }
        ShareActivity shareActivity = weakReference.get();
        if (shareActivity == null || shareActivity.isFinishing() || shareActivity.isDestroyed()) {
            return;
        }
        shareActivity.finish();
        f975b = null;
    }

    private boolean b() {
        if (DrawStateMachine.e().d() != State.STATE_SELECTION) {
            return false;
        }
        Logger.u("ShareActivity", "Opening file is not allowed at selection state");
        ToastUtils.h(this, R.string.exit_selection_and_reimport_project, new Object[0]);
        ThreadUtils.e(new Runnable() { // from class: com.huawei.hicreate.app.x
            @Override // java.lang.Runnable
            public final void run() {
                ShareActivity.a();
            }
        }, 100L);
        return true;
    }

    private void c() {
        if (b()) {
            return;
        }
        Intent intent = getIntent();
        if (intent == null) {
            Logger.g("ShareActivity", "intent is null");
            return;
        }
        SafeIntent safeIntent = new SafeIntent(intent);
        String action = safeIntent.getAction();
        Logger.o("ShareActivity", "parseImportFileUri action: {0}", action);
        if (!"android.intent.action.VIEW".equals(action) && !"android.intent.action.SEND".equals(action)) {
            Logger.u("ShareActivity", "action is not valid");
            return;
        }
        if ("android.intent.action.SEND".equals(action) && f974a.contains(PackageUtils.a(this))) {
            Logger.u("ShareActivity", "parseImportFileUri is from inputMethodApp, return!");
            finish();
            return;
        }
        String type = intent.getType();
        if (TextUtils.isEmpty(type)) {
            type = safeIntent.resolveType(this);
        }
        Uri data = safeIntent.getData();
        if (data == null && (safeIntent.getParcelableExtra("android.intent.extra.STREAM") instanceof Uri)) {
            data = (Uri) safeIntent.getParcelableExtra("android.intent.extra.STREAM");
        }
        if (TextUtils.isEmpty(type) || data == null) {
            Logger.u("ShareActivity", "the param is valid");
            return;
        }
        Intent intent2 = new Intent(this, (Class<?>) SplashActivity.class);
        if (!ImportUtils.b()) {
            CacheShareFileInfo.l(type, data);
            if (ProtocolUtils.x()) {
                CacheShareFileInfo.i();
            }
            if (PresetWorksUtils.j() == 2) {
                PresetWorksUtils.n(true);
            }
            intent2.addFlags(32768);
        }
        OobeVideoManager.I().z();
        ActivityUtils.g(this, intent2);
        Logger.d("ShareActivity", "end parseUri", new Object[0]);
    }

    @Override // android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Logger.o("ShareActivity", "onCreate", new Object[0]);
        f975b = new WeakReference<>(this);
        getWindow().addFlags(16);
        c();
    }

    @Override // android.app.Activity
    protected void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        Logger.o("ShareActivity", "onNewIntent", new Object[0]);
        c();
    }
}
