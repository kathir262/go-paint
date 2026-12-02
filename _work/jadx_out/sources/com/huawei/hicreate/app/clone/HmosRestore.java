package com.huawei.hicreate.app.clone;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.dataengine.DbHelper;
import java.io.File;
import java.io.IOException;
import java.util.Map;
import javax.xml.parsers.DocumentBuilderFactory;
import javax.xml.parsers.ParserConfigurationException;
import org.w3c.dom.Node;

/* loaded from: classes.dex */
public class HmosRestore {
    private static final String SP_SUFFIX = ".xml";
    private static final String TAG = "HicreateBackup::CloudSync";
    private static volatile boolean isSyncing = false;
    private static volatile HmosRestore sInstance;
    private int mPresetBrushVersion = 0;
    private static final int RESTORE_TYPE = BackupRestoreType.DB_RESTORE.ordinal();
    private static final Object LOCK = new Object();

    private HmosRestore() {
    }

    private void cleanNextData(Context context) {
        File singleRestoreRootDir = CloudUtils.getSingleRestoreRootDir(context);
        if (!singleRestoreRootDir.exists() || !singleRestoreRootDir.isDirectory()) {
            Logger.u(TAG, "nextData dir error: can't find file or is not a dir");
            return;
        }
        try {
            FileUtils.k(singleRestoreRootDir.getCanonicalPath());
            Logger.o(TAG, "clean nextData data", new Object[0]);
        } catch (IOException unused) {
            Logger.i(TAG, "clean backup data fail");
        }
    }

    private void cleanTempData(Context context) {
        File recoverDir = CloneUtils.getRecoverDir(context);
        if (!recoverDir.exists() || !recoverDir.isDirectory()) {
            Logger.u(TAG, "recover dir error: can't find file or is not a dir");
            return;
        }
        try {
            FileUtils.k(recoverDir.getCanonicalPath());
            Logger.o(TAG, "clean recover data", new Object[0]);
        } catch (IOException unused) {
            Logger.i(TAG, "clean recover data fail");
        }
    }

    private boolean fileProcess(Context context) {
        Logger.infoAndToAppLog(TAG, "Cloud onRestore file process begin", new Object[0]);
        if (!restoreTempFile(context)) {
            Logger.infoAndToAppLog(TAG, "Cloud onRestore temp file fail", new Object[0]);
            return false;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(CloudUtils.getSingleRestoreFilesDir(context).getPath());
        String str = File.separator;
        sb.append(str);
        return FileUtils.f(sb.toString(), CloneUtils.getRecoverDir(context).getPath() + str, 0);
    }

    private static DocumentBuilderFactory getDocumentBuilderFactory() throws ParserConfigurationException {
        return DocumentBuilderFactory.newInstance();
    }

    public static HmosRestore getInstance() {
        if (sInstance == null) {
            synchronized (LOCK) {
                if (sInstance == null) {
                    sInstance = new HmosRestore();
                }
            }
        }
        return sInstance;
    }

    private void handleBrushVersionIfNeed(String str, Node node) {
        if (!TextUtils.equals(str, BrushConstants.BRUSH_VERSION) || node == null) {
            return;
        }
        Node namedItem = node.getAttributes().getNamedItem("value");
        String textContent = namedItem == null ? node.getTextContent() : namedItem.getNodeValue();
        this.mPresetBrushVersion = NumberUtils.p(textContent.substring(0, textContent.indexOf(".")), 0);
    }

    public static native int nativeRestore(int i2, String str, String str2, String str3);

    public static native void nativeSetRestoreType(int i2);

    private void onRestore(Context context) {
        Logger.infoAndToAppLog(TAG, "Cloud onRestore begin", new Object[0]);
        preProcess(context);
        if (!fileProcess(context)) {
            Logger.infoAndToAppLog(TAG, "Cloud onRestore process files fail", new Object[0]);
            return;
        }
        File singleRestoreDBDir = CloudUtils.getSingleRestoreDBDir(context);
        int i2 = RESTORE_TYPE;
        StringBuilder sb = new StringBuilder();
        sb.append(singleRestoreDBDir.getPath());
        String str = File.separator;
        sb.append(str);
        if (nativeRestore(i2, sb.toString(), CloudUtils.DB_NAME, CloneUtils.getRecoverDir(context).getPath() + str) != 0) {
            Logger.i(TAG, "data item restore error!");
            return;
        }
        sPRecover();
        postProcess(context);
        CloneUtils.notifyRestoreComplete(context, this.mPresetBrushVersion);
    }

    private void postProcess(Context context) {
        Logger.infoAndToAppLog(TAG, "Cloud onRestore postProcess begin", new Object[0]);
        cleanNextData(context);
        cleanTempData(context);
        setSyncStatus(false);
    }

    private void preProcess(Context context) {
        Logger.infoAndToAppLog(TAG, "Cloud onRestore preProcess begin", new Object[0]);
        setSyncStatus(true);
        cleanTempData(context);
    }

    private boolean restoreTempFile(Context context) {
        String path = CloudUtils.getSingleRestoreTempFilesDir(context).getPath();
        if (!FileUtils.R(path)) {
            return true;
        }
        Logger.infoAndToAppLog(TAG, "Cloud onRestore temp file process begin", new Object[0]);
        StringBuilder sb = new StringBuilder();
        sb.append(path);
        String str = File.separator;
        sb.append(str);
        if (FileUtils.f(sb.toString(), CloudUtils.getSingleRestoreFilesDir(context).getPath() + str, 0)) {
            FileUtils.k(path);
            return true;
        }
        Logger.infoAndToAppLog(TAG, "Cloud onRestore temp dir fail", new Object[0]);
        return false;
    }

    private void sPRecover() {
        Logger.infoAndToAppLog(TAG, "Cloud onRestore SP process begin", new Object[0]);
        File file = new File(DbHelper.getAppRootPath() + CloudUtils.HM_HICREATE_SP_DIR);
        if (!file.exists() || !file.isDirectory()) {
            Logger.o(TAG, "SP dir error, don't exist or is not a dir", new Object[0]);
            return;
        }
        File[] listFiles = file.listFiles();
        if (listFiles == null || listFiles.length == 0) {
            Logger.o(TAG, "SP fileList get error or empty", new Object[0]);
            return;
        }
        for (File file2 : listFiles) {
            transferSP(file2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d6, code lost:
    
        if (r10 == 1) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00d8, code lost:
    
        if (r10 == 2) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00da, code lost:
    
        com.huawei.hicreate.common.utils.Logger.j(com.huawei.hicreate.app.clone.HmosRestore.TAG, "transferSP unexpected SP type = {0}, key = {1}", r9, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00e7, code lost:
    
        com.huawei.hicreate.data.sp.SpUtils.d().a(r0).f(r8, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00f3, code lost:
    
        updateNumberSP(r0, r8, r7, r1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void transferSP(java.io.File r15) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.app.clone.HmosRestore.transferSP(java.io.File):void");
    }

    private void updateNumberSP(String str, String str2, String str3, Map<String, String> map) {
        String str4 = map.get(str2);
        str4.hashCode();
        if (str4.equals("Int")) {
            SpUtils.d().a(str).d(str2, Integer.valueOf(str3.substring(0, str3.indexOf("."))).intValue());
        } else if (str4.equals("Float")) {
            SpUtils.d().a(str).c(str2, Float.valueOf(str3).floatValue());
        } else {
            Logger.j(TAG, "transferSP, convert from number to int or float fail,unRecognized format = {0}", str4);
        }
    }

    public boolean getSyncStatus() {
        return isSyncing;
    }

    public Bundle restore(Context context) {
        if (context == null) {
            Logger.i(TAG, "restore context is null");
            return Bundle.EMPTY;
        }
        if (getSyncStatus()) {
            Logger.i(TAG, "Cloud recover is running, please try again later");
            return Bundle.EMPTY;
        }
        Bundle bundle = new Bundle();
        onRestore(context);
        return bundle;
    }

    public void setSyncStatus(boolean z) {
        isSyncing = z;
    }
}
