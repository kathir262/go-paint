.class public Lcom/huawei/hicreate/app/clone/CloudUtils;
.super Ljava/lang/Object;
.source "CloudUtils.java"


# static fields
.field public static final DB_NAME:Ljava/lang/String; = "global.db"

.field public static final DEFAULT_VALUE:I = -0x1

.field public static final FAIL_COUNT:Ljava/lang/String; = "failCount"

.field public static final HM_HICREATE_DB_DIR:Ljava/lang/String; = "nextdata/data/storage/el5/database/rdb"

.field public static final HM_HICREATE_FILES_DIR:Ljava/lang/String; = "nextdata/data/storage/el2/distributedfiles"

.field public static final HM_HICREATE_FILES_TEMP_DIR:Ljava/lang/String; = "nextdata/data/storage/el5/base/files/temp/recover/files"

.field public static final HM_HICREATE_NEXT_DATA_DIR:Ljava/lang/String; = "nextdata"

.field public static final HM_HICREATE_SP_DIR:Ljava/lang/String; = "nextdata/data/storage/el2/base/haps/tablet/preferences"

.field public static final IS_SINGLE_DATA:Ljava/lang/String; = "isSingleData"

.field public static final SINGLE_RECOVERY_VERSION:I = 0x3e7

.field public static final SUCCESS_COUNT:Ljava/lang/String; = "successCount"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSingleRestoreDBDir(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/clone/CloneUtils;->getAppRootPath(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "nextdata/data/storage/el5/database/rdb"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static getSingleRestoreFilesDir(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/clone/CloneUtils;->getAppRootPath(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "nextdata/data/storage/el2/distributedfiles"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static getSingleRestoreRootDir(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/clone/CloneUtils;->getAppRootPath(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "nextdata"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static getSingleRestoreSPDir(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/clone/CloneUtils;->getAppRootPath(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "nextdata/data/storage/el2/base/haps/tablet/preferences"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static getSingleRestoreTempFilesDir(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/clone/CloneUtils;->getAppRootPath(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "nextdata/data/storage/el5/base/files/temp/recover/files"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
