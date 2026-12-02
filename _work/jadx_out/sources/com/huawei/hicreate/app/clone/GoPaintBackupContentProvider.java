package com.huawei.hicreate.app.clone;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.UriMatcher;
import android.database.Cursor;
import android.net.Uri;
import android.os.Binder;
import android.os.Bundle;
import android.text.TextUtils;
import com.huawei.hicreate.app.common.utils.AppCommonUtils;
import com.huawei.hicreate.app.help.oobe.image.OobeImageManager;
import com.huawei.hicreate.app.workedit.utils.AdaptNotchUtils;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.nativelib.brushengine.model.DataManager;
import com.huawei.hicreate.nativelib.dataengine.CanvasDao;
import com.huawei.hicreate.nativelib.dataengine.DbHelper;
import com.huawei.hicreate.nativelib.dataengine.FolderDao;
import com.huawei.hicreate.nativelib.dataengine.PapersStorage;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import com.huawei.hicreate.nativelib.product.ProductInfo;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Optional;

/* loaded from: classes.dex */
public class GoPaintBackupContentProvider extends ContentProvider {
    public static final String AUTHORITY = "com.huawei.hicreate.provider.clone";
    private static final String BACKUP_URI_PREFIX = "content://com.huawei.hicreate.provider.clone/";
    private static final String BRUSH_DATA_URI_STRING = "content://com.huawei.hicreate.provider.clone/brush_items";
    private static final String BRUSH_GROUP_CONFIG_DATA_URI_STRING = "content://com.huawei.hicreate.provider.clone/brush_group_items";
    private static final int BRUSH_GROUP_ITEMS_CODE = 4;
    private static final int BRUSH_ITEMS_CODE = 5;
    private static final String CANVAS_DATA_URI_STRING = "content://com.huawei.hicreate.provider.clone/canvas_items";
    private static final int CANVAS_ITEMS_CODE = 6;
    public static final String CLONE_BACKUP_RECOVER_FAIL = "clone_backup_recover_fail";
    private static final String COLOR_CARD_DATA_URI_STRING = "content://com.huawei.hicreate.provider.clone/color_card_items";
    private static final int COLOR_CARD_ITEM_CODE = 8;
    public static final String COMPATIBLE_FIRST_OPEN = "firstOpen";
    public static final String COMPATIBLE_OPENED_WORKS = "compatible_opened_works";
    private static final UriMatcher MATCHER;
    private static final int MAX_WAIT_TIMES = 15;
    private static final String PAPERS_TEMPLATE_DATA_URI_STRING = "content://com.huawei.hicreate.provider.clone/papers_template_items";
    private static final int PAPERS_TEMPLATE_ITEM_CODE = 7;
    private static final String TAG = "HicreateBackup::HicreateBackupContentProvider";
    private static final String VERSION_DATA_URI_STRING = "content://com.huawei.hicreate.provider.clone/version_items";
    private static final int VERSION_ITEMS_CODE = 1;
    private static final int WAITING_TIME = 20;
    private static final String WORKS_DATA_URI_STRING = "content://com.huawei.hicreate.provider.clone/works_items";
    private static final String WORKS_FOLDER_DATA_URI_STRING = "content://com.huawei.hicreate.provider.clone/works_folder_items";
    private static final int WORKS_FOLDER_ITEMS_CODE = 2;
    private static final int WORKS_ITEMS_CODE = 3;
    private static volatile boolean needDBInit = true;
    private static volatile boolean sIsCloning = false;
    private long mStartBackupTime;
    private long mStartRestoreTime;

    static class CloneRunnable implements Runnable {
        private final File mDeleteDir;

        public CloneRunnable(File file) {
            this.mDeleteDir = file;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (!this.mDeleteDir.exists() || !this.mDeleteDir.isDirectory()) {
                Logger.u(GoPaintBackupContentProvider.TAG, "recover dir error: can't find file or is not a dir");
                return;
            }
            try {
                FileUtils.k(this.mDeleteDir.getCanonicalPath());
                Logger.o(GoPaintBackupContentProvider.TAG, "clean clone temp data", new Object[0]);
            } catch (IOException unused) {
                Logger.g(GoPaintBackupContentProvider.TAG, "clean clone temp data fail");
            }
        }
    }

    static {
        UriMatcher uriMatcher = new UriMatcher(-1);
        MATCHER = uriMatcher;
        uriMatcher.addURI(AUTHORITY, CloneUtils.VERSION_ITEMS, 1);
        uriMatcher.addURI(AUTHORITY, CloneUtils.WORKS_FOLDER_ITEMS, 2);
        uriMatcher.addURI(AUTHORITY, CloneUtils.WORKS_ITEMS, 3);
        uriMatcher.addURI(AUTHORITY, CloneUtils.BRUSH_GROUP_ITEMS, 4);
        uriMatcher.addURI(AUTHORITY, CloneUtils.BRUSH_ITEMS, 5);
        uriMatcher.addURI(AUTHORITY, CloneUtils.CANVAS_ITEMS, 6);
        uriMatcher.addURI(AUTHORITY, CloneUtils.PAPERS_TEMPLATE_ITEM, 7);
        uriMatcher.addURI(AUTHORITY, CloneUtils.COLOR_CARD_ITEM, 8);
    }

    private boolean checkNoData() {
        if (WorksDao.getWorksCnt() > 0 || FolderDao.getFolderCnt() > 0) {
            return false;
        }
        DataManager dataManager = new DataManager();
        return dataManager.queryAllBrushesCnt() <= 0 && dataManager.queryBrushGroupsCnt() <= 0 && CanvasDao.getCanvasCnt() <= 0 && PapersStorage.getPaperTemplatesCnt() <= 0;
    }

    private void checkPermission(Context context, String str) {
        if (context == null || str == null) {
            return;
        }
        int callingUid = Binder.getCallingUid();
        context.enforcePermission(str, Binder.getCallingPid(), callingUid, "Permission Denial: reading  from pid=" + Binder.getCallingPid() + ", uid=" + Binder.getCallingUid() + " requires " + str);
    }

    private void cleanBackupData() {
        File backupDir = CloneUtils.getBackupDir(getContext());
        if (!backupDir.exists() || !backupDir.isDirectory()) {
            Logger.u(TAG, "backup dir error: can't find file or is not a dir");
            return;
        }
        try {
            FileUtils.k(backupDir.getCanonicalPath());
            Logger.o(TAG, "clean backup data", new Object[0]);
        } catch (IOException unused) {
            Logger.i(TAG, "clean backup data fail");
        }
    }

    public static void cleanCloneTempData(Context context) {
        if (isInCloningStatus() || HmosRestore.getInstance().getSyncStatus()) {
            Logger.u(TAG, "cleanCloneTempData: isInCloningStatus");
            return;
        }
        File recoverDir = CloneUtils.getRecoverDir(context);
        if (recoverDir != null && recoverDir.exists()) {
            Logger.o(TAG, "cleanCloneTempData: delete temp recover dir", new Object[0]);
            CommonThreadPoolManager.f7125b.execute(new CloneRunnable(recoverDir));
        }
        File backupDir = CloneUtils.getBackupDir(context);
        if (backupDir == null || !backupDir.exists()) {
            return;
        }
        Logger.o(TAG, "cleanCloneTempData: delete backup dir", new Object[0]);
        CommonThreadPoolManager.f7125b.execute(new CloneRunnable(backupDir));
    }

    private void cleanRecoverData() {
        File recoverDir = CloneUtils.getRecoverDir(getContext());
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

    private boolean createRecoverDir() {
        if (!CloneUtils.getBackupDir(getContext()).exists() && !CloneUtils.getBackupDir(getContext()).mkdirs()) {
            return false;
        }
        String appRootPath = DbHelper.getAppRootPath();
        if (!FileUtils.i(appRootPath + CloneUtils.WORKS_RECOVER_DIR)) {
            Logger.o(TAG, "create recover works dir fail", new Object[0]);
            return false;
        }
        if (!FileUtils.i(appRootPath + CloneUtils.BRUSHES_RECOVER_DIR)) {
            Logger.o(TAG, "create recover brushes dir fail", new Object[0]);
            return false;
        }
        if (!FileUtils.i(appRootPath + CloneUtils.PAPERS_TEMPLATE_RECOVER_DIR)) {
            Logger.o(TAG, "create recover papers dir fail", new Object[0]);
            return false;
        }
        if (FileUtils.i(appRootPath + CloneUtils.SP_RECOVER_DIR)) {
            return true;
        }
        Logger.o(TAG, "create recover SP dir fail", new Object[0]);
        return false;
    }

    private ArrayList<String> getPmsTarUriList() {
        ArrayList<String> arrayList = new ArrayList<>();
        File worksDir = CloneUtils.getWorksDir(getContext());
        if (worksDir.exists() || worksDir.mkdirs()) {
            arrayList.add(getContext().getPackageName() + File.separator + CloneUtils.WORKS_DIR);
        }
        File brushesDir = CloneUtils.getBrushesDir(getContext());
        if (brushesDir.exists() || brushesDir.mkdirs()) {
            arrayList.add(getContext().getPackageName() + File.separator + CloneUtils.BRUSHES_DIR);
        }
        File papersTemplateDir = CloneUtils.getPapersTemplateDir(getContext());
        if (papersTemplateDir.exists() || papersTemplateDir.mkdirs()) {
            arrayList.add(getContext().getPackageName() + File.separator + CloneUtils.PAPERS_TEMPLATE);
        } else {
            Logger.i(TAG, "triggerBackupQuery -> paper dir not exist");
        }
        if (CloneUtils.getBackupDir(getContext()).exists() || CloneUtils.getBackupDir(getContext()).mkdirs()) {
            arrayList.add(getContext().getPackageName() + File.separator + CloneUtils.BACKUP_DIR);
        } else {
            Logger.i(TAG, "triggerBackupQuery -> create temp_backup dir fail");
        }
        File sPDir = CloneUtils.getSPDir(getContext());
        if (sPDir.exists() || sPDir.mkdirs()) {
            arrayList.add(getContext().getPackageName() + File.separator + CloneUtils.SP_DIR);
        }
        return arrayList;
    }

    private void initBackupState() {
        cleanBackupData();
        cleanRecoverData();
    }

    private void initRestoreState() {
        cleanRecoverData();
    }

    private static synchronized boolean isInCloningStatus() {
        boolean z;
        synchronized (GoPaintBackupContentProvider.class) {
            Logger.d(TAG, "isInCloningStatus {0}", Boolean.valueOf(sIsCloning));
            z = sIsCloning;
        }
        return z;
    }

    private void sPRecover() {
        String str = DbHelper.getAppRootPath() + CloneUtils.SP_RECOVER_DIR;
        File file = new File(str);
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
        FileUtils.k(str);
    }

    private static synchronized void setInCloningStatus(boolean z) {
        synchronized (GoPaintBackupContentProvider.class) {
            sIsCloning = z;
        }
    }

    public static void setNeedDBInit(boolean z) {
        needDBInit = z;
    }

    private void setRestorePath(List<String> list, Bundle bundle) {
        String packageName = getContext().getPackageName();
        for (String str : list) {
            if (str.endsWith(CloneUtils.WORKS_DIR)) {
                bundle.putString(str, packageName + File.separator + CloneUtils.WORKS_RECOVER_DIR);
            } else if (str.endsWith(CloneUtils.BRUSHES_DIR)) {
                bundle.putString(str, packageName + File.separator + CloneUtils.BRUSHES_RECOVER_DIR);
            } else if (str.endsWith(CloneUtils.PAPERS_TEMPLATE)) {
                bundle.putString(str, packageName + File.separator + CloneUtils.PAPERS_TEMPLATE_RECOVER_DIR);
            } else if (str.endsWith(CloneUtils.BACKUP_DIR)) {
                bundle.putString(str, str);
            } else if (str.endsWith(CloneUtils.SP_DIR)) {
                bundle.putString(str, packageName + File.separator + CloneUtils.SP_RECOVER_DIR);
            }
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private void transferSP(File file) {
        String name = file.getName();
        Map<String, String> map = CloneUtils.RESTORE_SP.get(name);
        if (map == null) {
            Logger.i(TAG, "unexpected SP file:" + name);
            return;
        }
        try {
            String canonicalPath = file.getCanonicalPath();
            String str = CloneUtils.getSPDir(getContext()).getCanonicalPath() + "/recover_" + name;
            FileUtils.h(canonicalPath, str);
            String substring = name.substring(0, name.lastIndexOf(".xml"));
            for (Map.Entry<String, String> entry : map.entrySet()) {
                String key = entry.getKey();
                String value = entry.getValue();
                char c2 = 65535;
                switch (value.hashCode()) {
                    case -1808118735:
                        if (value.equals("String")) {
                            c2 = 1;
                            break;
                        }
                        break;
                    case 73679:
                        if (value.equals("Int")) {
                            c2 = 0;
                            break;
                        }
                        break;
                    case 67973692:
                        if (value.equals("Float")) {
                            c2 = 3;
                            break;
                        }
                        break;
                    case 1729365000:
                        if (value.equals("Boolean")) {
                            c2 = 2;
                            break;
                        }
                        break;
                }
                if (c2 == 0) {
                    SpUtils.d().a(substring).d(key, SpUtils.d().c("recover_" + substring).q(key, 0));
                } else if (c2 == 1) {
                    SpUtils.d().a(substring).f(key, SpUtils.d().c("recover_" + substring).s(key, ""));
                } else if (c2 == 2) {
                    SpUtils.d().a(substring).g(key, SpUtils.d().c("recover_" + substring).n(key, false));
                } else if (c2 != 3) {
                    Logger.i(TAG, "transferSP unexpected SP type");
                } else {
                    SpUtils.d().a(substring).c(key, SpUtils.d().c("recover_" + substring).o(key, 0.0f));
                }
            }
            FileUtils.l(str);
        } catch (IOException unused) {
            Logger.i(TAG, "transferSP " + file.getName() + " fail, parse error");
        }
    }

    private void triggerBackupComplete() {
        Logger.infoAndToAppLog(TAG, "triggerBackupComplete, works backup Result(success, fail) = {0}, {1},brushes backup Result = {2}, {3}, folder backup Result = {4}, {5},brushGroup backup Result = {6}, {7}, papersTemplate backup Result = {8}, {9},canvas backup Result = {10}, {11}, colorCard backup Result = {12}, {13}", Integer.valueOf(WorksBackup.getInstance().getBackRecoverCnt()), Integer.valueOf(WorksBackup.getInstance().getBackRecoverFailedCnt()), Integer.valueOf(BrushesBackup.getInstance().getBackRecoverCnt()), Integer.valueOf(BrushesBackup.getInstance().getBackRecoverFailedCnt()), Integer.valueOf(FolderBackup.getInstance().getBackRecoverCnt()), Integer.valueOf(FolderBackup.getInstance().getBackRecoverFailedCnt()), Integer.valueOf(BrushGroupBackup.getInstance().getBackRecoverCnt()), Integer.valueOf(BrushGroupBackup.getInstance().getBackRecoverFailedCnt()), Integer.valueOf(PapersTemplateBackup.getInstance().getBackRecoverCnt()), Integer.valueOf(PapersTemplateBackup.getInstance().getBackRecoverFailedCnt()), Integer.valueOf(CanvasBackup.getInstance().getBackRecoverCnt()), Integer.valueOf(CanvasBackup.getInstance().getBackRecoverFailedCnt()), Integer.valueOf(ColorCardBackup.getInstance().getBackRecoverCnt()), Integer.valueOf(ColorCardBackup.getInstance().getBackRecoverFailedCnt()));
        cleanBackupData();
        HiCreateReportManager.c().h(250, "{\"type\":%d, \"work_num\":%d, \"brush_num\":%d, \"folder_num\":%d, \"brushGroup_num\":%d, \"paper_num\":%d, \"canvas_num\":%d, \"version\":%d, \"deviceModel\":%s}", 1, Integer.valueOf(WorksBackup.getInstance().getBackRecoverCnt()), Integer.valueOf(BrushesBackup.getInstance().getBackRecoverCnt()), Integer.valueOf(FolderBackup.getInstance().getBackRecoverCnt()), Integer.valueOf(BrushGroupBackup.getInstance().getBackRecoverCnt()), Integer.valueOf(PapersTemplateBackup.getInstance().getBackRecoverCnt()), Integer.valueOf(CanvasBackup.getInstance().getBackRecoverCnt()), Integer.valueOf(AppCommonUtils.d(getContext())), AdaptNotchUtils.f().e());
    }

    private Optional<Bundle> triggerBackupRecoverStart(Bundle bundle) {
        Logger.infoAndToAppLog(TAG, "triggerBackupRecoverStart -> begin", new Object[0]);
        if (bundle == null) {
            Logger.i(TAG, "triggerBackupRecoverStart -> param invalid");
            return Optional.empty();
        }
        int d2 = AppCommonUtils.d(getContext());
        if (bundle.getInt("version") == 999) {
            Logger.infoAndToAppLog(TAG, "try recover from HMOS, cur version = {0}", Integer.valueOf(d2));
            return isInCloningStatus() ? Optional.empty() : Optional.of(HmosRestore.getInstance().restore(getContext()));
        }
        if (bundle.getInt("version") > d2) {
            Logger.i(TAG, "triggerBackupRecoverStart -> downgrade clone");
        }
        setInCloningStatus(true);
        initRestoreState();
        HmosRestore.nativeSetRestoreType(BackupRestoreType.DATA_ITEM_RESTORE.ordinal());
        ArrayList<String> arrayList = new ArrayList<>();
        arrayList.add(VERSION_DATA_URI_STRING);
        arrayList.add(WORKS_FOLDER_DATA_URI_STRING);
        arrayList.add(WORKS_DATA_URI_STRING);
        arrayList.add(BRUSH_GROUP_CONFIG_DATA_URI_STRING);
        arrayList.add(BRUSH_DATA_URI_STRING);
        arrayList.add(CANVAS_DATA_URI_STRING);
        arrayList.add(PAPERS_TEMPLATE_DATA_URI_STRING);
        arrayList.add(COLOR_CARD_DATA_URI_STRING);
        if (!createRecoverDir()) {
            Logger.i(TAG, "triggerBackupRecoverStart -> recover mkdir failed");
            return Optional.empty();
        }
        ArrayList<String> stringArrayList = bundle.getStringArrayList(CloneUtils.KEY_BACKUP_TAR_FILE_PATH_LIST);
        if (stringArrayList == null) {
            Logger.i(TAG, "triggerBackupRecoverStart -> PMS_FILE_RECOVER_PATH get fail");
            return Optional.empty();
        }
        Bundle bundle2 = new Bundle();
        setRestorePath(stringArrayList, bundle2);
        Bundle bundle3 = new Bundle();
        bundle3.putBoolean(CloneUtils.KEY_RECOVERY_PERMIT, true);
        bundle3.putStringArrayList("uri_list", arrayList);
        bundle3.putBundle(CloneUtils.KEY_RECOVER_TAR_FILE_PATH_LIST, bundle2);
        Logger.o(TAG, "triggerBackupRecoverStart -> end", new Object[0]);
        SpUtils.b(getContext()).edit().putBoolean(COMPATIBLE_FIRST_OPEN, true).apply();
        return Optional.of(bundle3);
    }

    private Bundle triggerBackupStart(String str, Bundle bundle) {
        Logger.infoAndToAppLog(TAG, "triggerBackupStart -> begin", new Object[0]);
        Bundle bundle2 = new Bundle();
        if (TextUtils.isEmpty(str) || bundle == null) {
            Logger.i(TAG, "triggerBackupStart -> param invalid");
            return bundle2;
        }
        if ("backup".equals(str)) {
            initBackupState();
            Logger.o(TAG, "triggerBackupStart -> type: {0}", "backup");
            return bundle2;
        }
        if (CloneUtils.ARG_RESTORE.equals(str)) {
            initBackupState();
            Logger.o(TAG, "triggerBackupStart -> type: {0}", CloneUtils.ARG_RESTORE);
        } else {
            Logger.u(TAG, "triggerBackupStart arg is unKnow");
        }
        Logger.o(TAG, "triggerBackupStart -> end", new Object[0]);
        return bundle2;
    }

    private void triggerRecoverComplete() {
        Logger.infoAndToAppLog(TAG, "triggerRecoverComplete -> begin", new Object[0]);
        sPRecover();
        OobeImageManager.C(VersionBackup.getInstance().getOobeStatus());
        cleanBackupData();
        cleanRecoverData();
        Logger.o(TAG, "triggerRecoverComplete -> end", new Object[0]);
        CloneUtils.notifyRestoreComplete(getContext());
        Logger.infoAndToAppLog(TAG, "triggerRecoverComplete, works restore Result(success, fail) = {0}, {1},brushes restore Result = {2}, {3}, folder restore Result = {4}, {5},brushGroup restore Result = {6}, {7}, papersTemplate restore Result = {8}, {9},canvas restore Result = {10}, {11}, colorCard restore Result = {12}, {13}", Integer.valueOf(WorksBackup.getInstance().getBackRecoverCnt()), Integer.valueOf(WorksBackup.getInstance().getBackRecoverFailedCnt()), Integer.valueOf(BrushesBackup.getInstance().getBackRecoverCnt()), Integer.valueOf(BrushesBackup.getInstance().getBackRecoverFailedCnt()), Integer.valueOf(FolderBackup.getInstance().getBackRecoverCnt()), Integer.valueOf(FolderBackup.getInstance().getBackRecoverFailedCnt()), Integer.valueOf(BrushGroupBackup.getInstance().getBackRecoverCnt()), Integer.valueOf(BrushGroupBackup.getInstance().getBackRecoverFailedCnt()), Integer.valueOf(PapersTemplateBackup.getInstance().getBackRecoverCnt()), Integer.valueOf(PapersTemplateBackup.getInstance().getBackRecoverFailedCnt()), Integer.valueOf(CanvasBackup.getInstance().getBackRecoverCnt()), Integer.valueOf(CanvasBackup.getInstance().getBackRecoverFailedCnt()), Integer.valueOf(ColorCardBackup.getInstance().getBackRecoverCnt()), Integer.valueOf(ColorCardBackup.getInstance().getBackRecoverFailedCnt()));
        HiCreateReportManager.c().h(250, "{\"type\":%d, \"work_num\":%d, \"brush_num\":%d, \"folder_num\":%d, \"brushGroup_num\":%d, \"paper_num\":%d, \"canvas_num\":%d, \"version\":%d, \"deviceModel\":%s}", 2, Integer.valueOf(WorksBackup.getInstance().getBackRecoverCnt()), Integer.valueOf(BrushesBackup.getInstance().getBackRecoverCnt()), Integer.valueOf(FolderBackup.getInstance().getBackRecoverCnt()), Integer.valueOf(BrushGroupBackup.getInstance().getBackRecoverCnt()), Integer.valueOf(PapersTemplateBackup.getInstance().getBackRecoverCnt()), Integer.valueOf(CanvasBackup.getInstance().getBackRecoverCnt()), Integer.valueOf(AppCommonUtils.d(getContext())), AdaptNotchUtils.f().e());
    }

    @Override // android.content.ContentProvider
    public Bundle call(String str, String str2, Bundle bundle) {
        super.call(str, str2, bundle);
        for (int i2 = 0; i2 < 15 && needDBInit; i2++) {
            try {
                Thread.sleep(20L);
            } catch (InterruptedException unused) {
                Logger.o(TAG, "wait DB init error", new Object[0]);
                return Bundle.EMPTY;
            }
        }
        Logger.o(TAG, "call -> method call is called:{0}", str);
        checkPermission(getContext(), getReadPermission());
        if (!ProductInfo.isSupportDevice() || !ProductInfo.isSupportSystem()) {
            Logger.u(TAG, "call -> is not support system or device");
            return null;
        }
        if (HmosRestore.getInstance().getSyncStatus()) {
            Logger.infoAndToAppLog(TAG, "is recovering from HMOS, don't run repeatly", new Object[0]);
            return null;
        }
        if (CloneUtils.METHOD_NAME_BACKUP_START.equals(str)) {
            return triggerBackupStart(str2, bundle);
        }
        if (CloneUtils.METHOD_NAME_BACKUP_QUERY.equals(str)) {
            this.mStartBackupTime = System.currentTimeMillis();
            return triggerBackupQuery(str2);
        }
        if (CloneUtils.METHOD_NAME_BACKUP_COMPLETE.equals(str)) {
            triggerBackupComplete();
            Logger.o(TAG, "call -> backup time is {0}s", Long.valueOf((System.currentTimeMillis() - this.mStartBackupTime) / 1000));
            return null;
        }
        if (CloneUtils.METHOD_NAME_BACKUP_RECOVER_START.equals(str)) {
            this.mStartRestoreTime = System.currentTimeMillis();
            return triggerBackupRecoverStart(bundle).orElse(null);
        }
        if (CloneUtils.METHOD_NAME_BACKUP_RECOVER_COMPLETE.equals(str)) {
            triggerRecoverComplete();
            Logger.o(TAG, "call -> restore time is {0}s", Long.valueOf((System.currentTimeMillis() - this.mStartRestoreTime) / 1000));
            setInCloningStatus(false);
            return null;
        }
        Logger.u(TAG, "call -> Bundle call unknown method." + str);
        return null;
    }

    @Override // android.content.ContentProvider
    public int delete(Uri uri, String str, String[] strArr) {
        throw new UnsupportedOperationException("Not yet implemented");
    }

    @Override // android.content.ContentProvider
    public String getType(Uri uri) {
        return StringUtils.b();
    }

    @Override // android.content.ContentProvider
    public Uri insert(Uri uri, ContentValues contentValues) {
        if (uri == null || contentValues == null || getContext() == null) {
            Logger.i(TAG, "insert -> param invalid");
            return Uri.EMPTY;
        }
        if (!ProductInfo.isSupportDevice() || !ProductInfo.isSupportSystem()) {
            Logger.u(TAG, "insert -> is not support system or device");
            return Uri.EMPTY;
        }
        int match = MATCHER.match(uri);
        Logger.o(TAG, "insert -> begin matchCode = {0}", Integer.valueOf(match));
        Uri uri2 = Uri.EMPTY;
        switch (match) {
            case 1:
                uri2 = VersionBackup.getInstance().insert(uri, contentValues);
                break;
            case 2:
                uri2 = FolderBackup.getInstance().insert(uri, contentValues);
                break;
            case 3:
                uri2 = WorksBackup.getInstance().insert(uri, contentValues);
                break;
            case 4:
                uri2 = BrushGroupBackup.getInstance().insert(uri, contentValues);
                break;
            case 5:
                uri2 = BrushesBackup.getInstance().insert(uri, contentValues);
                break;
            case 6:
                uri2 = CanvasBackup.getInstance().insert(uri, contentValues);
                break;
            case 7:
                uri2 = PapersTemplateBackup.getInstance().insert(uri, contentValues);
                break;
            case 8:
                uri2 = ColorCardBackup.getInstance().insert(uri, contentValues);
                break;
            default:
                Logger.u(TAG, "insert -> uri no match");
                break;
        }
        Logger.o(TAG, "insert -> end matchCode = {0}", Integer.valueOf(match));
        return uri2;
    }

    @Override // android.content.ContentProvider
    public boolean onCreate() {
        return true;
    }

    @Override // android.content.ContentProvider
    public Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        if (uri == null) {
            Logger.i(TAG, "query -> uri is null");
            return null;
        }
        if (!ProductInfo.isSupportDevice() || !ProductInfo.isSupportSystem()) {
            Logger.u(TAG, "query -> is not support system or device");
            return null;
        }
        int match = MATCHER.match(uri);
        Logger.o(TAG, "query -> begin matchCode = {0}", Integer.valueOf(match));
        switch (match) {
            case 1:
                return VersionBackup.getInstance().query();
            case 2:
                return FolderBackup.getInstance().query();
            case 3:
                return WorksBackup.getInstance().query();
            case 4:
                return BrushGroupBackup.getInstance().query();
            case 5:
                return BrushesBackup.getInstance().query();
            case 6:
                return CanvasBackup.getInstance().query();
            case 7:
                return PapersTemplateBackup.getInstance().query();
            case 8:
                return ColorCardBackup.getInstance().query();
            default:
                Logger.u(TAG, "query -> uri no match");
                return null;
        }
    }

    public Bundle triggerBackupQuery(String str) {
        Logger.infoAndToAppLog(TAG, "triggerBackupQuery -> begin", new Object[0]);
        if (StringUtils.g(str)) {
            Logger.i(TAG, "triggerBackupQuery -> arg is null");
            return Bundle.EMPTY;
        }
        if ("backup".equals(str) && checkNoData()) {
            Logger.i(TAG, "triggerBackupQuery -> no data");
            return Bundle.EMPTY;
        }
        HmosRestore.nativeSetRestoreType(BackupRestoreType.DATA_ITEM_RESTORE.ordinal());
        ArrayList<String> arrayList = new ArrayList<>();
        arrayList.add(VERSION_DATA_URI_STRING);
        arrayList.add(WORKS_FOLDER_DATA_URI_STRING);
        arrayList.add(WORKS_DATA_URI_STRING);
        arrayList.add(BRUSH_GROUP_CONFIG_DATA_URI_STRING);
        arrayList.add(BRUSH_DATA_URI_STRING);
        arrayList.add(CANVAS_DATA_URI_STRING);
        arrayList.add(PAPERS_TEMPLATE_DATA_URI_STRING);
        arrayList.add(COLOR_CARD_DATA_URI_STRING);
        ArrayList<String> arrayList2 = new ArrayList<>();
        arrayList2.add(VERSION_DATA_URI_STRING);
        arrayList2.add(WORKS_FOLDER_DATA_URI_STRING);
        arrayList2.add(WORKS_DATA_URI_STRING);
        arrayList2.add(BRUSH_GROUP_CONFIG_DATA_URI_STRING);
        arrayList2.add(BRUSH_DATA_URI_STRING);
        arrayList2.add(CANVAS_DATA_URI_STRING);
        arrayList2.add(PAPERS_TEMPLATE_DATA_URI_STRING);
        arrayList2.add(COLOR_CARD_DATA_URI_STRING);
        Bundle bundle = new Bundle();
        bundle.putInt("version", AppCommonUtils.d(getContext()));
        bundle.putStringArrayList("uri_list", arrayList);
        bundle.putStringArrayList(CloneUtils.KEY_BACKUP_URI_LIST_NEED_COUNT, arrayList2);
        Logger.o(TAG, "triggerBackupQuery -> type {0}", str);
        bundle.putStringArrayList(CloneUtils.KEY_BACKUP_TAR_FILE_PATH_LIST, getPmsTarUriList());
        Logger.o(TAG, "triggerBackupQuery -> end", new Object[0]);
        return bundle;
    }

    @Override // android.content.ContentProvider
    public int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        throw new UnsupportedOperationException("Not yet implemented");
    }
}
