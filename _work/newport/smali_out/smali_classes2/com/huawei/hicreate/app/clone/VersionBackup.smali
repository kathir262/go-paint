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

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hicreate/app/clone/VersionBackup;->LOCK:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    sget-object v1, Lcom/huawei/hicreate/app/clone/AbstractBackup;->DATA_COLUMN_BASE:Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/huawei/hicreate/app/clone/VersionBackup;->COLUMNS:Ljava/util/List;

    .line 16
    .line 17
    const-string v1, "data1"

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const-string v1, "data2"

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const-string v1, "syncStatus"

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const-string v1, "unstructUuid"

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const-string v1, "guid"

    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/clone/AbstractBackup;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/clone/VersionBackup;->presetBrushVersion:I

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    iput-object v1, p0, Lcom/huawei/hicreate/app/clone/VersionBackup;->installedLibraryIdJsonStr:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/clone/VersionBackup;->oobeStatus:Z

    .line 12
    .line 13
    return-void
.end method

.method public static getInstance()Lcom/huawei/hicreate/app/clone/VersionBackup;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/clone/VersionBackup;->sInstance:Lcom/huawei/hicreate/app/clone/VersionBackup;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/hicreate/app/clone/VersionBackup;->LOCK:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/clone/VersionBackup;->sInstance:Lcom/huawei/hicreate/app/clone/VersionBackup;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/clone/VersionBackup;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/clone/VersionBackup;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/clone/VersionBackup;->sInstance:Lcom/huawei/hicreate/app/clone/VersionBackup;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hicreate/app/clone/VersionBackup;->sInstance:Lcom/huawei/hicreate/app/clone/VersionBackup;

    .line 27
    .line 28
    return-object v0
.end method

.method private static native nativeGetDBVersion()I
.end method


# virtual methods
.method public getInstalledLibraryIdJsonStr()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/clone/VersionBackup;->installedLibraryIdJsonStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOobeStatus()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/clone/VersionBackup;->oobeStatus:Z

    .line 2
    .line 3
    return p0
.end method

.method public getPresetBrushVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/clone/VersionBackup;->presetBrushVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 2

    .line 1
    const-string v0, "HicreateBackup::VersionBackup"

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "data1"

    .line 9
    .line 10
    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string p0, "versionInsert -> data1 is null"

    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p2, "PresetBrushVersion"

    .line 34
    .line 35
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput p2, p0, Lcom/huawei/hicreate/app/clone/VersionBackup;->presetBrushVersion:I

    .line 40
    .line 41
    const-string p2, "PresetInstalledLibrary"

    .line 42
    .line 43
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/huawei/hicreate/app/clone/VersionBackup;->installedLibraryIdJsonStr:Ljava/lang/String;

    .line 48
    .line 49
    const-string p2, "OOBEStatus"

    .line 50
    .line 51
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/clone/VersionBackup;->oobeStatus:Z

    .line 56
    .line 57
    const-string p0, "AppVersion"

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const-string p2, "DBVersion"

    .line 64
    .line 65
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    filled-new-array {p0, p2}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p2, "versionInsert -> SrcAppVersion = {0}, SrcDBVersion = {1}"

    .line 82
    .line 83
    invoke-static {v0, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v0, 0x0

    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :catch_0
    const-string p0, "versionInsert -> occur an JSONException!"

    .line 94
    .line 95
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_2
    :goto_0
    const-string p0, "versionInsert -> values or uri is null"

    .line 102
    .line 103
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 107
    .line 108
    return-object p0
.end method

.method public query()Landroid/database/Cursor;
    .locals 14

    .line 1
    const-string p0, "HicreateBackup::VersionBackup"

    .line 2
    .line 3
    new-instance v0, Landroid/database/MatrixCursor;

    .line 4
    .line 5
    sget-object v1, Lcom/huawei/hicreate/app/clone/VersionBackup;->COLUMNS:Ljava/util/List;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v3, v2, [Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, [Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->d(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {}, Lcom/huawei/hicreate/app/clone/VersionBackup;->nativeGetDBVersion()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    :try_start_0
    const-string v5, "AppVersion"

    .line 37
    .line 38
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v5, "DBVersion"

    .line 42
    .line 43
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string v5, "PresetBrushVersion"

    .line 47
    .line 48
    const-string v6, "dataVersion"

    .line 49
    .line 50
    invoke-static {v6, v2}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getIntSpValue(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string v2, "PresetInstalledLibrary"

    .line 58
    .line 59
    const-string v5, "installed_group_list"

    .line 60
    .line 61
    const-string v6, ""

    .line 62
    .line 63
    invoke-static {v5, v6}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getStringSpValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string v2, "OOBEStatus"

    .line 71
    .line 72
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->t()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    const-string v6, "baseInfo"

    .line 80
    .line 81
    const-string v7, ""

    .line 82
    .line 83
    const-string v8, ""

    .line 84
    .line 85
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const-string v10, ""

    .line 90
    .line 91
    const-string v11, ""

    .line 92
    .line 93
    const-string v12, ""

    .line 94
    .line 95
    const-string v13, ""

    .line 96
    .line 97
    filled-new-array/range {v6 .. v13}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v2, "versionQuery -> AppVersion = {0}, DBVersion = {1}"

    .line 117
    .line 118
    invoke-static {p0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :catch_0
    const-string v1, "versionQuery -> occur an JSONException!"

    .line 123
    .line 124
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v0
.end method
