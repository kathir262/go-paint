package com.huawei.hicreate.app.common.data;

import androidx.activity.result.contract.ActivityResultContract;
import androidx.activity.result.contract.ActivityResultContracts;

/* loaded from: classes.dex */
public enum RegisterActivityMode {
    PERMISSION(new ActivityResultContracts.RequestPermission()),
    PERMISSIONS_MULTIPLE(new ActivityResultContracts.RequestMultiplePermissions()),
    START_ACTIVITY(new ActivityResultContracts.StartActivityForResult()),
    TAKE_PICTURE(new ActivityResultContracts.TakePicture()),
    OPEN_DOCUMENT(new ActivityResultContracts.OpenDocument());

    private ActivityResultContract<?, ?> contract;

    RegisterActivityMode(ActivityResultContract activityResultContract) {
        this.contract = activityResultContract;
    }

    public ActivityResultContract<?, ?> b() {
        return this.contract;
    }
}
