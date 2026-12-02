package com.huawei.hicreate.app.clone;

import android.content.ContentUris;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.text.TextUtils;
import com.huawei.hicreate.app.common.utils.AppCommonUtils;
import com.huawei.hicreate.app.help.oobe.image.OobeImageManager;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.brushengine.utils.BrushSpUtils;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public class VersionBackup extends AbstractBackup {
    private static final List<String> COLUMNS;
    private static final Object LOCK = new Object();
    private static final String TAG = "HicreateBackup::VersionBackup";
    private static volatile VersionBackup sInstance;
    private int presetBrushVersion = 0;
    private String installedLibraryIdJsonStr = "";
    private boolean oobeStatus = false;

    static {
        ArrayList arrayList = new ArrayList(AbstractBackup.DATA_COLUMN_BASE);
        COLUMNS = arrayList;
        arrayList.add("data1");
        arrayList.add("data2");
        arrayList.add("syncStatus");
        arrayList.add("unstructUuid");
        arrayList.add("guid");
    }

    public static VersionBackup getInstance() {
        if (sInstance == null) {
            synchronized (LOCK) {
                if (sInstance == null) {
                    sInstance = new VersionBackup();
                }
            }
        }
        return sInstance;
    }

    private static native int nativeGetDBVersion();

    public String getInstalledLibraryIdJsonStr() {
        return this.installedLibraryIdJsonStr;
    }

    public boolean getOobeStatus() {
        return this.oobeStatus;
    }

    public int getPresetBrushVersion() {
        return this.presetBrushVersion;
    }

    @Override // com.huawei.hicreate.app.clone.AbstractBackup
    public Uri insert(Uri uri, ContentValues contentValues) {
        if (contentValues == null || uri == null) {
            Logger.i(TAG, "versionInsert -> values or uri is null");
            return Uri.EMPTY;
        }
        String asString = contentValues.getAsString("data1");
        if (TextUtils.isEmpty(asString)) {
            Logger.u(TAG, "versionInsert -> data1 is null");
            return Uri.EMPTY;
        }
        try {
            JSONObject jSONObject = new JSONObject(asString);
            this.presetBrushVersion = jSONObject.getInt("PresetBrushVersion");
            this.installedLibraryIdJsonStr = jSONObject.getString("PresetInstalledLibrary");
            this.oobeStatus = jSONObject.getBoolean("OOBEStatus");
            Logger.infoAndToAppLog(TAG, "versionInsert -> SrcAppVersion = {0}, SrcDBVersion = {1}", Integer.valueOf(jSONObject.getInt("AppVersion")), Integer.valueOf(jSONObject.getInt("DBVersion")));
            return ContentUris.withAppendedId(uri, 0L);
        } catch (JSONException unused) {
            Logger.i(TAG, "versionInsert -> occur an JSONException!");
            return Uri.EMPTY;
        }
    }

    @Override // com.huawei.hicreate.app.clone.AbstractBackup
    public Cursor query() {
        MatrixCursor matrixCursor = new MatrixCursor((String[]) COLUMNS.toArray(new String[0]));
        JSONObject jSONObject = new JSONObject();
        int d2 = AppCommonUtils.d(AppGlobalContext.a());
        int nativeGetDBVersion = nativeGetDBVersion();
        try {
            jSONObject.put("AppVersion", d2);
            jSONObject.put("DBVersion", nativeGetDBVersion);
            jSONObject.put("PresetBrushVersion", BrushSpUtils.getIntSpValue(BrushConstants.BRUSH_VERSION, 0));
            jSONObject.put("PresetInstalledLibrary", BrushSpUtils.getStringSpValue(BrushConstants.INSTALLED_LIBRARY_LIST, ""));
            jSONObject.put("OOBEStatus", OobeImageManager.t());
            matrixCursor.addRow(new Object[]{"baseInfo", "", "", jSONObject.toString(), "", "", "", ""});
            Logger.infoAndToAppLog(TAG, "versionQuery -> AppVersion = {0}, DBVersion = {1}", Integer.valueOf(d2), Integer.valueOf(nativeGetDBVersion));
            return matrixCursor;
        } catch (JSONException unused) {
            Logger.i(TAG, "versionQuery -> occur an JSONException!");
            return matrixCursor;
        }
    }
}
