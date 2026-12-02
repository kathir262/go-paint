.class public Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;
.super Ljava/lang/Object;
.source "WorksInOut.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut$IPaperOrWorkImportCallback;
    }
.end annotation


# static fields
.field private static final DATA_CODE_INVALID_PARAM:I = 0x56c8cc2

.field private static final DIR_FILES:Ljava/lang/String; = "files"

.field private static final DIR_LAYERS:Ljava/lang/String; = "layers"

.field private static final DIR_PAPERS:Ljava/lang/String; = "paper"

.field private static final DIR_PAPER_INFO:Ljava/lang/String; = "paperinfo"

.field private static final DIR_REFERENCE:Ljava/lang/String; = "reference"

.field private static final DIR_SNAPSHOT:Ljava/lang/String; = "snapshot"

.field private static final DIR_TEMP:Ljava/lang/String; = "temp/export"

.field private static final DIR_VIDEOS:Ljava/lang/String; = "videos"

.field private static final DIR_WORKS:Ljava/lang/String; = "works"

.field private static final FILE_INFO:Ljava/lang/String; = "info.json"

.field private static final PAPER:Ljava/lang/String; = "paperinfo"

.field private static final SETTINGS_SP_NAME:Ljava/lang/String; = "settings_page_db"

.field private static final TAG:Ljava/lang/String; = "WorksInOut"

.field private static final TAKE_TIME_LAPSE_VIDEO_IN_SHARE:Ljava/lang/String; = "take_time_lapse_video_in_share"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkImportWorksVersion(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "WorksInOut"

    const-string v0, "checkImportWorksVersion, filePath is invalid."

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x56c8cc2

    return p0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->nativeCheckImportWorksVersion(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static checkOverMaxLayerCount(III)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->g(II)I

    move-result p0

    if-le p2, p0, :cond_0

    const-string p0, "WorksInOut"

    const-string p1, "CheckOverMaxLayerCount,  layer cout is over max layer count"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x56c8cd4

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static checkOverWidthHeight(II)I
    .locals 4

    mul-int v0, p0, p1

    int-to-long v0, v0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result v0

    if-gt p0, v0, :cond_1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result p0

    if-le p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const-string p0, "WorksInOut"

    const-string p1, "checkOverWidthHeight, pixel is over max pixel."

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x56c8cd3

    return p0
.end method

.method private static checkSupportPaper()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->q()Z

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "WorksInOut"

    const-string v3, "checkSupportPaper:{0}."

    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static exports(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x56c8cc2

    const-string v2, "WorksInOut"

    if-eqz v0, :cond_0

    const-string p0, "Exports failed, invalid workId."

    .line 2
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/String;

    .line 4
    invoke-static {p2, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p2

    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->getAttachFiles(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p0, v0, p2, p1}, Lcom/huawei/hicreate/nativelib/dataengine/ZipHelper;->compress(Ljava/lang/String;Ljava/util/HashMap;Ljava/nio/file/Path;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/nio/file/InvalidPathException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "Exports failed, invalid compressPath."

    .line 6
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    :goto_0
    const-string p0, "Exports failed, invalid params."

    .line 7
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static getAttachFiles(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/nio/file/Path;",
            "Ljava/nio/file/Path;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->getAppRootPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "files"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "works"

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v5, 0x1

    aput-object p1, v4, v5

    invoke-static {v2, v4}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v2

    const-string v4, "WorksInOut"

    if-nez v2, :cond_0

    const-string v1, "path is empty"

    .line 4
    invoke-static {v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-interface {v2}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v0

    .line 7
    :cond_1
    new-instance v4, Ljava/io/File;

    const-string v7, ""

    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v4

    .line 8
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v8

    const-string v9, "settings_page_db"

    invoke-virtual {v8, v9}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v8

    const-string v9, "take_time_lapse_video_in_share"

    .line 10
    invoke-virtual {v8, v9, v6}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v8

    .line 11
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v9

    const-string v10, "paperinfo"

    if-eqz v9, :cond_7

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v9

    if-eqz v9, :cond_7

    .line 12
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-nez v7, :cond_2

    return-object v0

    .line 13
    :cond_2
    array-length v9, v7

    move v11, v6

    :goto_0
    if-ge v11, v9, :cond_7

    aget-object v12, v7, v11

    .line 14
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "paper"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_1

    :cond_3
    if-nez v8, :cond_4

    .line 15
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "videos"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_1

    .line 16
    :cond_4
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "reference"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_1

    :cond_5
    new-array v13, v5, [Ljava/lang/String;

    .line 17
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v13, v6

    invoke-static {v2, v13}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v12

    invoke-virtual {v0, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 18
    :cond_7
    invoke-interface {v1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x4

    new-array v8, v7, [Ljava/lang/String;

    const-string v9, "temp/export"

    aput-object v9, v8, v6

    aput-object p0, v8, v5

    aput-object p1, v8, v3

    const-string v11, "info.json"

    const/4 v12, 0x3

    aput-object v11, v8, v12

    invoke-static {v2, v8}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v2

    .line 19
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-interface {v1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/String;

    aput-object v9, v2, v6

    aput-object p0, v2, v5

    aput-object p1, v2, v3

    aput-object v10, v2, v12

    invoke-static {v1, v2}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v1

    .line 21
    new-instance v2, Ljava/io/File;

    invoke-interface {v1}, Ljava/nio/file/Path;->toUri()Ljava/net/URI;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 22
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 23
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v0

    :catch_0
    const-string v1, "get canonical path fail"

    .line 24
    invoke-static {v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getLayerName(I)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/common/R$string;->work_layer_default_name:I

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v3, 0x0

    aput-object p0, v2, v3

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getMaxLayers(II)I
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->g(II)I

    move-result p0

    return p0
.end method

.method public static importPaperFromDl(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x56c8cc2

    const-string v2, "WorksInOut"

    if-eqz v0, :cond_0

    const-string p0, "Import paper from dl failed, empty path"

    .line 2
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "Imports failed, file is not exists"

    .line 5
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 6
    :cond_1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->nativeImportPaper(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static importWorksFromAnimation(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->nativeImportWorksFromAnimation(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "WorksInOut"

    const-string p1, "Import animation work failed, invalid params"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x56c8cc2

    return p0
.end method

.method public static importWorksFromHiCreate(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->importWorksFromHiCreate(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Z)I

    move-result p0

    return p0
.end method

.method public static importWorksFromHiCreate(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Z)I
    .locals 1

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->createUuid()Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->t()Z

    move-result v0

    invoke-static {p0, p2, p1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->nativeImportWorksFromHiCreate(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;Z)I

    move-result p1

    if-nez p1, :cond_3

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isPreset()Z

    move-result p2

    if-nez p2, :cond_1

    if-eqz p3, :cond_3

    .line 6
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    const/4 p3, 0x0

    const-string v0, "video_switch"

    invoke-interface {p2, v0, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    .line 7
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_2

    const-string p2, "1"

    goto :goto_0

    :cond_2
    const-string p2, "0"

    :goto_0
    const-string v0, "isVideoEnable"

    .line 8
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object p2, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;->NO_CHANGE:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

    invoke-static {p0, p3, p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->updateAmend(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;)I

    :cond_3
    return p1

    :cond_4
    :goto_1
    const-string p0, "WorksInOut"

    const-string p1, "Import work failed, invalid params"

    .line 10
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x56c8cc2

    return p0
.end method

.method public static importWorksFromImage(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;JJ)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x56c8cc2

    const-string v2, "WorksInOut"

    if-eqz v0, :cond_0

    const-string p0, "path is invalid!"

    .line 2
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "model is empty"

    .line 3
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    if-eqz p2, :cond_3

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-static/range {p0 .. p6}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->nativeImportWorksFromImage(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;JJ)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    const-string p0, "layer name match str is empty"

    .line 6
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static importWorksFromPsd(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)I
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->nativeImportWorksFromPsd(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "WorksInOut"

    const-string p1, "Import psd work failed, invalid params"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x56c8cc2

    return p0
.end method

.method private static imports(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    const-string v1, "WorksInOut"

    if-nez p0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :try_start_0
    new-array v2, p0, [Ljava/lang/String;

    .line 2
    invoke-static {p1, v2}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p1

    new-array v2, p0, [Ljava/nio/file/LinkOption;

    .line 3
    invoke-static {p1, v2}, Ljava/nio/file/Files;->notExists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "Imports failed, invalid file parameter."

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 5
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->getAppRootPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "files"

    const-string v4, "works"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v2

    .line 6
    invoke-static {p1, v2, p0}, Lcom/huawei/hicreate/nativelib/dataengine/ZipHelper;->decompress(Ljava/nio/file/Path;Ljava/nio/file/Path;Z)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/nio/file/InvalidPathException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "Exports failed, invalid zipFilePath or unpackPath."

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    :goto_0
    const-string p0, "Import work failed, null params."

    .line 8
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static isDevicesSupport(III)I
    .locals 4

    mul-int v0, p0, p1

    int-to-long v0, v0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const-string v1, "WorksInOut"

    if-gtz v0, :cond_2

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result v0

    if-gt p0, v0, :cond_2

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result v0

    if-le p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->g(II)I

    move-result p0

    if-le p2, p0, :cond_1

    const-string p0, "isDevicesSupport,  layer cout is over max layer count"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x56c8cd4

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const-string p0, "isDevicesSupport, pixel is over max pixel."

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x56c8cd3

    return p0
.end method

.method private static native nativeCheckImportWorksVersion(Ljava/lang/String;)I
.end method

.method private static native nativeImportPaper(Ljava/lang/String;)I
.end method

.method private static native nativeImportWorksFromAnimation(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;I)I
.end method

.method private static native nativeImportWorksFromHiCreate(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;Z)I
.end method

.method private static native nativeImportWorksFromImage(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;JJ)I
.end method

.method private static native nativeImportWorksFromPsd(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)I
.end method

.method private static native nativePlayAnimation(Landroid/view/Surface;Z)I
.end method

.method private static native nativeSetAnimationFrameRate(I)I
.end method

.method private static native nativeSetBackgroundForExport(Z)I
.end method

.method public static setAnimationFrameRate(I)I
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->nativeSetAnimationFrameRate(I)I

    move-result p0

    return p0
.end method

.method public static setBackgroundForExport(Z)I
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->nativeSetBackgroundForExport(Z)I

    move-result p0

    return p0
.end method

.method public static setPlayAnimation(Landroid/view/Surface;Z)I
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->nativePlayAnimation(Landroid/view/Surface;Z)I

    move-result p0

    return p0
.end method
