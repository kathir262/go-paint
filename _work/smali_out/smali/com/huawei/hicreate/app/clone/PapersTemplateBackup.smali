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

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->LOCK:Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/huawei/hicreate/app/clone/AbstractBackup;->DATA_COLUMN_BASE:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->COLUMNS:Ljava/util/List;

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
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/clone/AbstractBackup;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->sInstance:Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->sInstance:Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->sInstance:Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;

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
    sget-object v0, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->sInstance:Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;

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

    const-string v0, "HicreateBackup::PapersTemplateBackup"

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p2}, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->nativePapersTemplateInsert(Landroid/content/ContentValues;)Z

    move-result p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_1

    const-string p1, "PapersTemplate insert fail"

    .line 2
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->backRecoverSuccessAndFailedCntAdd(II)V

    .line 4
    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    return-object p0

    .line 5
    :cond_1
    invoke-virtual {p0, v2, v1}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->backRecoverSuccessAndFailedCntAdd(II)V

    const-wide/16 v0, 0x0

    .line 6
    invoke-static {p1, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "PapersTemplateInsert -> values or uri is null"

    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    return-object p0
.end method

.method public query()Landroid/database/Cursor;
    .locals 7

    .line 1
    new-instance v0, Landroid/database/MatrixCursor;

    sget-object v1, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->COLUMNS:Ljava/util/List;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->nativePapersTemplateQuery()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 4
    array-length v4, v3

    sget-object v5, Lcom/huawei/hicreate/app/clone/PapersTemplateBackup;->COLUMNS:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-eq v4, v5, :cond_0

    const-string v3, "HicreateBackup::PapersTemplateBackup"

    const-string/jumbo v4, "papersTemplateQuery -> error"

    .line 5
    invoke-static {v3, v4}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, v2, v6}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->backRecoverSuccessAndFailedCntAdd(II)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0, v3}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0, v6, v2}, Lcom/huawei/hicreate/app/clone/AbstractBackup;->backRecoverSuccessAndFailedCntAdd(II)V

    goto :goto_0

    :cond_1
    return-object v0
.end method
