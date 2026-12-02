.class public Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;
.super Ljava/lang/Object;
.source "ColorCardStorage.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ColorCardStorage"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addColorBlock(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "addColorBlock invalid param!"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->nativeAddColorBlock(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static addColorCard(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;",
            ">;)I"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "addColorCard invalid param!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->nativeAddColorCardItemByData(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;Ljava/util/List;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static deleteColorBlock(Ljava/lang/String;)I
    .locals 1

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
    sget-object p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "deleteColorBlock invalid param!"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const p0, 0x56c8cc2

    .line 15
    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->nativeDeleteColorBlock(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static deleteColorCard(Ljava/lang/String;)I
    .locals 1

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
    sget-object p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "deleteColorCard invalid param!"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const p0, 0x56c8cc2

    .line 15
    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->nativeDeleteColorCardItem(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static getAllColorCardModels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->nativeGetAllColorCard(Ljava/lang/Class;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static getColorBlocksById(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;",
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
    sget-object p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "getColorBlockModels invalid param!"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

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
    const-class v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->nativeGetColorBlocksById(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static getColorCardModel(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;
    .locals 1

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
    sget-object p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "getColorCardModel invalid param!"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-class v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->nativeGetColorCard(Ljava/lang/String;Ljava/lang/Class;)Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static hasIncompatibleColorCardData()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->nativeHasIncompatibleData()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static native nativeAddColorBlock(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)I
.end method

.method private static native nativeAddColorCardItemByData(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;",
            ">;)I"
        }
    .end annotation
.end method

.method private static native nativeDeleteColorBlock(Ljava/lang/String;)I
.end method

.method private static native nativeDeleteColorCardItem(Ljava/lang/String;)I
.end method

.method private static native nativeGetAllColorCard(Ljava/lang/Class;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;",
            ">;"
        }
    .end annotation
.end method

.method private static native nativeGetColorBlocksById(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;",
            ">;"
        }
    .end annotation
.end method

.method private static native nativeGetColorCard(Ljava/lang/String;Ljava/lang/Class;)Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;",
            ">;)",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;"
        }
    .end annotation
.end method

.method private static native nativeHasIncompatibleData()Z
.end method

.method private static native nativeUpdateColorBlock(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)I
.end method

.method private static native nativeUpdateColorBlocksPosition(Ljava/lang/String;Ljava/util/Map;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation
.end method

.method private static native nativeUpdateColorCard(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;)I
.end method

.method public static updateColorBlock(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "updateColorBlock invalid param!"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->nativeUpdateColorBlock(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static updateColorBlocksPosition(Ljava/lang/String;Ljava/util/HashMap;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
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
    sget-object p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "updateColorBlocksPosition invalid param!"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const p0, 0x56c8cc2

    .line 15
    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->nativeUpdateColorBlocksPosition(Ljava/lang/String;Ljava/util/Map;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static updateColorCard(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "updateColorCard invalid param!"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->nativeUpdateColorCard(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
