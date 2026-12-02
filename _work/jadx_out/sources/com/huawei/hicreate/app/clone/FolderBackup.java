package com.huawei.hicreate.app.clone;

import android.content.ContentUris;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import com.huawei.hicreate.common.utils.Logger;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public class FolderBackup extends AbstractBackup {
    private static final List<String> COLUMNS;
    private static final Object LOCK = new Object();
    private static final String TAG = "HicreateBackup::FolderBackup";
    private static volatile FolderBackup sInstance;

    static {
        ArrayList arrayList = new ArrayList(AbstractBackup.DATA_COLUMN_BASE);
        COLUMNS = arrayList;
        arrayList.add("data1");
        arrayList.add("data2");
        arrayList.add("syncStatus");
        arrayList.add("unstructUuid");
        arrayList.add("guid");
    }

    public static FolderBackup getInstance() {
        if (sInstance == null) {
            synchronized (LOCK) {
                if (sInstance == null) {
                    sInstance = new FolderBackup();
                }
            }
        }
        return sInstance;
    }

    private static native boolean nativeFolderInsert(ContentValues contentValues);

    private static native List<String[]> nativeFolderQuery();

    @Override // com.huawei.hicreate.app.clone.AbstractBackup
    public Uri insert(Uri uri, ContentValues contentValues) {
        if (contentValues == null || uri == null) {
            Logger.i(TAG, "FolderInsert -> values or uri is null");
            return Uri.EMPTY;
        }
        if (nativeFolderInsert(contentValues)) {
            backRecoverSuccessAndFailedCntAdd(1, 0);
            return ContentUris.withAppendedId(uri, 0L);
        }
        Logger.i(TAG, "folder insert fail");
        backRecoverSuccessAndFailedCntAdd(0, 1);
        return Uri.EMPTY;
    }

    @Override // com.huawei.hicreate.app.clone.AbstractBackup
    public Cursor query() {
        MatrixCursor matrixCursor = new MatrixCursor((String[]) COLUMNS.toArray(new String[0]));
        for (String[] strArr : nativeFolderQuery()) {
            if (strArr.length != COLUMNS.size()) {
                Logger.i(TAG, "FolderQuery -> error");
                backRecoverSuccessAndFailedCntAdd(0, 1);
            } else {
                matrixCursor.addRow(strArr);
                backRecoverSuccessAndFailedCntAdd(1, 0);
            }
        }
        return matrixCursor;
    }
}
