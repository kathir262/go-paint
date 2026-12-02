.class public Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;
.super Lcom/huawei/hicreate/app/clone/AbstractBackup;
.source "PapersTemplateBackup.java"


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

.field private static final TAG:Ljava/lang/String; = "HicreateBackup::PapersTemplateBackup"

.field private static volatile sInstance:Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;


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
    sput-object v0, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->LOCK:Ljava/lang/Object;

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
    sput-object v0, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->COLUMNS:Ljava/util/List;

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
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/clone/AbstractBackup;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->sInstance:Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->LOCK:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->sInstance:Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->sInstance:Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;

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
    sget-object v0, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->sInstance:Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;

    .line 27
    .line 28
    return-object v0
.end method

.method private static native nativePapersTemplateInsert(Landroid/content/ContentValues;)Z
.end method

.method private static native nativePapersTemplateQuery()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method


# virtual methods
.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 3

    .line 1
    const-string v0, "HicreateBackup::PapersTemplateBackup"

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
    invoke-static {p2}, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->nativePapersTemplateInsert(Landroid/content/ContentValues;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    const-string p1, "PapersTemplate insert fail"

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2, v1}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->backRecoverSuccessAndFailedCntAdd(II)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->backRecoverSuccessAndFailedCntAdd(II)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_2
    :goto_0
    const-string p0, "PapersTemplateInsert -> values or uri is null"

    .line 38
    .line 39
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 43
    .line 44
    return-object p0
.end method

.method public query()Landroid/database/Cursor;
    .locals 7

    .line 1
    new-instance v0, Landroid/database/MatrixCursor;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->COLUMNS:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v3, v2, [Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->nativePapersTemplateQuery()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, [Ljava/lang/String;

    .line 36
    .line 37
    array-length v4, v3

    .line 38
    sget-object v5, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->COLUMNS:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x1

    .line 45
    if-eq v4, v5, :cond_0

    .line 46
    .line 47
    const-string v3, "HicreateBackup::PapersTemplateBackup"

    .line 48
    .line 49
    const-string v4, "papersTemplateQuery -> error"

    .line 50
    .line 51
    invoke-static {v3, v4}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2, v6}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->backRecoverSuccessAndFailedCntAdd(II)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v0, v3}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v6, v2}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->backRecoverSuccessAndFailedCntAdd(II)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-object v0
.end method
