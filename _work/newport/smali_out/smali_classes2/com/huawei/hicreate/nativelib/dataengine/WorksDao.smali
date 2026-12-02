.class public Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;
.super Ljava/lang/Object;
.source "WorksDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "WorksDao"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addItem(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)I
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "WorksDao"

    const-string v0, "addItem invalid param!"

    .line 1
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const p0, 0x56c8cc2

    return p0

    :cond_0
    const-string v0, "DEFAULT"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->nativeAddItem(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static addItem(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;)I
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->nativeAddItem(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "WorksDao"

    const-string p1, "addItem invalid param!"

    .line 4
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const p0, 0x56c8cc2

    return p0
.end method

.method public static addItem(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 5
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->nativeAddItemWithPaperId(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "WorksDao"

    const-string p1, "addItem invalid param!"

    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const p0, 0x56c8cc2

    return p0
.end method

.method public static addOrUpdateReferenceImage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->nativeUpdateReferenceImage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static copyWorks(Ljava/lang/String;Ljava/lang/String;D)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->nativeCopyWorks(Ljava/lang/String;Ljava/lang/String;D)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static deleteItem(Ljava/lang/String;)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "WorksDao"

    .line 4
    .line 5
    const-string v0, "deleteItem invalid param!"

    .line 6
    .line 7
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const p0, 0x56c8cc2

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->nativeDeleteItem(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static deleteItems(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->nativeDeleteItems(Ljava/util/List;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const-string p0, "WorksDao"

    .line 16
    .line 17
    const-string v0, "deleteItems invalid param!"

    .line 18
    .line 19
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    const p0, 0x56c8cc2

    .line 23
    .line 24
    .line 25
    return p0
.end method

.method public static deleteReferenceImage(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->nativeDeleteReferenceImage(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getAll()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->nativeGetAll(Ljava/lang/Class;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static getBatchItems(Ljava/lang/String;IIZ)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZ)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->nativeGetBatchItems(Ljava/lang/String;IIZLjava/lang/Class;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static getCompatibleType(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->nativeGetCompatibleType(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "WorksDao"

    .line 4
    .line 5
    const-string v0, "getItem invalid param!"

    .line 6
    .line 7
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-class v0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->nativeGetItem(Ljava/lang/String;Ljava/lang/Class;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static getWorksByFolderId(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string p0, "WorksDao"

    .line 13
    .line 14
    const-string v1, "getWorksByFolderId: folderId is empty"

    .line 15
    .line 16
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-class v0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->nativeGetWorksByFolderId(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static getWorksCnt()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->nativeGetWorksCnt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x56c8cc2

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const-string v0, "WorksDao"

    .line 11
    .line 12
    const-string v1, "jni call fail"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    return v0
.end method

.method public static moveIntoRecycleBin(Ljava/lang/String;)I
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "WorksDao"

    const-string v0, "move into recycle bin failed, invalid work id!"

    .line 1
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const p0, 0x56c8cc2

    return p0

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->nativeMoveIntoRecycleBin(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public static moveIntoRecycleBin(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "WorksDao"

    const-string v0, "move into recycle bin failed, invalid work list!"

    .line 6
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const p0, 0x56c8cc2

    return p0

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->nativeMoveIntoRecycleBin(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public static moveOutFromRecycleBin(Ljava/lang/String;)I
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "WorksDao"

    const-string v0, "move out from recycle bin failed, invalid work id!"

    .line 1
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const p0, 0x56c8cc2

    return p0

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->nativeMoveOutFromRecycleBin(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public static moveOutFromRecycleBin(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "WorksDao"

    const-string v0, "move out from recycle bin failed, invalid work list!"

    .line 6
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const p0, 0x56c8cc2

    return p0

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->nativeMoveOutFromRecycleBin(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method private static native nativeAddItem(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;)I
.end method

.method private static native nativeAddItemWithPaperId(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private static native nativeCopyWorks(Ljava/lang/String;Ljava/lang/String;D)I
.end method

.method private static native nativeDeleteItem(Ljava/lang/String;)I
.end method

.method private static native nativeDeleteItems(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation
.end method

.method private static native nativeDeleteReferenceImage(Ljava/lang/String;)Z
.end method

.method private static native nativeGetAll(Ljava/lang/Class;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;",
            ">;"
        }
    .end annotation
.end method

.method private static native nativeGetBatchItems(Ljava/lang/String;IIZLjava/lang/Class;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;",
            ">;"
        }
    .end annotation
.end method

.method public static native nativeGetCompatibleType(Ljava/lang/String;)I
.end method

.method private static native nativeGetItem(Ljava/lang/String;Ljava/lang/Class;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;",
            ">;)",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;"
        }
    .end annotation
.end method

.method private static native nativeGetWorksByFolderId(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;",
            ">;"
        }
    .end annotation
.end method

.method private static native nativeGetWorksCnt()I
.end method

.method public static native nativeMoveIntoRecycleBin(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation
.end method

.method public static native nativeMoveOutFromRecycleBin(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation
.end method

.method private static native nativeUpdateAmend(Ljava/lang/String;Ljava/util/Map;I)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)I"
        }
    .end annotation
.end method

.method private static native nativeUpdateItem(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)I
.end method

.method private static native nativeUpdateReferenceImage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static updateAmend(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;",
            ")I"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->nativeUpdateAmend(Ljava/lang/String;Ljava/util/Map;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const-string p0, "WorksDao"

    .line 18
    .line 19
    const-string p1, "updateAmend invalid param!"

    .line 20
    .line 21
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    const p0, 0x56c8cc2

    .line 25
    .line 26
    .line 27
    return p0
.end method

.method public static updateItem(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "WorksDao"

    .line 4
    .line 5
    const-string v0, "updateItem invalid param!"

    .line 6
    .line 7
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const p0, 0x56c8cc2

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->nativeUpdateItem(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
