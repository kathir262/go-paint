package com.huawei.hicreate.app.clone;

import android.content.Context;
import java.io.File;

/* loaded from: classes.dex */
public class CloudUtils {
    public static final String DB_NAME = "global.db";
    public static final int DEFAULT_VALUE = -1;
    public static final String FAIL_COUNT = "failCount";
    public static final String HM_HICREATE_DB_DIR = "nextdata/data/storage/el5/database/rdb";
    public static final String HM_HICREATE_FILES_DIR = "nextdata/data/storage/el2/distributedfiles";
    public static final String HM_HICREATE_FILES_TEMP_DIR = "nextdata/data/storage/el5/base/files/temp/recover/files";
    public static final String HM_HICREATE_NEXT_DATA_DIR = "nextdata";
    public static final String HM_HICREATE_SP_DIR = "nextdata/data/storage/el2/base/haps/tablet/preferences";
    public static final String IS_SINGLE_DATA = "isSingleData";
    public static final int SINGLE_RECOVERY_VERSION = 999;
    public static final String SUCCESS_COUNT = "successCount";

    public static File getSingleRestoreDBDir(Context context) {
        return new File(CloneUtils.getAppRootPath(context), HM_HICREATE_DB_DIR);
    }

    public static File getSingleRestoreFilesDir(Context context) {
        return new File(CloneUtils.getAppRootPath(context), HM_HICREATE_FILES_DIR);
    }

    public static File getSingleRestoreRootDir(Context context) {
        return new File(CloneUtils.getAppRootPath(context), HM_HICREATE_NEXT_DATA_DIR);
    }

    public static File getSingleRestoreSPDir(Context context) {
        return new File(CloneUtils.getAppRootPath(context), HM_HICREATE_SP_DIR);
    }

    public static File getSingleRestoreTempFilesDir(Context context) {
        return new File(CloneUtils.getAppRootPath(context), HM_HICREATE_FILES_TEMP_DIR);
    }
}
