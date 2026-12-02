package com.huawei.hianalytics;

import android.annotation.TargetApi;
import android.content.Context;
import android.os.UserManager;
import com.huawei.hianalytics.core.common.EnvUtils;
import com.huawei.hianalytics.core.log.HiLog;

/* compiled from: UserManagerPro.java */
/* loaded from: classes.dex */
public class k0 {
    public static final k0 klm = new k0();
    public boolean lmn = false;

    @TargetApi(24)
    public boolean lmn() {
        if (this.lmn) {
            return true;
        }
        Context appContext = EnvUtils.getAppContext();
        if (appContext == null) {
            return false;
        }
        try {
            UserManager userManager = (UserManager) appContext.getSystemService("user");
            if (userManager != null) {
                this.lmn = userManager.isUserUnlocked();
            } else {
                this.lmn = false;
            }
        } catch (Exception e2) {
            this.lmn = false;
            HiLog.e("UserManagerPro", "userManager isUserUnlocked Exception : " + e2.getMessage());
        }
        return this.lmn;
    }
}
