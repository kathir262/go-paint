.class public Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;
.super Ljava/lang/Object;
.source "CanvasDao.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CanvasDao"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addItem(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "CanvasDao"

    .line 4
    .line 5
    const-string v0, "addItem invalid param!"

    .line 6
    .line 7
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const-string p0, ""

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->nativeAddItem(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static deleteItem(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "CanvasDao"

    .line 4
    .line 5
    const-string v0, "deleteItem invalid param!"

    .line 6
    .line 7
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->nativeDeleteItem(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static deleteItems(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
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
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->nativeDeleteItems(Ljava/util/List;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const-string p0, "CanvasDao"

    .line 16
    .line 17
    const-string v0, "deleteItems invalid param!"

    .line 18
    .line 19
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static getAll()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->nativeGetAll(Ljava/lang/Class;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static getCanvasCnt()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->nativeGetCanvasCnt()I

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
    const-string v0, "CanvasDao"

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

.method public static getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "CanvasDao"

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
    const-class v0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->nativeGetItem(Ljava/lang/String;Ljava/lang/Class;)Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static native nativeAddItem(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)Ljava/lang/String;
.end method

.method private static native nativeDeleteItem(Ljava/lang/String;)Z
.end method

.method private static native nativeDeleteItems(Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method private static native nativeGetAll(Ljava/lang/Class;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;",
            ">;"
        }
    .end annotation
.end method

.method private static native nativeGetCanvasCnt()I
.end method

.method private static native nativeGetItem(Ljava/lang/String;Ljava/lang/Class;)Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;",
            ">;)",
            "Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;"
        }
    .end annotation
.end method

.method private static native nativeUpdateItem(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)Z
.end method

.method public static updateItem(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "CanvasDao"

    .line 4
    .line 5
    const-string v0, "updateItem invalid param!"

    .line 6
    .line 7
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->nativeUpdateItem(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
