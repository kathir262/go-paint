package com.huawei.hicreate.app.presetcontent.utils;

import android.content.SharedPreferences;
import android.text.TextUtils;
import com.huawei.gson.reflect.TypeToken;
import com.huawei.hicreate.app.presetcontent.bean.PresetBean;
import com.huawei.hicreate.app.presetcontent.bean.PresetWorksBean;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.GsonUtils;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.nativelib.dataengine.FolderModel;
import com.huawei.hicreate.nativelib.dataengine.WorksInOut;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes2.dex */
public class PresetWorksUtils {
    public static float a() {
        int j2 = ScreenUtils.j();
        int i2 = ScreenUtils.i();
        if (i2 != 0 && i2 != 0 && WorksInOut.checkOverWidthHeight(3000, 3000) == 0) {
            float f2 = j2 >= i2 ? j2 / i2 : i2 / j2;
            if (Math.abs(1.5f - f2) <= Math.abs(1.6f - f2)) {
                return 1.5f;
            }
        }
        return 1.6f;
    }

    public static String b() {
        return NumberUtils.b(a(), 1.5f) ? "3_2" : "16_10";
    }

    public static List<String> c() {
        String str;
        ArrayList<String> arrayList = new ArrayList();
        SharedPreferences b2 = SpUtils.b(AppGlobalContext.a());
        if (b2 == null) {
            Logger.f("getDownloadedWorksFormSp sharedPreferences is null");
            return arrayList;
        }
        String[] strArr = (String[]) GsonUtils.a(b2.getString("downloadedWorks", ""), String[].class);
        if (strArr != null) {
            arrayList = new ArrayList(Arrays.asList(strArr));
        }
        if (CollectionUtils.c(arrayList)) {
            return arrayList;
        }
        try {
            str = AppGlobalContext.a().getFilesDir().getCanonicalPath() + File.separator + "presetWorks";
        } catch (IOException unused) {
            Logger.f("getDownloadedWorksFormSp get downloaded file path fail ");
        }
        if (!new File(str).exists()) {
            Logger.f("getDownloadedWorksFormSp download dir is not exists ");
            return new ArrayList();
        }
        ArrayList arrayList2 = new ArrayList();
        for (String str2 : arrayList) {
            if (!new File(str + File.separator + str2).exists()) {
                arrayList2.add(str2);
            }
        }
        arrayList.removeAll(arrayList2);
        return arrayList;
    }

    public static boolean d() {
        SharedPreferences b2 = SpUtils.b(AppGlobalContext.a());
        if (b2 != null) {
            return b2.getBoolean("downloadingWithExternalImport", false);
        }
        Logger.f("getDownloadingWithExternalImportStatus sharedPreferences is null");
        return false;
    }

    public static List<String> e() {
        ArrayList arrayList = new ArrayList();
        SharedPreferences b2 = SpUtils.b(AppGlobalContext.a());
        if (b2 == null) {
            Logger.f("getImportedWorksFormSp sharedPreferences is null");
            return arrayList;
        }
        String[] strArr = (String[]) GsonUtils.a(b2.getString("importedWorks", ""), String[].class);
        return strArr != null ? new ArrayList(Arrays.asList(strArr)) : arrayList;
    }

    public static String f() {
        SharedPreferences b2 = SpUtils.b(AppGlobalContext.a());
        if (b2 != null) {
            return b2.getString("practiseFolderId", "");
        }
        Logger.f("getPresetPractiseFolderId sharedPreferences is null");
        return "";
    }

    public static List<WorksItem> g() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        List<PresetWorksBean> h2 = h();
        if (CollectionUtils.c(h2)) {
            Logger.g("PresetWorksUtils", "getPresetWorks presetWorksBeanList is null ");
            return arrayList;
        }
        List<String> e2 = e();
        String str = "";
        for (PresetWorksBean presetWorksBean : h2) {
            if (!i()) {
                if (e2.contains(presetWorksBean.getCloudFileName() + ".hicreate")) {
                    Logger.u("PresetWorksUtils", "getPresetWorks,remove imported works ");
                }
            }
            WorksModel worksModel = new WorksModel();
            worksModel.setName(presetWorksBean.getName());
            worksModel.setSnapshot(presetWorksBean.getSnapshotUri());
            worksModel.setPixelWidth(presetWorksBean.getPixelWidth());
            worksModel.setPixelHeight(presetWorksBean.getPixelHeight());
            worksModel.setRate(presetWorksBean.getRate());
            worksModel.setPreset(true);
            if (TextUtils.isEmpty(presetWorksBean.getFolderId())) {
                WorksItem worksItem = new WorksItem(worksModel);
                worksItem.p(worksModel);
                arrayList.add(worksItem);
            } else {
                arrayList2.add(worksModel);
            }
            str = presetWorksBean.getFolderName();
        }
        if (!CollectionUtils.c(arrayList2)) {
            FolderModel folderModel = new FolderModel();
            folderModel.setName(str);
            folderModel.setPreset(true);
            WorksItem worksItem2 = new WorksItem(folderModel);
            worksItem2.y(arrayList2);
            arrayList.add(worksItem2);
        }
        return arrayList;
    }

    public static List<PresetWorksBean> h() {
        String F = FileUtils.F("presetWorks.json", AppGlobalContext.a());
        List<PresetBean> arrayList = new ArrayList();
        if (!TextUtils.isEmpty(F)) {
            arrayList = (List) GsonUtils.b(F, new TypeToken<List<PresetBean>>() { // from class: com.huawei.hicreate.app.presetcontent.utils.PresetWorksUtils.1
            }.getType());
        }
        ArrayList arrayList2 = new ArrayList();
        if (CollectionUtils.c(arrayList)) {
            return arrayList2;
        }
        float a2 = a();
        for (PresetBean presetBean : arrayList) {
            int screenHeight = presetBean.getScreenHeight();
            if (screenHeight == 0) {
                Logger.u("PresetWorksUtils", "getPresetWorksBeans,height is invaid. ");
            } else if (NumberUtils.b(a2, presetBean.getScreenWidth() / screenHeight)) {
                return presetBean.getPresetContent();
            }
        }
        return arrayList2;
    }

    public static boolean i() {
        SharedPreferences b2 = SpUtils.b(AppGlobalContext.a());
        if (b2 != null) {
            return b2.getBoolean("presetWorksCompleted", false);
        }
        Logger.f("getPresetWorksCompletedStatus sharedPreferences is null");
        return false;
    }

    public static int j() {
        SharedPreferences b2 = SpUtils.b(AppGlobalContext.a());
        if (b2 != null) {
            return b2.getInt("downloadState", 0);
        }
        Logger.f("getPresetWorksDownloadState sharedPreferences is null");
        return 0;
    }

    public static long k() {
        long fileSize;
        List<PresetWorksBean> h2 = h();
        List<String> c2 = c();
        long j2 = 0;
        for (PresetWorksBean presetWorksBean : h2) {
            if (CollectionUtils.c(c2)) {
                fileSize = presetWorksBean.getFileSize();
            } else {
                if (!c2.contains(presetWorksBean.getCloudFileName() + ".hicreate")) {
                    fileSize = presetWorksBean.getFileSize();
                }
            }
            j2 += fileSize;
        }
        return j2;
    }

    public static boolean l() {
        int j2 = j();
        return i() ? j2 == 2 : j2 == 1 || j2 == 2;
    }

    public static void m(List<String> list) {
        if (CollectionUtils.c(list)) {
            Logger.g("PresetWorksUtils", "setDownloadedWorksToSp works is empty ");
            return;
        }
        String c2 = GsonUtils.c((String[]) list.toArray(new String[list.size()]));
        SharedPreferences b2 = SpUtils.b(AppGlobalContext.a());
        if (b2 == null) {
            Logger.g("PresetWorksUtils", "setDownloadedWorksToSp sharedPreferences is null!");
            return;
        }
        SharedPreferences.Editor edit = b2.edit();
        if (edit == null) {
            Logger.g("PresetWorksUtils", "setDownloadedWorksToSp editor is null!");
        } else {
            edit.putString("downloadedWorks", c2);
            edit.apply();
        }
    }

    public static void n(boolean z) {
        SharedPreferences b2 = SpUtils.b(AppGlobalContext.a());
        if (b2 == null) {
            Logger.g("PresetWorksUtils", "setDownloadingWithExternalImportStatus sharedPreferences is null");
            return;
        }
        SharedPreferences.Editor edit = b2.edit();
        if (edit == null) {
            Logger.g("PresetWorksUtils", "setDownloadingWithExternalImportStatus editor is null");
        } else {
            edit.putBoolean("downloadingWithExternalImport", z);
            edit.apply();
        }
    }

    public static void o(List<String> list) {
        if (CollectionUtils.c(list)) {
            Logger.g("PresetWorksUtils", "setDownloadedWorksToSp works is empty ");
            return;
        }
        String c2 = GsonUtils.c((String[]) list.toArray(new String[list.size()]));
        SharedPreferences b2 = SpUtils.b(AppGlobalContext.a());
        if (b2 == null) {
            Logger.g("PresetWorksUtils", "setImportedWorksToSp sharedPreferences is null.");
            return;
        }
        SharedPreferences.Editor edit = b2.edit();
        if (edit == null) {
            Logger.g("PresetWorksUtils", "setImportedWorksToSp editor is null");
        } else {
            edit.putString("importedWorks", c2);
            edit.apply();
        }
    }

    public static void p(String str) {
        SharedPreferences b2 = SpUtils.b(AppGlobalContext.a());
        if (b2 == null) {
            Logger.g("PresetWorksUtils", "setPresetPractiseFolderIdToSp sharedPreferences is null");
            return;
        }
        SharedPreferences.Editor edit = b2.edit();
        if (edit == null) {
            Logger.g("PresetWorksUtils", "setPresetPractiseFolderIdToSp editor is null");
        } else {
            edit.putString("practiseFolderId", str);
            edit.apply();
        }
    }

    public static void q(boolean z) {
        SharedPreferences b2 = SpUtils.b(AppGlobalContext.a());
        if (b2 == null) {
            Logger.g("PresetWorksUtils", "setPresetWorksCompletedStatus sharedPreferences is null");
            return;
        }
        SharedPreferences.Editor edit = b2.edit();
        if (edit == null) {
            Logger.g("PresetWorksUtils", "setPresetWorksCompletedStatus editor is null");
        } else {
            edit.putBoolean("presetWorksCompleted", z);
            edit.apply();
        }
    }

    public static void r(int i2) {
        SharedPreferences b2 = SpUtils.b(AppGlobalContext.a());
        if (b2 == null) {
            Logger.g("PresetWorksUtils", "setPresetWorksDownloadState sharedPreferences is null");
            return;
        }
        SharedPreferences.Editor edit = b2.edit();
        if (edit == null) {
            Logger.g("PresetWorksUtils", "setPresetWorksDownloadState editor is null.");
        } else {
            edit.putInt("downloadState", i2);
            edit.apply();
        }
    }
}
