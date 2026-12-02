.class public Lcom/huawei/hicreate/nativelib/dataengine/DlResourceDao;
.super Ljava/lang/Object;
.source "DlResourceDao.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DlResourceDao"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addOrUpdateItem(Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "DlResourceDao"

    .line 4
    .line 5
    const-string v0, "addItem invalid param!"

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
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceDao;->nativeAddOrUpdateItem(Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static deleteItem(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "DlResourceDao"

    const-string v0, "deleteItem invalid param!"

    .line 2
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const p0, 0x56c8cc2

    return p0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceDao;->nativeDeleteItem(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static deleteItem(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceDao;->nativeDeleteItemWithUserId(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "DlResourceDao"

    const-string p1, "deleteItem invalid param!"

    .line 6
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const p0, 0x56c8cc2

    return p0
.end method

.method public static deleteItems(Ljava/lang/String;Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceDao;->nativeDeleteItemsWithUserId(Ljava/lang/String;Ljava/util/List;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "DlResourceDao"

    const-string p1, "deleteItems invalid param!"

    .line 6
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const p0, 0x56c8cc2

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

    if-eqz p0, :cond_1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceDao;->nativeDeleteItems(Ljava/util/List;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "DlResourceDao"

    const-string v0, "deleteItems invalid param!"

    .line 3
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const p0, 0x56c8cc2

    return p0
.end method

.method public static getAllDlResources(Ljava/lang/String;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "DlResourceDao"

    .line 8
    .line 9
    const-string p1, "getAllDlResources invalid param!"

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-class v0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;

    .line 21
    .line 22
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceDao;->nativeGetAllDLResources(Ljava/lang/String;ILjava/lang/Class;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static getDlResources(Ljava/lang/String;III)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "DlResourceDao"

    .line 8
    .line 9
    const-string p1, "getDlResources invalid param!"

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-class v0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;

    .line 21
    .line 22
    invoke-static {p0, p1, p2, p3, v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceDao;->nativeGetDlResources(Ljava/lang/String;IIILjava/lang/Class;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static getItemByContentId(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-class v0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;

    .line 15
    .line 16
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceDao;->nativeGetItemByContentId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method private static native nativeAddOrUpdateItem(Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;)I
.end method

.method private static native nativeDeleteItem(Ljava/lang/String;)I
.end method

.method private static native nativeDeleteItemWithUserId(Ljava/lang/String;Ljava/lang/String;)I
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

.method private static native nativeDeleteItemsWithUserId(Ljava/lang/String;Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation
.end method

.method private static native nativeGetAllDLResources(Ljava/lang/String;ILjava/lang/Class;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;",
            ">;"
        }
    .end annotation
.end method

.method private static native nativeGetDlResources(Ljava/lang/String;IIILjava/lang/Class;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;",
            ">;"
        }
    .end annotation
.end method

.method private static native nativeGetItemByContentId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;",
            ">;)",
            "Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;"
        }
    .end annotation
.end method
