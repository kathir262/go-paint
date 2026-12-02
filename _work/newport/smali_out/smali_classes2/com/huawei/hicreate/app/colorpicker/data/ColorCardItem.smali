.class public Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;
.super Ljava/lang/Object;
.source "ColorCardItem.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/data/OrderedModel;


# static fields
.field private static final TAG:Ljava/lang/String; = "ColorCardItem"


# instance fields
.field private colorBlocksList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;",
            ">;"
        }
    .end annotation
.end field

.field private colorCardModel:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;Ljava/util/List;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorCardModel:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorBlocksList:Ljava/util/List;

    return-void
.end method

.method public static synthetic a([Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->lambda$completeColorBlockListForDisplay$0([Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$completeColorBlockListForDisplay$0([Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    array-length v1, p0

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    aput-object p1, p0, v0

    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public completeColorBlockListForDisplay()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorCardModel:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_4

    .line 8
    .line 9
    const/16 v1, 0x1e

    .line 10
    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-array v1, v0, [Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorBlocksList:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorBlocksList:Ljava/util/List;

    .line 25
    .line 26
    new-instance v3, Lcom/huawei/hicreate/app/colorpicker/data/a;

    .line 27
    .line 28
    invoke-direct {v3, v1}, Lcom/huawei/hicreate/app/colorpicker/data/a;-><init>([Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-ge v2, v0, :cond_3

    .line 36
    .line 37
    aget-object v3, v1, v2

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    new-instance v3, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 42
    .line 43
    invoke-direct {v3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setPosition(I)V

    .line 47
    .line 48
    .line 49
    aput-object v3, v1, v2

    .line 50
    .line 51
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorBlocksList:Ljava/util/List;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    :goto_1
    const-string p0, "ColorCardItem"

    .line 62
    .line 63
    const-string v0, "colorcardModel get count is invalid."

    .line 64
    .line 65
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public getColorBlocksList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorBlocksList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorCardModel:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public getColorCardName()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->isPreset()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorCardModel:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorCardModel:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getNameStringId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorCardModel:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    return-object v0
.end method

.method public getPosition()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorCardModel:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getPosition()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public isPreset()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorCardModel:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getSource()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public setColorBlocksList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorBlocksList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setColorCardModel(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorCardModel:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(D)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorCardModel:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setPosition(D)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "ColorCardItem"

    .line 15
    .line 16
    const-string v0, "setPosition position:{1}"

    .line 17
    .line 18
    invoke-static {p2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorCardModel:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->updateColorCard(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method
