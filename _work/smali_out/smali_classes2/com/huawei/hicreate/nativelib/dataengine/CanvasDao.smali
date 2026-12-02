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

    if-nez p0, :cond_0

    const-string p0, "CanvasDao"

    const-string v0, "addItem invalid param!"

    .line 1
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, ""

    return-object p0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->nativeAddItem(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static deleteItem(Ljava/lang/String;)Z
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "CanvasDao"

    const-string v0, "deleteItem invalid param!"

    .line 1
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->nativeDeleteItem(Ljava/lang/String;)Z

    move-result p0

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

    if-eqz p0, :cond_1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->nativeDeleteItems(Ljava/util/List;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "CanvasDao"

    const-string v0, "deleteItems invalid param!"

    .line 3
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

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

    const-class v0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->nativeGetAll(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getCanvasCnt()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->nativeGetCanvasCnt()I

    move-result v0

    const v1, 0x56c8cc2

    if-ne v0, v1, :cond_0

    const-string v0, "CanvasDao"

    const-string v1, "jni call fail"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "CanvasDao"

    const-string v0, "getItem invalid param!"

    .line 1
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    const-class v0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    invoke-static {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->nativeGetItem(Ljava/lang/String;Ljava/lang/Class;)Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    move-result-object p0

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

    if-nez p0, :cond_0

    const-string p0, "CanvasDao"

    const-string v0, "updateItem invalid param!"

    .line 1
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->nativeUpdateItem(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)Z

    move-result p0

    return p0
.end method
