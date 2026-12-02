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

    .line 4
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

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorCardModel:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorBlocksList:Ljava/util/List;

    return-void
.end method

.method public static synthetic a([Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->lambda$completeColorBlockListForDisplay$0([Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)V

    return-void
.end method

.method private static synthetic lambda$completeColorBlockListForDisplay$0([Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getPosition()I

    move-result v0

    if-ltz v0, :cond_0

    .line 2
    array-length v1, p0

    if-ge v0, v1, :cond_0

    .line 3
    aput-object p1, p0, v0

    :cond_0
    return-void
.end method


# virtual methods
.method public completeColorBlockListForDisplay()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorCardModel:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getCount()I

    move-result v0

    if-lez v0, :cond_4

    const/16 v1, 0x1e

    if-le v0, v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-array v1, v0, [Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorBlocksList:Ljava/util/List;

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorBlocksList:Ljava/util/List;

    new-instance v3, Lcom/huawei/hicreate/app/colorpicker/data/a;

    invoke-direct {v3, v1}, Lcom/huawei/hicreate/app/colorpicker/data/a;-><init>([Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)V

    invoke-interface {v2, v3}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    .line 5
    aget-object v3, v1, v2

    if-nez v3, :cond_2

    .line 6
    new-instance v3, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    invoke-direct {v3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;-><init>()V

    .line 7
    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setPosition(I)V

    .line 8
    aput-object v3, v1, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_3
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorBlocksList:Ljava/util/List;

    return-void

    :cond_4
    :goto_1
    const-string p0, "ColorCardItem"

    const-string v0, "colorcardModel get count is invalid."

    .line 10
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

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

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorBlocksList:Ljava/util/List;

    return-object p0
.end method

.method public getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorCardModel:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    return-object p0
.end method

.method public getColorCardName()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->isPreset()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorCardModel:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorCardModel:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getNameStringId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorCardModel:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getPosition()D
    .locals 2

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorCardModel:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getPosition()D

    move-result-wide v0

    return-wide v0
.end method

.method public isPreset()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorCardModel:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getSource()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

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

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorBlocksList:Ljava/util/List;

    return-void
.end method

.method public setColorCardModel(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorCardModel:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    return-void
.end method

.method public setPosition(D)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorCardModel:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setPosition(D)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    const-string p1, "ColorCardItem"

    const-string/jumbo p2, "setPosition position:{1}"

    invoke-static {p1, p2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->colorCardModel:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->updateColorCard(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;)I

    move-result p0

    return p0
.end method
