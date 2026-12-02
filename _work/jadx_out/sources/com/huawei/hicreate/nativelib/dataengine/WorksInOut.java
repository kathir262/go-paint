package com.huawei.hicreate.nativelib.dataengine;

import android.text.TextUtils;
import android.view.Surface;
import com.huawei.common.R;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.LayerCommonUtil;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.InvalidPathException;
import java.nio.file.LinkOption;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.util.HashMap;
import java.util.UUID;

/* loaded from: classes2.dex */
public class WorksInOut {
    private static final int DATA_CODE_INVALID_PARAM = 91000002;
    private static final String DIR_FILES = "files";
    private static final String DIR_LAYERS = "layers";
    private static final String DIR_PAPERS = "paper";
    private static final String DIR_PAPER_INFO = "paperinfo";
    private static final String DIR_REFERENCE = "reference";
    private static final String DIR_SNAPSHOT = "snapshot";
    private static final String DIR_TEMP = "temp/export";
    private static final String DIR_VIDEOS = "videos";
    private static final String DIR_WORKS = "works";
    private static final String FILE_INFO = "info.json";
    private static final String PAPER = "paperinfo";
    private static final String SETTINGS_SP_NAME = "settings_page_db";
    private static final String TAG = "WorksInOut";
    private static final String TAKE_TIME_LAPSE_VIDEO_IN_SHARE = "take_time_lapse_video_in_share";

    public interface IPaperOrWorkImportCallback {
        void onPaperOrWorkImportFinished(int i2, String str);
    }

    public static int checkImportWorksVersion(String str) {
        if (!TextUtils.isEmpty(str)) {
            return nativeCheckImportWorksVersion(str);
        }
        Logger.g(TAG, "checkImportWorksVersion, filePath is invalid.");
        return 91000002;
    }

    private static int checkOverMaxLayerCount(int i2, int i3, int i4) {
        if (i4 <= LayerCommonUtil.g(i2, i3)) {
            return 0;
        }
        Logger.g(TAG, "CheckOverMaxLayerCount,  layer cout is over max layer count");
        return 91000020;
    }

    public static int checkOverWidthHeight(int i2, int i3) {
        if (i2 * i3 <= LayerCommonUtil.b() && i2 <= LayerCommonUtil.h() && i3 <= LayerCommonUtil.h()) {
            return 0;
        }
        Logger.g(TAG, "checkOverWidthHeight, pixel is over max pixel.");
        return ResultCode.DATA_CODE_FAIL_MAX_PIXEL_OVER;
    }

    private static boolean checkSupportPaper() {
        boolean q2 = LayerCommonUtil.q();
        Logger.o(TAG, "checkSupportPaper:{0}.", Boolean.valueOf(q2));
        return q2;
    }

    public static int exports(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str2)) {
            Logger.g(TAG, "Exports failed, invalid workId.");
            return 91000002;
        }
        if (TextUtils.isEmpty(str3) || TextUtils.isEmpty(str)) {
            Logger.g(TAG, "Exports failed, invalid params.");
            return 91000002;
        }
        try {
            return ZipHelper.compress(str, getAttachFiles(str, str2), Paths.get(str3, new String[0]), str2);
        } catch (InvalidPathException unused) {
            Logger.g(TAG, "Exports failed, invalid compressPath.");
            return 91000002;
        }
    }

    public static HashMap<Path, Path> getAttachFiles(String str, String str2) {
        HashMap<Path, Path> hashMap = new HashMap<>();
        Path path = Paths.get(DbHelper.getAppRootPath(), DIR_FILES);
        Path path2 = Paths.get(path.toString(), DIR_WORKS, str2);
        if (path2 == null) {
            Logger.g(TAG, "path is empty");
            return hashMap;
        }
        try {
            String canonicalPath = path2.toFile().getCanonicalPath();
            if (TextUtils.isEmpty(canonicalPath)) {
                return hashMap;
            }
            Path path3 = new File("").toPath();
            File file = new File(canonicalPath);
            boolean n2 = SpUtils.d().c("settings_page_db").n(TAKE_TIME_LAPSE_VIDEO_IN_SHARE, false);
            if (file.exists() && file.isDirectory()) {
                File[] listFiles = file.listFiles();
                if (listFiles == null) {
                    return hashMap;
                }
                for (File file2 : listFiles) {
                    if (!DIR_PAPERS.equals(file2.getName()) && !"paperinfo".equals(file2.getName()) && ((n2 || !DIR_VIDEOS.equals(file2.getName())) && !DIR_REFERENCE.equals(file2.getName()))) {
                        hashMap.put(Paths.get(canonicalPath, file2.getName()), path3);
                    }
                }
            }
            hashMap.put(Paths.get(path.toString(), DIR_TEMP, str, str2, FILE_INFO), path3);
            Path path4 = Paths.get(path.toString(), DIR_TEMP, str, str2, "paperinfo");
            if (new File(path4.toUri()).exists()) {
                hashMap.put(path4, path3);
            }
            return hashMap;
        } catch (IOException unused) {
            Logger.g(TAG, "get canonical path fail");
            return hashMap;
        }
    }

    public static String getLayerName(int i2) {
        return AppGlobalContext.a().getResources().getString(R.string.work_layer_default_name, Integer.valueOf(i2));
    }

    public static int getMaxLayers(int i2, int i3) {
        return LayerCommonUtil.g(i2, i3);
    }

    public static int importPaperFromDl(String str) {
        if (TextUtils.isEmpty(str)) {
            Logger.g(TAG, "Import paper from dl failed, empty path");
            return 91000002;
        }
        if (new File(str).exists()) {
            return nativeImportPaper(str);
        }
        Logger.g(TAG, "Imports failed, file is not exists");
        return 91000002;
    }

    public static int importWorksFromAnimation(String str, String str2, WorksModel worksModel, String str3, int i2) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            return nativeImportWorksFromAnimation(UUID.randomUUID().toString(), str2, worksModel, str3, i2);
        }
        Logger.g(TAG, "Import animation work failed, invalid params");
        return 91000002;
    }

    public static int importWorksFromHiCreate(String str, String str2, WorksModel worksModel) {
        return importWorksFromHiCreate(str, str2, worksModel, false);
    }

    public static int importWorksFromImage(String str, WorksModel worksModel, String str2, long j2, long j3) {
        if (TextUtils.isEmpty(str)) {
            Logger.g(TAG, "path is invalid!");
            return 91000002;
        }
        if (worksModel == null) {
            Logger.g(TAG, "model is empty");
            return 91000002;
        }
        if (str2 != null && !str2.isEmpty()) {
            return nativeImportWorksFromImage(str, worksModel, str2, j2, j3);
        }
        Logger.g(TAG, "layer name match str is empty");
        return 91000002;
    }

    public static int importWorksFromPsd(String str, String str2, WorksModel worksModel) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            return nativeImportWorksFromPsd(UUID.randomUUID().toString(), str2, worksModel);
        }
        Logger.g(TAG, "Import psd work failed, invalid params");
        return 91000002;
    }

    private static String imports(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            Logger.g(TAG, "Import work failed, null params.");
            return null;
        }
        try {
            Path path = Paths.get(str2, new String[0]);
            if (!Files.notExists(path, new LinkOption[0])) {
                return ZipHelper.decompress(path, Paths.get(DbHelper.getAppRootPath(), DIR_FILES, DIR_WORKS), false);
            }
            Logger.g(TAG, "Imports failed, invalid file parameter.");
            return null;
        } catch (InvalidPathException unused) {
            Logger.g(TAG, "Exports failed, invalid zipFilePath or unpackPath.");
            return null;
        }
    }

    private static int isDevicesSupport(int i2, int i3, int i4) {
        if (i2 * i3 > LayerCommonUtil.b() || i2 > LayerCommonUtil.h() || i3 > LayerCommonUtil.h()) {
            Logger.g(TAG, "isDevicesSupport, pixel is over max pixel.");
            return ResultCode.DATA_CODE_FAIL_MAX_PIXEL_OVER;
        }
        if (i4 <= LayerCommonUtil.g(i2, i3)) {
            return 0;
        }
        Logger.g(TAG, "isDevicesSupport,  layer cout is over max layer count");
        return 91000020;
    }

    private static native int nativeCheckImportWorksVersion(String str);

    private static native int nativeImportPaper(String str);

    private static native int nativeImportWorksFromAnimation(String str, String str2, WorksModel worksModel, String str3, int i2);

    private static native int nativeImportWorksFromHiCreate(String str, WorksModel worksModel, String str2, boolean z);

    private static native int nativeImportWorksFromImage(String str, WorksModel worksModel, String str2, long j2, long j3);

    private static native int nativeImportWorksFromPsd(String str, String str2, WorksModel worksModel);

    private static native int nativePlayAnimation(Surface surface, boolean z);

    private static native int nativeSetAnimationFrameRate(int i2);

    private static native int nativeSetBackgroundForExport(boolean z);

    public static int setAnimationFrameRate(int i2) {
        return nativeSetAnimationFrameRate(i2);
    }

    public static int setBackgroundForExport(boolean z) {
        return nativeSetBackgroundForExport(z);
    }

    public static int setPlayAnimation(Surface surface, boolean z) {
        return nativePlayAnimation(surface, z);
    }

    public static int importWorksFromHiCreate(String str, String str2, WorksModel worksModel, boolean z) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            Logger.g(TAG, "Import work failed, invalid params");
            return 91000002;
        }
        String createUuid = DbHelper.createUuid();
        int nativeImportWorksFromHiCreate = nativeImportWorksFromHiCreate(createUuid, worksModel, str2, ScreenUtils.t());
        if (nativeImportWorksFromHiCreate == 0 && (worksModel.isPreset() || z)) {
            boolean z2 = SpUtils.b(AppGlobalContext.a()).getBoolean(WorksModel.SP_KEY_VIDEO_SWITCH, false);
            HashMap hashMap = new HashMap();
            hashMap.put(WorksModel.IS_VIDEO_ENABLE, z2 ? "1" : "0");
            WorksDao.updateAmend(createUuid, hashMap, WorksDao.ModifyTimeOption.NO_CHANGE);
        }
        return nativeImportWorksFromHiCreate;
    }
}
