.class public Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;
.super Landroid/content/ContentProvider;
.source "GoPaintBackupContentProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider$CloneRunnable;
    }
.end annotation


# static fields
.field public static final AUTHORITY:Ljava/lang/String; = "com.huawei.hicreate.provider.clone"

.field private static final BACKUP_URI_PREFIX:Ljava/lang/String; = "content://com.huawei.hicreate.provider.clone/"

.field private static final BRUSH_DATA_URI_STRING:Ljava/lang/String; = "content://com.huawei.hicreate.provider.clone/brush_items"

.field private static final BRUSH_GROUP_CONFIG_DATA_URI_STRING:Ljava/lang/String; = "content://com.huawei.hicreate.provider.clone/brush_group_items"

.field private static final BRUSH_GROUP_ITEMS_CODE:I = 0x4

.field private static final BRUSH_ITEMS_CODE:I = 0x5

.field private static final CANVAS_DATA_URI_STRING:Ljava/lang/String; = "content://com.huawei.hicreate.provider.clone/canvas_items"

.field private static final CANVAS_ITEMS_CODE:I = 0x6

.field public static final CLONE_BACKUP_RECOVER_FAIL:Ljava/lang/String; = "clone_backup_recover_fail"

.field private static final COLOR_CARD_DATA_URI_STRING:Ljava/lang/String; = "content://com.huawei.hicreate.provider.clone/color_card_items"

.field private static final COLOR_CARD_ITEM_CODE:I = 0x8

.field public static final COMPATIBLE_FIRST_OPEN:Ljava/lang/String; = "firstOpen"

.field public static final COMPATIBLE_OPENED_WORKS:Ljava/lang/String; = "compatible_opened_works"

.field private static final MATCHER:Landroid/content/UriMatcher;

.field private static final MAX_WAIT_TIMES:I = 0xf

.field private static final PAPERS_TEMPLATE_DATA_URI_STRING:Ljava/lang/String; = "content://com.huawei.hicreate.provider.clone/papers_template_items"

.field private static final PAPERS_TEMPLATE_ITEM_CODE:I = 0x7

.field private static final TAG:Ljava/lang/String; = "HicreateBackup::HicreateBackupContentProvider"

.field private static final VERSION_DATA_URI_STRING:Ljava/lang/String; = "content://com.huawei.hicreate.provider.clone/version_items"

.field private static final VERSION_ITEMS_CODE:I = 0x1

.field private static final WAITING_TIME:I = 0x14

.field private static final WORKS_DATA_URI_STRING:Ljava/lang/String; = "content://com.huawei.hicreate.provider.clone/works_items"

.field private static final WORKS_FOLDER_DATA_URI_STRING:Ljava/lang/String; = "content://com.huawei.hicreate.provider.clone/works_folder_items"

.field private static final WORKS_FOLDER_ITEMS_CODE:I = 0x2

.field private static final WORKS_ITEMS_CODE:I = 0x3

.field private static volatile needDBInit:Z = true

.field private static volatile sIsCloning:Z = false


# instance fields
.field private mStartBackupTime:J

.field private mStartRestoreTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object v0, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->MATCHER:Landroid/content/UriMatcher;

    const-string v1, "com.huawei.hicreate.provider.clone"

    const-string/jumbo v2, "version_items"

    const/4 v3, 0x1

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "works_folder_items"

    const/4 v3, 0x2

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "works_items"

    const/4 v3, 0x3

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "brush_group_items"

    const/4 v3, 0x4

    .line 5
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "brush_items"

    const/4 v3, 0x5

    .line 6
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "canvas_items"

    const/4 v3, 0x6

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "papers_template_items"

    const/4 v3, 0x7

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "color_card_items"

    const/16 v3, 0x8

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method private checkNoData()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getWorksCnt()I

    move-result p0

    const/4 v0, 0x0

    if-lez p0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao;->getFolderCnt()I

    move-result p0

    if-lez p0, :cond_1

    return v0

    .line 3
    :cond_1
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;-><init>()V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryAllBrushesCnt()I

    move-result v1

    if-lez v1, :cond_2

    return v0

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrushGroupsCnt()I

    move-result p0

    if-lez p0, :cond_3

    return v0

    .line 6
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->getCanvasCnt()I

    move-result p0

    if-lez p0, :cond_4

    return v0

    .line 7
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->getPaperTemplatesCnt()I

    move-result p0

    if-lez p0, :cond_5

    return v0

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method private checkPermission(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p0

    .line 2
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Permission Denial: reading  from pid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", uid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " requires "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p1, p2, v0, p0, v1}, Landroid/content/Context;->enforcePermission(Ljava/lang/String;IILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private cleanBackupData()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/app/clone/CloneUtils;->getBackupDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, "HicreateBackup::HicreateBackupContentProvider"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->k(Ljava/lang/String;)Z

    const-string p0, "clean backup data"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "clean backup data fail"

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    :goto_1
    const-string p0, "backup dir error: can\'t find file or is not a dir"

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static cleanCloneTempData(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->isInCloningStatus()Z

    move-result v0

    const-string v1, "HicreateBackup::HicreateBackupContentProvider"

    if-nez v0, :cond_3

    invoke-static {}, Lcom/huawei/hicreate/app/clone/HmosRestore;->getInstance()Lcom/huawei/hicreate/app/clone/HmosRestore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/clone/HmosRestore;->getSyncStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/app/clone/CloneUtils;->getRecoverDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "cleanCloneTempData: delete temp recover dir"

    .line 4
    invoke-static {v1, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    sget-object v3, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider$CloneRunnable;

    invoke-direct {v4, v0}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider$CloneRunnable;-><init>(Ljava/io/File;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 6
    :cond_1
    invoke-static {p0}, Lcom/huawei/hicreate/app/clone/CloneUtils;->getBackupDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "cleanCloneTempData: delete backup dir"

    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider$CloneRunnable;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider$CloneRunnable;-><init>(Ljava/io/File;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-string p0, "cleanCloneTempData: isInCloningStatus"

    .line 10
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private cleanRecoverData()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/app/clone/CloneUtils;->getRecoverDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, "HicreateBackup::HicreateBackupContentProvider"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->k(Ljava/lang/String;)Z

    const-string p0, "clean recover data"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "clean recover data fail"

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    :goto_1
    const-string/jumbo p0, "recover dir error: can\'t find file or is not a dir"

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private createRecoverDir()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/clone/CloneUtils;->getBackupDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/app/clone/CloneUtils;->getBackupDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->getAppRootPath()Ljava/lang/String;

    move-result-object p0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "files/temp/recover/works"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->i(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "HicreateBackup::HicreateBackupContentProvider"

    if-nez v0, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "create recover works dir fail"

    .line 4
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "files/temp/recover/brushes"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "create recover brushes dir fail"

    .line 6
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 7
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "files/temp/recover/papers"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "create recover papers dir fail"

    .line 8
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 9
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "shared_prefs/recover"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->i(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "create recover SP dir fail"

    .line 10
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method private getPmsTarUriList()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/app/clone/CloneUtils;->getWorksDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "files/works"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/app/clone/CloneUtils;->getBrushesDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "files/brushes"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_3
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/app/clone/CloneUtils;->getPapersTemplateDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v3, "HicreateBackup::HicreateBackupContentProvider"

    if-nez v2, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const-string/jumbo v1, "triggerBackupQuery -> paper dir not exist"

    .line 10
    invoke-static {v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_5
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "files/papers"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    :goto_1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/app/clone/CloneUtils;->getBackupDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/app/clone/CloneUtils;->getBackupDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_6

    const-string/jumbo v1, "triggerBackupQuery -> create temp_backup dir fail"

    .line 13
    invoke-static {v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 14
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "files/temp/backup"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    :goto_2
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/app/clone/CloneUtils;->getSPDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 17
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "shared_prefs"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    return-object v0
.end method

.method private initBackupState()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->cleanBackupData()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->cleanRecoverData()V

    return-void
.end method

.method private initRestoreState()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->cleanRecoverData()V

    return-void
.end method

.method private static declared-synchronized isInCloningStatus()Z
    .locals 6

    const-class v0, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;

    monitor-enter v0

    :try_start_0
    const-string v1, "HicreateBackup::HicreateBackupContentProvider"

    const-string v2, "isInCloningStatus {0}"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 1
    sget-boolean v5, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->sIsCloning:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v2, v3}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-boolean v1, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->sIsCloning:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private sPRecover()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->getAppRootPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "shared_prefs/recover"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v3, "HicreateBackup::HicreateBackupContentProvider"

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 5
    array-length v2, v1

    if-nez v2, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    array-length v2, v1

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v3, v1, v4

    .line 7
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->transferSP(Ljava/io/File;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->k(Ljava/lang/String;)Z

    return-void

    :cond_3
    :goto_1
    new-array p0, v4, [Ljava/lang/Object;

    const-string v0, "SP fileList get error or empty"

    .line 9
    invoke-static {v3, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_2
    new-array p0, v4, [Ljava/lang/Object;

    const-string v0, "SP dir error, don\'t exist or is not a dir"

    .line 10
    invoke-static {v3, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static declared-synchronized setInCloningStatus(Z)V
    .locals 1

    const-class v0, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;

    monitor-enter v0

    .line 1
    :try_start_0
    sput-boolean p0, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->sIsCloning:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static setNeedDBInit(Z)V
    .locals 0

    sput-boolean p0, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->needDBInit:Z

    return-void
.end method

.method private setRestorePath(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "files/works"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "files/temp/recover/works"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "files/brushes"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "files/temp/recover/brushes"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, "files/papers"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "files/temp/recover/papers"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v1, "files/temp/backup"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 10
    invoke-virtual {p2, v0, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string/jumbo v1, "shared_prefs"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "shared_prefs/recover"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method private transferSP(Ljava/io/File;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/huawei/hicreate/app/clone/CloneUtils;->RESTORE_SP:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v2, "HicreateBackup::HicreateBackupContentProvider"

    if-nez v1, :cond_0

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "unexpected SP file:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/app/clone/CloneUtils;->getSPDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/recover_"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->h(Ljava/lang/String;Ljava/lang/String;)Z

    const-string v3, ".xml"

    .line 7
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 10
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v6, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    sparse-switch v7, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v7, "Boolean"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v6, v9

    goto :goto_1

    :sswitch_1
    const-string v7, "Float"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v6, v8

    goto :goto_1

    :sswitch_2
    const-string v7, "Int"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v6, v4

    goto :goto_1

    :sswitch_3
    const-string v7, "String"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_1

    move v6, v10

    :cond_1
    :goto_1
    const-string/jumbo v3, "recover_"

    if-eqz v6, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    :try_start_1
    const-string/jumbo v3, "transferSP unexpected SP type"

    .line 11
    invoke-static {v2, v3}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object v6

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7}, Lcom/huawei/hicreate/data/sp/SpQuery;->o(Ljava/lang/String;F)F

    move-result v3

    .line 14
    invoke-virtual {v6, v5, v3}, Lcom/huawei/hicreate/data/sp/SpEditor;->c(Ljava/lang/String;F)Lcom/huawei/hicreate/data/sp/SpEditor;

    goto/16 :goto_0

    .line 15
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object v6

    .line 16
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v3

    invoke-virtual {v3, v5, v4}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v3

    .line 17
    invoke-virtual {v6, v5, v3}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    goto/16 :goto_0

    .line 18
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object v6

    .line 19
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v3

    const-string v7, ""

    invoke-virtual {v3, v5, v7}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-virtual {v6, v5, v3}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    goto/16 :goto_0

    .line 21
    :cond_5
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object v6

    .line 22
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v3

    invoke-virtual {v3, v5, v4}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    move-result v3

    .line 23
    invoke-virtual {v6, v5, v3}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    goto/16 :goto_0

    .line 24
    :cond_6
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->l(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 25
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "transferSP "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " fail, parse error"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6bc5b3cf -> :sswitch_3
        0x11fcf -> :sswitch_2
        0x40d323c -> :sswitch_1
        0x67140408 -> :sswitch_0
    .end sparse-switch
.end method

.method private triggerBackupComplete()V
    .locals 13

    const/16 v0, 0xe

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/clone/WorksBackup;->getInstance()Lcom/huawei/hicreate/app/clone/WorksBackup;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverCnt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {}, Lcom/huawei/hicreate/app/clone/WorksBackup;->getInstance()Lcom/huawei/hicreate/app/clone/WorksBackup;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverFailedCnt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/clone/BrushesBackup;->getInstance()Lcom/huawei/hicreate/app/clone/BrushesBackup;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverCnt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    invoke-static {}, Lcom/huawei/hicreate/app/clone/BrushesBackup;->getInstance()Lcom/huawei/hicreate/app/clone/BrushesBackup;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverFailedCnt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/clone/FolderBackup;->getInstance()Lcom/huawei/hicreate/app/clone/FolderBackup;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverCnt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x4

    aput-object v1, v0, v6

    invoke-static {}, Lcom/huawei/hicreate/app/clone/FolderBackup;->getInstance()Lcom/huawei/hicreate/app/clone/FolderBackup;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverFailedCnt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x5

    aput-object v1, v0, v7

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/clone/BrushGroupBackup;->getInstance()Lcom/huawei/hicreate/app/clone/BrushGroupBackup;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverCnt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v8, 0x6

    aput-object v1, v0, v8

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/clone/BrushGroupBackup;->getInstance()Lcom/huawei/hicreate/app/clone/BrushGroupBackup;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverFailedCnt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v9, 0x7

    aput-object v1, v0, v9

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->getInstance()Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverCnt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v10, 0x8

    aput-object v1, v0, v10

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->getInstance()Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverFailedCnt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v11, 0x9

    aput-object v1, v0, v11

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/clone/CanvasBackup;->getInstance()Lcom/huawei/hicreate/app/clone/CanvasBackup;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverCnt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v12, 0xa

    aput-object v1, v0, v12

    invoke-static {}, Lcom/huawei/hicreate/app/clone/CanvasBackup;->getInstance()Lcom/huawei/hicreate/app/clone/CanvasBackup;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverFailedCnt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v12, 0xb

    aput-object v1, v0, v12

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/clone/ColorCardBackup;->getInstance()Lcom/huawei/hicreate/app/clone/ColorCardBackup;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverCnt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v12, 0xc

    aput-object v1, v0, v12

    invoke-static {}, Lcom/huawei/hicreate/app/clone/ColorCardBackup;->getInstance()Lcom/huawei/hicreate/app/clone/ColorCardBackup;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverFailedCnt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v12, 0xd

    aput-object v1, v0, v12

    const-string v1, "HicreateBackup::HicreateBackupContentProvider"

    const-string/jumbo v12, "triggerBackupComplete, works backup Result(success, fail) = {0}, {1},brushes backup Result = {2}, {3}, folder backup Result = {4}, {5},brushGroup backup Result = {6}, {7}, papersTemplate backup Result = {8}, {9},canvas backup Result = {10}, {11}, colorCard backup Result = {12}, {13}"

    .line 10
    invoke-static {v1, v12, v0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->cleanBackupData()V

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/Object;

    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v1, v2

    invoke-static {}, Lcom/huawei/hicreate/app/clone/WorksBackup;->getInstance()Lcom/huawei/hicreate/app/clone/WorksBackup;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverCnt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {}, Lcom/huawei/hicreate/app/clone/BrushesBackup;->getInstance()Lcom/huawei/hicreate/app/clone/BrushesBackup;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverCnt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/app/clone/FolderBackup;->getInstance()Lcom/huawei/hicreate/app/clone/FolderBackup;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverCnt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {}, Lcom/huawei/hicreate/app/clone/BrushGroupBackup;->getInstance()Lcom/huawei/hicreate/app/clone/BrushGroupBackup;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverCnt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v6

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->getInstance()Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverCnt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {}, Lcom/huawei/hicreate/app/clone/CanvasBackup;->getInstance()Lcom/huawei/hicreate/app/clone/CanvasBackup;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverCnt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v8

    .line 16
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->d(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v9

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->f()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->e()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v10

    const/16 p0, 0xfa

    const-string/jumbo v2, "{\"type\":%d, \"work_num\":%d, \"brush_num\":%d, \"folder_num\":%d, \"brushGroup_num\":%d, \"paper_num\":%d, \"canvas_num\":%d, \"version\":%d, \"deviceModel\":%s}"

    .line 17
    invoke-virtual {v0, p0, v2, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private triggerBackupRecoverStart(Landroid/os/Bundle;)Ljava/util/Optional;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "HicreateBackup::HicreateBackupContentProvider"

    const-string/jumbo v3, "triggerBackupRecoverStart -> begin"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const-string/jumbo p0, "triggerBackupRecoverStart -> param invalid"

    .line 2
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->d(Landroid/content/Context;)I

    move-result v1

    const-string/jumbo v3, "version"

    .line 5
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const/16 v5, 0x3e7

    const/4 v6, 0x1

    if-ne v4, v5, :cond_2

    new-array p1, v6, [Ljava/lang/Object;

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string/jumbo v0, "try recover from HMOS, cur version = {0}"

    invoke-static {v2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->isInCloningStatus()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/clone/HmosRestore;->getInstance()Lcom/huawei/hicreate/app/clone/HmosRestore;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/clone/HmosRestore;->restore(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    :goto_0
    return-object p0

    .line 9
    :cond_2
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    if-le v3, v1, :cond_3

    const-string/jumbo v1, "triggerBackupRecoverStart -> downgrade clone"

    .line 10
    invoke-static {v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_3
    invoke-static {v6}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->setInCloningStatus(Z)V

    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->initRestoreState()V

    .line 13
    sget-object v1, Lcom/huawei/hicreate/app/clone/BackupRestoreType;->DATA_ITEM_RESTORE:Lcom/huawei/hicreate/app/clone/BackupRestoreType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Lcom/huawei/hicreate/app/clone/HmosRestore;->nativeSetRestoreType(I)V

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "content://com.huawei.hicreate.provider.clone/version_items"

    .line 15
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "content://com.huawei.hicreate.provider.clone/works_folder_items"

    .line 16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "content://com.huawei.hicreate.provider.clone/works_items"

    .line 17
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "content://com.huawei.hicreate.provider.clone/brush_group_items"

    .line 18
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "content://com.huawei.hicreate.provider.clone/brush_items"

    .line 19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "content://com.huawei.hicreate.provider.clone/canvas_items"

    .line 20
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "content://com.huawei.hicreate.provider.clone/papers_template_items"

    .line 21
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "content://com.huawei.hicreate.provider.clone/color_card_items"

    .line 22
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-direct {p0}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->createRecoverDir()Z

    move-result v3

    if-nez v3, :cond_4

    const-string/jumbo p0, "triggerBackupRecoverStart -> recover mkdir failed"

    .line 24
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_4
    const-string v3, "data_tar_file_path_list"

    .line 26
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_5

    const-string/jumbo p0, "triggerBackupRecoverStart -> PMS_FILE_RECOVER_PATH get fail"

    .line 27
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 29
    :cond_5
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 30
    invoke-direct {p0, p1, v3}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->setRestorePath(Ljava/util/List;Landroid/os/Bundle;)V

    .line 31
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "permit"

    .line 32
    invoke-virtual {p1, v4, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v4, "uri_list"

    .line 33
    invoke-virtual {p1, v4, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "data_tar_file_restore_path"

    .line 34
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "triggerBackupRecoverStart -> end"

    .line 35
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "firstOpen"

    invoke-interface {p0, v0, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private triggerBackupStart(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "HicreateBackup::HicreateBackupContentProvider"

    const-string/jumbo v3, "triggerBackupStart -> begin"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const-string p2, "backup"

    .line 4
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    const-string/jumbo v5, "triggerBackupStart -> type: {0}"

    if-eqz v3, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->initBackupState()V

    new-array p0, v4, [Ljava/lang/Object;

    aput-object p2, p0, v0

    .line 6
    invoke-static {v2, v5, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string/jumbo p2, "restore"

    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->initBackupState()V

    new-array p0, v4, [Ljava/lang/Object;

    aput-object p2, p0, v0

    .line 9
    invoke-static {v2, v5, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "triggerBackupStart arg is unKnow"

    .line 10
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string/jumbo p1, "triggerBackupStart -> end"

    .line 11
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_3
    :goto_1
    const-string/jumbo p0, "triggerBackupStart -> param invalid"

    .line 12
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private triggerRecoverComplete()V
    .locals 14

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "HicreateBackup::HicreateBackupContentProvider"

    const-string/jumbo v3, "triggerRecoverComplete -> begin"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->sPRecover()V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/clone/VersionBackup;->getInstance()Lcom/huawei/hicreate/app/clone/VersionBackup;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/clone/VersionBackup;->getOobeStatus()Z

    move-result v1

    invoke-static {v1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->C(Z)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->cleanBackupData()V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->cleanRecoverData()V

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v3, "triggerRecoverComplete -> end"

    .line 6
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/app/clone/CloneUtils;->notifyRestoreComplete(Landroid/content/Context;)V

    const/16 v1, 0xe

    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/clone/WorksBackup;->getInstance()Lcom/huawei/hicreate/app/clone/WorksBackup;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverCnt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v0

    invoke-static {}, Lcom/huawei/hicreate/app/clone/WorksBackup;->getInstance()Lcom/huawei/hicreate/app/clone/WorksBackup;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverFailedCnt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/clone/BrushesBackup;->getInstance()Lcom/huawei/hicreate/app/clone/BrushesBackup;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverCnt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v1, v5

    invoke-static {}, Lcom/huawei/hicreate/app/clone/BrushesBackup;->getInstance()Lcom/huawei/hicreate/app/clone/BrushesBackup;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverFailedCnt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x3

    aput-object v3, v1, v6

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/clone/FolderBackup;->getInstance()Lcom/huawei/hicreate/app/clone/FolderBackup;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverCnt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x4

    aput-object v3, v1, v7

    invoke-static {}, Lcom/huawei/hicreate/app/clone/FolderBackup;->getInstance()Lcom/huawei/hicreate/app/clone/FolderBackup;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverFailedCnt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x5

    aput-object v3, v1, v8

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/clone/BrushGroupBackup;->getInstance()Lcom/huawei/hicreate/app/clone/BrushGroupBackup;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverCnt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v9, 0x6

    aput-object v3, v1, v9

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/app/clone/BrushGroupBackup;->getInstance()Lcom/huawei/hicreate/app/clone/BrushGroupBackup;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverFailedCnt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v10, 0x7

    aput-object v3, v1, v10

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->getInstance()Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverCnt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v11, 0x8

    aput-object v3, v1, v11

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->getInstance()Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverFailedCnt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v12, 0x9

    aput-object v3, v1, v12

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/app/clone/CanvasBackup;->getInstance()Lcom/huawei/hicreate/app/clone/CanvasBackup;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverCnt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v13, 0xa

    aput-object v3, v1, v13

    invoke-static {}, Lcom/huawei/hicreate/app/clone/CanvasBackup;->getInstance()Lcom/huawei/hicreate/app/clone/CanvasBackup;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverFailedCnt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v13, 0xb

    aput-object v3, v1, v13

    .line 16
    invoke-static {}, Lcom/huawei/hicreate/app/clone/ColorCardBackup;->getInstance()Lcom/huawei/hicreate/app/clone/ColorCardBackup;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverCnt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v13, 0xc

    aput-object v3, v1, v13

    invoke-static {}, Lcom/huawei/hicreate/app/clone/ColorCardBackup;->getInstance()Lcom/huawei/hicreate/app/clone/ColorCardBackup;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverFailedCnt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v13, 0xd

    aput-object v3, v1, v13

    const-string/jumbo v3, "triggerRecoverComplete, works restore Result(success, fail) = {0}, {1},brushes restore Result = {2}, {3}, folder restore Result = {4}, {5},brushGroup restore Result = {6}, {7}, papersTemplate restore Result = {8}, {9},canvas restore Result = {10}, {11}, colorCard restore Result = {12}, {13}"

    .line 17
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v1

    new-array v2, v12, [Ljava/lang/Object;

    .line 19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-static {}, Lcom/huawei/hicreate/app/clone/WorksBackup;->getInstance()Lcom/huawei/hicreate/app/clone/WorksBackup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverCnt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {}, Lcom/huawei/hicreate/app/clone/BrushesBackup;->getInstance()Lcom/huawei/hicreate/app/clone/BrushesBackup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverCnt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    .line 20
    invoke-static {}, Lcom/huawei/hicreate/app/clone/FolderBackup;->getInstance()Lcom/huawei/hicreate/app/clone/FolderBackup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverCnt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {}, Lcom/huawei/hicreate/app/clone/BrushGroupBackup;->getInstance()Lcom/huawei/hicreate/app/clone/BrushGroupBackup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverCnt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    .line 21
    invoke-static {}, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->getInstance()Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverCnt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-static {}, Lcom/huawei/hicreate/app/clone/CanvasBackup;->getInstance()Lcom/huawei/hicreate/app/clone/CanvasBackup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->getBackRecoverCnt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v9

    .line 22
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->d(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v10

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->f()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->e()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, v11

    const/16 p0, 0xfa

    const-string/jumbo v0, "{\"type\":%d, \"work_num\":%d, \"brush_num\":%d, \"folder_num\":%d, \"brushGroup_num\":%d, \"paper_num\":%d, \"canvas_num\":%d, \"version\":%d, \"deviceModel\":%s}"

    .line 23
    invoke-virtual {v1, p0, v0, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/content/ContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0xf

    const-string v3, "HicreateBackup::HicreateBackupContentProvider"

    if-ge v1, v2, :cond_1

    .line 2
    sget-boolean v2, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->needDBInit:Z

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v4, 0x14

    .line 3
    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string/jumbo p1, "wait DB init error"

    .line 4
    invoke-static {v3, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    return-object p0

    :cond_1
    :goto_1
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    aput-object p1, v2, v0

    const-string v4, "call -> method call is called:{0}"

    .line 6
    invoke-static {v3, v4, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getReadPermission()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v2, v4}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->checkPermission(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportDevice()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportSystem()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_2

    .line 9
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/clone/HmosRestore;->getInstance()Lcom/huawei/hicreate/app/clone/HmosRestore;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/clone/HmosRestore;->getSyncStatus()Z

    move-result v2

    if-eqz v2, :cond_3

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "is recovering from HMOS, don\'t run repeatly"

    .line 10
    invoke-static {v3, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_3
    const-string v2, "backup_start"

    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 12
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->triggerBackupStart(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_4
    const-string v2, "backup_query"

    .line 13
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->mStartBackupTime:J

    .line 15
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->triggerBackupQuery(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p2, "backup_complete"

    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-wide/16 v5, 0x3e8

    if-eqz p2, :cond_6

    .line 17
    invoke-direct {p0}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->triggerBackupComplete()V

    new-array p1, v1, [Ljava/lang/Object;

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-wide v1, p0, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->mStartBackupTime:J

    sub-long/2addr p2, v1

    div-long/2addr p2, v5

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, p1, v0

    const-string p0, "call -> backup time is {0}s"

    .line 19
    invoke-static {v3, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_6
    const-string p2, "backup_recover_start"

    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->mStartRestoreTime:J

    .line 22
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->triggerBackupRecoverStart(Landroid/os/Bundle;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0

    :cond_7
    const-string p2, "backup_recover_complete"

    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->triggerRecoverComplete()V

    new-array p1, v1, [Ljava/lang/Object;

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-wide v1, p0, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->mStartRestoreTime:J

    sub-long/2addr p2, v1

    div-long/2addr p2, v5

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, p1, v0

    const-string p0, "call -> restore time is {0}s"

    .line 26
    invoke-static {v3, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    invoke-static {v0}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->setInCloningStatus(Z)V

    return-object v4

    .line 28
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "call -> Bundle call unknown method."

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_9
    :goto_2
    const-string p0, "call -> is not support system or device"

    .line 29
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not yet implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 5

    const-string v0, "HicreateBackup::HicreateBackupContentProvider"

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportDevice()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportSystem()Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    sget-object p0, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->MATCHER:Landroid/content/UriMatcher;

    invoke-virtual {p0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "insert -> begin matchCode = {0}"

    invoke-static {v0, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    packed-switch p0, :pswitch_data_0

    const-string p1, "insert -> uri no match"

    .line 6
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :pswitch_0
    invoke-static {}, Lcom/huawei/hicreate/app/clone/ColorCardBackup;->getInstance()Lcom/huawei/hicreate/app/clone/ColorCardBackup;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/huawei/hicreate/app/clone/ColorCardBackup;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    .line 8
    :pswitch_1
    invoke-static {}, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->getInstance()Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    .line 9
    :pswitch_2
    invoke-static {}, Lcom/huawei/hicreate/app/clone/CanvasBackup;->getInstance()Lcom/huawei/hicreate/app/clone/CanvasBackup;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/huawei/hicreate/app/clone/CanvasBackup;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    .line 10
    :pswitch_3
    invoke-static {}, Lcom/huawei/hicreate/app/clone/BrushesBackup;->getInstance()Lcom/huawei/hicreate/app/clone/BrushesBackup;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/huawei/hicreate/app/clone/BrushesBackup;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    .line 11
    :pswitch_4
    invoke-static {}, Lcom/huawei/hicreate/app/clone/BrushGroupBackup;->getInstance()Lcom/huawei/hicreate/app/clone/BrushGroupBackup;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/huawei/hicreate/app/clone/BrushGroupBackup;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    .line 12
    :pswitch_5
    invoke-static {}, Lcom/huawei/hicreate/app/clone/WorksBackup;->getInstance()Lcom/huawei/hicreate/app/clone/WorksBackup;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/huawei/hicreate/app/clone/WorksBackup;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    .line 13
    :pswitch_6
    invoke-static {}, Lcom/huawei/hicreate/app/clone/FolderBackup;->getInstance()Lcom/huawei/hicreate/app/clone/FolderBackup;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/huawei/hicreate/app/clone/FolderBackup;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    .line 14
    :pswitch_7
    invoke-static {}, Lcom/huawei/hicreate/app/clone/VersionBackup;->getInstance()Lcom/huawei/hicreate/app/clone/VersionBackup;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/huawei/hicreate/app/clone/VersionBackup;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v2

    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, v4

    const-string p0, "insert -> end matchCode = {0}"

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_2
    :goto_1
    const-string p0, "insert -> is not support system or device"

    .line 16
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    return-object p0

    :cond_3
    :goto_2
    const-string p0, "insert -> param invalid"

    .line 18
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    const/4 p0, 0x0

    const-string p2, "HicreateBackup::HicreateBackupContentProvider"

    if-nez p1, :cond_0

    const-string/jumbo p1, "query -> uri is null"

    .line 1
    invoke-static {p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportDevice()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportSystem()Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    sget-object p3, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->MATCHER:Landroid/content/UriMatcher;

    invoke-virtual {p3, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p1

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    aput-object p5, p3, p4

    const-string/jumbo p4, "query -> begin matchCode = {0}"

    invoke-static {p2, p4, p3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    packed-switch p1, :pswitch_data_0

    const-string/jumbo p1, "query -> uri no match"

    .line 5
    invoke-static {p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :pswitch_0
    invoke-static {}, Lcom/huawei/hicreate/app/clone/ColorCardBackup;->getInstance()Lcom/huawei/hicreate/app/clone/ColorCardBackup;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/clone/ColorCardBackup;->query()Landroid/database/Cursor;

    move-result-object p0

    goto :goto_0

    .line 7
    :pswitch_1
    invoke-static {}, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->getInstance()Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->query()Landroid/database/Cursor;

    move-result-object p0

    goto :goto_0

    .line 8
    :pswitch_2
    invoke-static {}, Lcom/huawei/hicreate/app/clone/CanvasBackup;->getInstance()Lcom/huawei/hicreate/app/clone/CanvasBackup;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/clone/CanvasBackup;->query()Landroid/database/Cursor;

    move-result-object p0

    goto :goto_0

    .line 9
    :pswitch_3
    invoke-static {}, Lcom/huawei/hicreate/app/clone/BrushesBackup;->getInstance()Lcom/huawei/hicreate/app/clone/BrushesBackup;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/clone/BrushesBackup;->query()Landroid/database/Cursor;

    move-result-object p0

    goto :goto_0

    .line 10
    :pswitch_4
    invoke-static {}, Lcom/huawei/hicreate/app/clone/BrushGroupBackup;->getInstance()Lcom/huawei/hicreate/app/clone/BrushGroupBackup;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/clone/BrushGroupBackup;->query()Landroid/database/Cursor;

    move-result-object p0

    goto :goto_0

    .line 11
    :pswitch_5
    invoke-static {}, Lcom/huawei/hicreate/app/clone/WorksBackup;->getInstance()Lcom/huawei/hicreate/app/clone/WorksBackup;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/clone/WorksBackup;->query()Landroid/database/Cursor;

    move-result-object p0

    goto :goto_0

    .line 12
    :pswitch_6
    invoke-static {}, Lcom/huawei/hicreate/app/clone/FolderBackup;->getInstance()Lcom/huawei/hicreate/app/clone/FolderBackup;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/clone/FolderBackup;->query()Landroid/database/Cursor;

    move-result-object p0

    goto :goto_0

    .line 13
    :pswitch_7
    invoke-static {}, Lcom/huawei/hicreate/app/clone/VersionBackup;->getInstance()Lcom/huawei/hicreate/app/clone/VersionBackup;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/clone/VersionBackup;->query()Landroid/database/Cursor;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_2
    :goto_1
    const-string/jumbo p1, "query -> is not support system or device"

    .line 14
    invoke-static {p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public triggerBackupQuery(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 12

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "HicreateBackup::HicreateBackupContentProvider"

    const-string/jumbo v3, "triggerBackupQuery -> begin"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo p0, "triggerBackupQuery -> arg is null"

    .line 3
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    return-object p0

    :cond_0
    const-string v1, "backup"

    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->checkNoData()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo p0, "triggerBackupQuery -> no data"

    .line 6
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    return-object p0

    .line 8
    :cond_1
    sget-object v1, Lcom/huawei/hicreate/app/clone/BackupRestoreType;->DATA_ITEM_RESTORE:Lcom/huawei/hicreate/app/clone/BackupRestoreType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Lcom/huawei/hicreate/app/clone/HmosRestore;->nativeSetRestoreType(I)V

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "content://com.huawei.hicreate.provider.clone/version_items"

    .line 10
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "content://com.huawei.hicreate.provider.clone/works_folder_items"

    .line 11
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "content://com.huawei.hicreate.provider.clone/works_items"

    .line 12
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v6, "content://com.huawei.hicreate.provider.clone/brush_group_items"

    .line 13
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "content://com.huawei.hicreate.provider.clone/brush_items"

    .line 14
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v8, "content://com.huawei.hicreate.provider.clone/canvas_items"

    .line 15
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, "content://com.huawei.hicreate.provider.clone/papers_template_items"

    .line 16
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v10, "content://com.huawei.hicreate.provider.clone/color_card_items"

    .line 17
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 28
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->d(Landroid/content/Context;)I

    move-result v4

    const-string/jumbo v5, "version"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v4, "uri_list"

    .line 29
    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo v1, "uri_list_need_count"

    .line 30
    invoke-virtual {v3, v1, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string/jumbo p1, "triggerBackupQuery -> type {0}"

    .line 31
    invoke-static {v2, p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    invoke-direct {p0}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->getPmsTarUriList()Ljava/util/ArrayList;

    move-result-object p0

    const-string p1, "data_tar_file_path_list"

    .line 33
    invoke-virtual {v3, p1, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string/jumbo p1, "triggerBackupQuery -> end"

    .line 34
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not yet implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
