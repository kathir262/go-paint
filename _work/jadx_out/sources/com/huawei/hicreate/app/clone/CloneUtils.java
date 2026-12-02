package com.huawei.hicreate.app.clone;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.huawei.hicreate.app.colorpicker.data.ColorModel;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.nativelib.brushengine.BrushEngine;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public class CloneUtils {
    public static final String ARG_BACKUP = "backup";
    public static final String ARG_RESTORE = "restore";
    public static final String BACKUP_DIR = "files/temp/backup";
    public static final String BACKUP_LOG = "HicreateBackup::";
    public static final String BRUSHES_DIR = "files/brushes";
    public static final String BRUSHES_RECOVER_DIR = "files/temp/recover/brushes";
    public static final String BRUSH_GROUP_ITEMS = "brush_group_items";
    public static final String BRUSH_ITEMS = "brush_items";
    public static final String CANVAS_ITEMS = "canvas_items";
    public static final String COLOR_CARD_ITEM = "color_card_items";
    public static final String INTENT_ACTION_FINISH_BACKUP = "com.huawei.hicreate.action.FINISH_BACKUP";
    public static final String INTENT_EXTRA_KEY_BACKUP_STATUS = "backup_status";
    public static final String INTENT_EXTRA_VALUE_FINISH = "backup_finish";
    public static final String KEY_BACKUP_TAR_FILE_PATH_LIST = "data_tar_file_path_list";
    public static final String KEY_BACKUP_URI_LIST = "uri_list";
    public static final String KEY_BACKUP_URI_LIST_NEED_COUNT = "uri_list_need_count";
    public static final String KEY_BACKUP_VERSION = "version";
    public static final String KEY_RECOVERY_PERMIT = "permit";
    public static final String KEY_RECOVERY_URI_LIST = "uri_list";
    public static final String KEY_RECOVER_TAR_FILE_PATH_LIST = "data_tar_file_restore_path";
    public static final String METHOD_NAME_BACKUP_COMPLETE = "backup_complete";
    public static final String METHOD_NAME_BACKUP_QUERY = "backup_query";
    public static final String METHOD_NAME_BACKUP_RECOVER_COMPLETE = "backup_recover_complete";
    public static final String METHOD_NAME_BACKUP_RECOVER_START = "backup_recover_start";
    public static final String METHOD_NAME_BACKUP_START = "backup_start";
    public static final String PAPERS_TEMPLATE = "files/papers";
    public static final String PAPERS_TEMPLATE_ITEM = "papers_template_items";
    public static final String PAPERS_TEMPLATE_RECOVER_DIR = "files/temp/recover/papers";
    public static final String RECOVER_DIR = "files/temp/recover";
    public static final Map<String, Map<String, String>> RESTORE_SP;
    public static final String SP_DIR = "shared_prefs";
    public static final String SP_RECOVER_DIR = "shared_prefs/recover";
    private static final String TAG = "HicreateBackup::CloneUtils";
    public static final int TIME_DIVISOR = 1000;
    public static final String VERSION_ITEMS = "version_items";
    public static final String WORKS_DIR = "files/works";
    public static final String WORKS_FOLDER_ITEMS = "works_folder_items";
    public static final String WORKS_ITEMS = "works_items";
    public static final String WORKS_RECOVER_DIR = "files/temp/recover/works";
    private static String sAppRootPath;

    static {
        HashMap hashMap = new HashMap();
        RESTORE_SP = hashMap;
        hashMap.put("brush_engine.xml", new HashMap());
        hashMap.put("settings_page_db.xml", new HashMap());
        hashMap.put("color_db.xml", new HashMap());
        hashMap.put("sp_gradient.xml", new HashMap());
        hashMap.put("sp_liquefy.xml", new HashMap());
        hashMap.put("create_common_sp.xml", new HashMap());
        ((Map) hashMap.get("brush_engine.xml")).put(BrushConstants.BRUSH_TYPE_SP, "Int");
        ((Map) hashMap.get("brush_engine.xml")).put(BrushConstants.FavoriteBrush.DRAW_BRUSH_FAVORITE_LIST_ORDER_SP, "String");
        ((Map) hashMap.get("brush_engine.xml")).put(BrushConstants.FavoriteBrush.DOODLE_BRUSH_FAVORITE_LIST_ORDER_SP, "String");
        ((Map) hashMap.get("brush_engine.xml")).put(BrushConstants.FavoriteBrush.ERASURE_BRUSH_FAVORITE_LIST_ORDER_SP, "String");
        ((Map) hashMap.get("brush_engine.xml")).put(BrushConstants.FavoriteBrush.FLUID_BRUSH_FAVORITE_LIST_ORDER_SP, "String");
        ((Map) hashMap.get("brush_engine.xml")).put(BrushConstants.RecentBrush.DRAW_BRUSH_RECENT_LIST_ORDER_SP, "String");
        ((Map) hashMap.get("brush_engine.xml")).put(BrushConstants.RecentBrush.DOODLE_BRUSH_RECENT_LIST_ORDER_SP, "String");
        ((Map) hashMap.get("brush_engine.xml")).put(BrushConstants.RecentBrush.ERASURE_BRUSH_RECENT_LIST_ORDER_SP, "String");
        ((Map) hashMap.get("brush_engine.xml")).put(BrushConstants.RecentBrush.FLUID_BRUSH_RECENT_LIST_ORDER_SP, "String");
        ((Map) hashMap.get("settings_page_db.xml")).put("one_stroke_time", "Float");
        ((Map) hashMap.get("settings_page_db.xml")).put("coloring_delay_time", "Float");
        ((Map) hashMap.get("settings_page_db.xml")).put("stylus_coloring_delay_time", "Float");
        ((Map) hashMap.get("settings_page_db.xml")).put("export_image_with_watermark", "Boolean");
        ((Map) hashMap.get("settings_page_db.xml")).put(BrushConstants.PREF_PRESSURE_CONTROL_POINT_KEY, "String");
        ((Map) hashMap.get("settings_page_db.xml")).put(BrushConstants.PREF_PRESSURE_STABILITY_KEY, "Int");
        ((Map) hashMap.get("settings_page_db.xml")).put("double_click_switch_mode", "Int");
        ((Map) hashMap.get("settings_page_db.xml")).put("right_page", "Boolean");
        ((Map) hashMap.get("settings_page_db.xml")).put("finger_draw", "Boolean");
        ((Map) hashMap.get("settings_page_db.xml")).put(BrushConstants.PREF_BRUSH_CURSOR_KEY, "Boolean");
        ((Map) hashMap.get("settings_page_db.xml")).put("double_click_enable", "Boolean");
        ((Map) hashMap.get("settings_page_db.xml")).put("hover_double_click_enable", "Boolean");
        ((Map) hashMap.get("settings_page_db.xml")).put("is_brush_pressure_changed_tip_show", "Boolean");
        ((Map) hashMap.get("color_db.xml")).put(BrushConstants.BRUSH_VERSION, "Int");
        ((Map) hashMap.get("sp_gradient.xml")).put("gradients", "String");
        ((Map) hashMap.get("sp_liquefy.xml")).put("param_mode", "Int");
        ((Map) hashMap.get("sp_liquefy.xml")).put("param_size", "Int");
        ((Map) hashMap.get("sp_liquefy.xml")).put("param_pressure", "Int");
        ((Map) hashMap.get("create_common_sp.xml")).put("ProgressValue", "Float");
    }

    public static synchronized String getAppRootPath(Context context) {
        synchronized (CloneUtils.class) {
            if (context == null) {
                Logger.i(TAG, "context is null");
                return "";
            }
            if (!TextUtils.isEmpty(sAppRootPath)) {
                return sAppRootPath;
            }
            try {
                String canonicalPath = context.getFilesDir().getCanonicalPath();
                String substring = canonicalPath.substring(0, canonicalPath.lastIndexOf("files"));
                sAppRootPath = substring;
                return substring;
            } catch (IOException unused) {
                Logger.i(TAG, "Exception happened in init");
                return "";
            }
        }
    }

    public static File getBackupDir(Context context) {
        return new File(getAppRootPath(context), BACKUP_DIR);
    }

    public static File getBrushesDir(Context context) {
        return new File(getAppRootPath(context), BRUSHES_DIR);
    }

    public static File getPapersTemplateDir(Context context) {
        return new File(getAppRootPath(context), PAPERS_TEMPLATE);
    }

    public static File getRecoverDir(Context context) {
        return new File(getAppRootPath(context), RECOVER_DIR);
    }

    public static File getSPDir(Context context) {
        return new File(getAppRootPath(context), SP_DIR);
    }

    public static File getWorksDir(Context context) {
        return new File(getAppRootPath(context), WORKS_DIR);
    }

    public static void notifyRestoreComplete(Context context) {
        notifyRestoreComplete(context, -1);
    }

    public static void notifyRestoreComplete(Context context, int i2) {
        if (context == null) {
            Logger.i(TAG, "notifyRestoreComplete context is null");
            return;
        }
        ColorModel.w().N();
        Intent intent = new Intent();
        intent.setAction(INTENT_ACTION_FINISH_BACKUP);
        intent.putExtra(INTENT_EXTRA_KEY_BACKUP_STATUS, INTENT_EXTRA_VALUE_FINISH);
        LocalBroadcastManager.getInstance(AppGlobalContext.a()).sendBroadcast(intent);
        if (i2 == -1) {
            BrushEngine.initAfterClone(context, VersionBackup.getInstance().getPresetBrushVersion(), VersionBackup.getInstance().getInstalledLibraryIdJsonStr());
        } else {
            BrushEngine.initAfterOHClone(context, i2);
        }
    }
}
