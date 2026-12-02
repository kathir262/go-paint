package com.huawei.hicreate.app.workedit.receiver;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupManager;
import com.huawei.hicreate.app.frameanimation.FrameAnimationManager;
import com.huawei.hicreate.app.frameanimation.data.FrameAnimationModel;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.app.workedit.functionmanager.CanvasCropManager;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.secure.android.common.intent.SafeIntent;

/* loaded from: classes2.dex */
public class SystemReceiver extends BroadcastReceiver {

    /* renamed from: a, reason: collision with root package name */
    private WorkViewModel f5417a;

    public SystemReceiver(WorkViewModel workViewModel) {
        this.f5417a = workViewModel;
    }

    private void handleCloseDialogsAction(SafeIntent safeIntent) {
        String stringExtra = safeIntent.getStringExtra("reason");
        if ("homekey".equals(stringExtra) || "recentapps".equals(stringExtra)) {
            HiCreatePopupManager.x();
            if (FrameAnimationManager.v0().E0()) {
                FrameAnimationModel.x().M(false);
            }
            WorkViewModel workViewModel = this.f5417a;
            if (workViewModel != null) {
                workViewModel.reportExitWork(3);
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        SafeIntent safeIntent = new SafeIntent(intent);
        String action = safeIntent.getAction();
        if (TextUtils.isEmpty(action)) {
            Logger.g("SystemReceiver", "SystemKeyPressReceiver action is null!");
            return;
        }
        Logger.o("SystemReceiver", "SystemKeyPressReceiver receive an action: {0}:", action);
        action.hashCode();
        if (!action.equals("android.intent.action.SCREEN_OFF")) {
            if (action.equals("android.intent.action.CLOSE_SYSTEM_DIALOGS")) {
                handleCloseDialogsAction(safeIntent);
            }
        } else {
            WorkViewModel workViewModel = this.f5417a;
            if (workViewModel != null) {
                workViewModel.uiSceneChangeNotify(1);
            }
            CanvasCropManager.D0().e1();
        }
    }
}
