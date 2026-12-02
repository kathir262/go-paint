.class public Lcom/huawei/hicreate/app/clone/CloneUtils;
.super Ljava/lang/Object;
.source "CloneUtils.java"


# static fields
.field public static final ARG_BACKUP:Ljava/lang/String; = "backup"

.field public static final ARG_RESTORE:Ljava/lang/String; = "restore"

.field public static final BACKUP_DIR:Ljava/lang/String; = "files/temp/backup"

.field public static final BACKUP_LOG:Ljava/lang/String; = "HicreateBackup::"

.field public static final BRUSHES_DIR:Ljava/lang/String; = "files/brushes"

.field public static final BRUSHES_RECOVER_DIR:Ljava/lang/String; = "files/temp/recover/brushes"

.field public static final BRUSH_GROUP_ITEMS:Ljava/lang/String; = "brush_group_items"

.field public static final BRUSH_ITEMS:Ljava/lang/String; = "brush_items"

.field public static final CANVAS_ITEMS:Ljava/lang/String; = "canvas_items"

.field public static final COLOR_CARD_ITEM:Ljava/lang/String; = "color_card_items"

.field public static final INTENT_ACTION_FINISH_BACKUP:Ljava/lang/String; = "com.huawei.hicreate.action.FINISH_BACKUP"

.field public static final INTENT_EXTRA_KEY_BACKUP_STATUS:Ljava/lang/String; = "backup_status"

.field public static final INTENT_EXTRA_VALUE_FINISH:Ljava/lang/String; = "backup_finish"

.field public static final KEY_BACKUP_TAR_FILE_PATH_LIST:Ljava/lang/String; = "data_tar_file_path_list"

.field public static final KEY_BACKUP_URI_LIST:Ljava/lang/String; = "uri_list"

.field public static final KEY_BACKUP_URI_LIST_NEED_COUNT:Ljava/lang/String; = "uri_list_need_count"

.field public static final KEY_BACKUP_VERSION:Ljava/lang/String; = "version"

.field public static final KEY_RECOVERY_PERMIT:Ljava/lang/String; = "permit"

.field public static final KEY_RECOVERY_URI_LIST:Ljava/lang/String; = "uri_list"

.field public static final KEY_RECOVER_TAR_FILE_PATH_LIST:Ljava/lang/String; = "data_tar_file_restore_path"

.field public static final METHOD_NAME_BACKUP_COMPLETE:Ljava/lang/String; = "backup_complete"

.field public static final METHOD_NAME_BACKUP_QUERY:Ljava/lang/String; = "backup_query"

.field public static final METHOD_NAME_BACKUP_RECOVER_COMPLETE:Ljava/lang/String; = "backup_recover_complete"

.field public static final METHOD_NAME_BACKUP_RECOVER_START:Ljava/lang/String; = "backup_recover_start"

.field public static final METHOD_NAME_BACKUP_START:Ljava/lang/String; = "backup_start"

.field public static final PAPERS_TEMPLATE:Ljava/lang/String; = "files/papers"

.field public static final PAPERS_TEMPLATE_ITEM:Ljava/lang/String; = "papers_template_items"

.field public static final PAPERS_TEMPLATE_RECOVER_DIR:Ljava/lang/String; = "files/temp/recover/papers"

.field public static final RECOVER_DIR:Ljava/lang/String; = "files/temp/recover"

.field public static final RESTORE_SP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final SP_DIR:Ljava/lang/String; = "shared_prefs"

.field public static final SP_RECOVER_DIR:Ljava/lang/String; = "shared_prefs/recover"

.field private static final TAG:Ljava/lang/String; = "HicreateBackup::CloneUtils"

.field public static final TIME_DIVISOR:I = 0x3e8

.field public static final VERSION_ITEMS:Ljava/lang/String; = "version_items"

.field public static final WORKS_DIR:Ljava/lang/String; = "files/works"

.field public static final WORKS_FOLDER_ITEMS:Ljava/lang/String; = "works_folder_items"

.field public static final WORKS_ITEMS:Ljava/lang/String; = "works_items"

.field public static final WORKS_RECOVER_DIR:Ljava/lang/String; = "files/temp/recover/works"

.field private static sAppRootPath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/clone/CloneUtils;->RESTORE_SP:Ljava/util/Map;

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "brush_engine.xml"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v3, "settings_page_db.xml"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v4, "color_db.xml"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v5, "sp_gradient.xml"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v6, "sp_liquefy.xml"

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v7, "create_common_sp.xml"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v8, "brush_type_sp"

    const-string v9, "Int"

    invoke-interface {v1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v8, "draw_brush_favorite_list_order_sp"

    const-string v10, "String"

    invoke-interface {v1, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v8, "doodle_brush_favorite_order_list_sp"

    invoke-interface {v1, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v8, "erasure_brush_favorite_order_list_sp"

    invoke-interface {v1, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v8, "fluid_brush_favorite_order_list_sp"

    invoke-interface {v1, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v8, "draw_brush_recent_list_order_sp"

    invoke-interface {v1, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v8, "doodle_brush_recent_order_list_sp"

    invoke-interface {v1, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v8, "erasure_brush_recent_order_list_sp"

    invoke-interface {v1, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v2, "fluid_brush_recent_order_list_sp"

    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string/jumbo v2, "one_stroke_time"

    const-string v8, "Float"

    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v2, "coloring_delay_time"

    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string/jumbo v2, "stylus_coloring_delay_time"

    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v2, "export_image_with_watermark"

    const-string v11, "Boolean"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string/jumbo v2, "pressure_control_point_key"

    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string/jumbo v2, "pressure_stability_key"

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v2, "double_click_switch_mode"

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string/jumbo v2, "right_page"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v2, "finger_draw"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v2, "brush_cursor"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v2, "double_click_enable"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v2, "hover_double_click_enable"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v2, "is_brush_pressure_changed_tip_show"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v2, "dataVersion"

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v2, "gradients"

    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string/jumbo v2, "param_mode"

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string/jumbo v2, "param_size"

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string/jumbo v2, "param_pressure"

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v1, "ProgressValue"

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getAppRootPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/huawei/hicreate/app/clone/CloneUtils;

    monitor-enter v0

    if-nez p0, :cond_0

    :try_start_0
    const-string p0, "HicreateBackup::CloneUtils"

    const-string v1, "context is null"

    .line 1
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit v0

    return-object p0

    .line 3
    :cond_0
    :try_start_1
    sget-object v1, Lcom/huawei/hicreate/app/clone/CloneUtils;->sAppRootPath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    sget-object p0, Lcom/huawei/hicreate/app/clone/CloneUtils;->sAppRootPath:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    .line 5
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v2, "files"

    .line 6
    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 7
    sput-object p0, Lcom/huawei/hicreate/app/clone/CloneUtils;->sAppRootPath:Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    monitor-exit v0

    return-object p0

    :catch_0
    :try_start_3
    const-string p0, "HicreateBackup::CloneUtils"

    const-string v1, "Exception happened in init"

    .line 9
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 10
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static getBackupDir(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lcom/huawei/hicreate/app/clone/CloneUtils;->getAppRootPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "files/temp/backup"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getBrushesDir(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lcom/huawei/hicreate/app/clone/CloneUtils;->getAppRootPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "files/brushes"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getPapersTemplateDir(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lcom/huawei/hicreate/app/clone/CloneUtils;->getAppRootPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "files/papers"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getRecoverDir(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lcom/huawei/hicreate/app/clone/CloneUtils;->getAppRootPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "files/temp/recover"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getSPDir(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lcom/huawei/hicreate/app/clone/CloneUtils;->getAppRootPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "shared_prefs"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getWorksDir(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lcom/huawei/hicreate/app/clone/CloneUtils;->getAppRootPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "files/works"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static notifyRestoreComplete(Landroid/content/Context;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/clone/CloneUtils;->notifyRestoreComplete(Landroid/content/Context;I)V

    return-void
.end method

.method public static notifyRestoreComplete(Landroid/content/Context;I)V
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "HicreateBackup::CloneUtils"

    const-string/jumbo p1, "notifyRestoreComplete context is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->N()V

    .line 4
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.huawei.hicreate.action.FINISH_BACKUP"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "backup_status"

    const-string v2, "backup_finish"

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/clone/VersionBackup;->getInstance()Lcom/huawei/hicreate/app/clone/VersionBackup;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/clone/VersionBackup;->getPresetBrushVersion()I

    move-result p1

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/clone/VersionBackup;->getInstance()Lcom/huawei/hicreate/app/clone/VersionBackup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/clone/VersionBackup;->getInstalledLibraryIdJsonStr()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->initAfterClone(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->initAfterOHClone(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method
