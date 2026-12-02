.class public Lcom/huawei/hicreate/app/clone/VersionBackup;
.super Lcom/huawei/hicreate/app/clone/AbstractBackup;
.source "VersionBackup.java"


# static fields
.field private static final COLUMNS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOCK:Ljava/lang/Object;

.field private static final TAG:Ljava/lang/String; = "HicreateBackup::VersionBackup"

.field private static volatile sInstance:Lcom/huawei/hicreate/app/clone/VersionBackup;


# instance fields
.field private installedLibraryIdJsonStr:Ljava/lang/String;

.field private oobeStatus:Z

.field private presetBrushVersion:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/clone/VersionBackup;->LOCK:Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/huawei/hicreate/app/clone/AbstractBackup;->DATA_COLUMN_BASE:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/huawei/hicreate/app/clone/VersionBackup;->COLUMNS:Ljava/util/List;

    const-string v1, "data1"

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "data2"

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "syncStatus"

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "unstructUuid"

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "guid"

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/clone/AbstractBackup;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/clone/VersionBackup;->presetBrushVersion:I

    const-string v1, ""

    .line 3
    iput-object v1, p0, Lcom/huawei/hicreate/app/clone/VersionBackup;->installedLibraryIdJsonStr:Ljava/lang/String;

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/clone/VersionBackup;->oobeStatus:Z

    return-void
.end method

.method public static getInstance()Lcom/huawei/hicreate/app/clone/VersionBackup;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/clone/VersionBackup;->sInstance:Lcom/huawei/hicreate/app/clone/VersionBackup;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/huawei/hicreate/app/clone/VersionBackup;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/clone/VersionBackup;->sInstance:Lcom/huawei/hicreate/app/clone/VersionBackup;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/clone/VersionBackup;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/clone/VersionBackup;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/clone/VersionBackup;->sInstance:Lcom/huawei/hicreate/app/clone/VersionBackup;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/app/clone/VersionBackup;->sInstance:Lcom/huawei/hicreate/app/clone/VersionBackup;

    return-object v0
.end method

.method private static native nativeGetDBVersion()I
.end method


# virtual methods
.method public getInstalledLibraryIdJsonStr()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/clone/VersionBackup;->installedLibraryIdJsonStr:Ljava/lang/String;

    return-object p0
.end method

.method public getOobeStatus()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/clone/VersionBackup;->oobeStatus:Z

    return p0
.end method

.method public getPresetBrushVersion()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/clone/VersionBackup;->presetBrushVersion:I

    return p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 3

    const-string v0, "HicreateBackup::VersionBackup"

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "data1"

    .line 1
    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo p0, "versionInsert -> data1 is null"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    return-object p0

    .line 5
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "PresetBrushVersion"

    .line 6
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/clone/VersionBackup;->presetBrushVersion:I

    const-string p2, "PresetInstalledLibrary"

    .line 7
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/hicreate/app/clone/VersionBackup;->installedLibraryIdJsonStr:Ljava/lang/String;

    const-string p2, "OOBEStatus"

    .line 8
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/clone/VersionBackup;->oobeStatus:Z

    const-string p0, "AppVersion"

    .line 9
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    const-string p2, "DBVersion"

    .line 10
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p0

    const-string/jumbo p0, "versionInsert -> SrcAppVersion = {0}, SrcDBVersion = {1}"

    .line 12
    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    .line 13
    invoke-static {p1, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :catch_0
    const-string/jumbo p0, "versionInsert -> occur an JSONException!"

    .line 14
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    return-object p0

    :cond_2
    :goto_0
    const-string/jumbo p0, "versionInsert -> values or uri is null"

    .line 16
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    return-object p0
.end method

.method public query()Landroid/database/Cursor;
    .locals 10

    const-string p0, "HicreateBackup::VersionBackup"

    const-string v0, ""

    .line 1
    new-instance v1, Landroid/database/MatrixCursor;

    sget-object v2, Lcom/huawei/hicreate/app/clone/VersionBackup;->COLUMNS:Ljava/util/List;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->d(Landroid/content/Context;)I

    move-result v4

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/clone/VersionBackup;->nativeGetDBVersion()I

    move-result v5

    :try_start_0
    const-string v6, "AppVersion"

    .line 5
    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "DBVersion"

    .line 6
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "PresetBrushVersion"

    const-string v7, "dataVersion"

    .line 7
    invoke-static {v7, v3}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getIntSpValue(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "PresetInstalledLibrary"

    const-string v7, "installed_group_list"

    .line 8
    invoke-static {v7, v0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getStringSpValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 9
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "OOBEStatus"

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->t()Z

    move-result v7

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v6, 0x8

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "baseInfo"

    aput-object v7, v6, v3

    const/4 v7, 0x1

    aput-object v0, v6, v7

    const/4 v8, 0x2

    aput-object v0, v6, v8

    const/4 v9, 0x3

    .line 11
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v9

    const/4 v2, 0x4

    aput-object v0, v6, v2

    const/4 v2, 0x5

    aput-object v0, v6, v2

    const/4 v2, 0x6

    aput-object v0, v6, v2

    const/4 v2, 0x7

    aput-object v0, v6, v2

    .line 12
    invoke-virtual {v1, v6}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    new-array v0, v8, [Ljava/lang/Object;

    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v7

    const-string/jumbo v2, "versionQuery -> AppVersion = {0}, DBVersion = {1}"

    invoke-static {p0, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :catch_0
    const-string/jumbo v0, "versionQuery -> occur an JSONException!"

    .line 14
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
