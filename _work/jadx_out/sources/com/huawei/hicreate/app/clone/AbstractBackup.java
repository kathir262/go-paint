package com.huawei.hicreate.app.clone;

import android.content.ContentValues;
import android.database.Cursor;
import android.net.Uri;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public abstract class AbstractBackup {
    protected static final String COLUMN_NAME_CLOUD_SYNC_STATE = "syncStatus";
    protected static final String COLUMN_NAME_DATA1 = "data1";
    protected static final String COLUMN_NAME_DATA2 = "data2";
    protected static final String COLUMN_NAME_GUID = "guid";
    protected static final String COLUMN_NAME_ID = "id";
    protected static final String COLUMN_NAME_MODIFY_TIME = "modifyTime";
    protected static final String COLUMN_NAME_UNSTRUCT_ID = "unstructUuid";
    protected int mBackRecoverCnt = 0;
    protected int mBackRecoverFailedCnt = 0;
    protected static final String COLUMN_NAME_JSON_FILE_URI = "jsonFileUri";
    protected static final List<String> DATA_COLUMN_BASE = new ArrayList(Arrays.asList("id", COLUMN_NAME_JSON_FILE_URI, "modifyTime"));

    public void backRecoverSuccessAndFailedCntAdd(int i2, int i3) {
        this.mBackRecoverCnt += i2;
        this.mBackRecoverFailedCnt += i3;
    }

    public int getBackRecoverCnt() {
        return this.mBackRecoverCnt;
    }

    public int getBackRecoverFailedCnt() {
        return this.mBackRecoverFailedCnt;
    }

    public abstract Uri insert(Uri uri, ContentValues contentValues);

    public abstract Cursor query();
}
