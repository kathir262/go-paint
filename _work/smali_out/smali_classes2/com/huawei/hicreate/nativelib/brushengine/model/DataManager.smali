.class public Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;
.super Ljava/lang/Object;
.source "DataManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DataManager"


# instance fields
.field private callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

.field private mFluidPresetEntityNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPresetEntityNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->mPresetEntityNameList:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->mFluidPresetEntityNameList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->mPresetEntityNameList:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->mFluidPresetEntityNameList:Ljava/util/List;

    .line 7
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    return-void
.end method

.method public static synthetic A(Ljava/util/List;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->lambda$initShapeSaveRGB$19(Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic B(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->lambda$initShapeSaveRGB$18(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->lambda$initSupportedEntities$4(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->lambda$findGrayAndShapeResource$7(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->lambda$initRenderingHeightMode$21(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method private canSkipDefaultValueCheck(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    move-result-object p0

    const-string v0, "IMAGE"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CURVE"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "propertiesMaxSize"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "propertiesMinSize"

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private checkEntityValue(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-eqz v0, :cond_3

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->canSkipDefaultValueCheck(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMaxValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setMaxValue(I)V

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMinValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setMinValue(I)V

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getDefaultValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setDefaultValue(I)V

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v1

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMaxValue()I

    move-result v2

    if-gt v1, v2, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v1

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMinValue()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 8
    :cond_1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getDefaultValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    .line 9
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getDefaultValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setArchivedValue(Ljava/lang/String;)V

    .line 10
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "shapeControl"

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->modifyShapeControlEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/Map;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private constructDefaultEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/Map;)V
    .locals 2
    .param p1    # Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "shapeGraySource"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->constructGrayEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/Map;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "shapeControl"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->constructShapeControlEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private constructGrayEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/Map;)V
    .locals 6
    .param p1    # Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "shapeSource"

    .line 1
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-nez p2, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->findGrayAndShapeResource(Ljava/lang/String;Z)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setFilePath(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->findGrayAndShapeResource(Ljava/lang/String;Z)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setArchivedValue(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getDescription()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setDescription(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageDescription()Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageArchiveDescription()Ljava/lang/String;

    move-result-object v0

    const-string v2, "file:///android_asset/grayShape"

    const-string v3, "file:///android_asset/shape"

    const-string v4, "file:///android_asset/grain"

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 10
    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 11
    :cond_2
    invoke-virtual {p0, p2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->findGrayAndShapeResource(Ljava/lang/String;Z)Landroid/util/Pair;

    move-result-object p2

    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    .line 12
    :cond_3
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 14
    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 15
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 16
    :cond_5
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->findGrayAndShapeResource(Ljava/lang/String;Z)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    .line 17
    :cond_6
    :goto_1
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageDescription(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageArchiveDescription(Ljava/lang/String;)V

    return-void
.end method

.method private constructShapeControlEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/Map;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    const-string p0, "shapeAzimuth"

    .line 1
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setArchivedValue(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->lambda$initEntities$2(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I

    move-result p0

    return p0
.end method

.method public static synthetic e(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->lambda$initShapeSaveRGB$11(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->lambda$initShapeSaveRGB$16(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->lambda$initSupportedEntities$5(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->lambda$initShapeSaveRGB$10(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method public static hasIncompatibleBrushData()Z
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeHasIncompatibleData()Z

    move-result v0

    return v0
.end method

.method public static synthetic i(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->lambda$initRenderingMode$20(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method private initRelatedEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "hoverSplashInkSwitch"

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, p2, v0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->setSwitchRelatedEntitiesEnable(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "doubleBrushSwitch"

    .line 3
    invoke-direct {p0, p2, v0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->setSwitchRelatedEntitiesEnable(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "renderingHeightMode"

    .line 4
    invoke-direct {p0, p2, v0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->setSwitchRelatedEntitiesEnable(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x0

    const-string v3, "renderingHeightModeUnsupportedAttrs"

    .line 5
    invoke-direct {p0, p2, v0, v3, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->setSwitchRelatedEntitiesEnable(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isDoubleBrushSub(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "doubleBrushUnsupportedAttrs"

    .line 7
    invoke-virtual {p0, p2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->setRelatedEntitiesInvisibility(Ljava/util/List;Ljava/lang/String;)V

    .line 8
    :cond_1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->initShapeSaveRGB(Ljava/util/List;)V

    .line 9
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->initRenderingMode(Ljava/util/List;)V

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->initRenderingHeightMode(ZLjava/util/List;)V

    .line 11
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->initShapeControl(Ljava/util/List;)V

    return-void

    .line 12
    :cond_2
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "initRelatedEntities return with null brush or entityList."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private initRenderingHeightMode(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "initRenderingHeightMode return with null entityList."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/u3;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/u3;

    .line 4
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-nez p0, :cond_1

    .line 7
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "initRenderingHeightMode return with unsupported height mode entity."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->isEnable()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    if-nez p1, :cond_3

    return-void

    .line 9
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/model/x3;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/x3;

    .line 10
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p1

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-nez p1, :cond_4

    .line 13
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "initRenderingHeightMode return with unsupported double brush entity."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->isEnable()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setEnable(Z)V

    return-void
.end method

.method private initRenderingMode(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "initRenderingMode return with null entityList."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/w3;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/w3;

    .line 4
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p1

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-nez p1, :cond_1

    .line 7
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "initRenderingMode return with null entity."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "renderingModeSupportedValues"

    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getRelatedEntities(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getDefaultValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getDefaultValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setArchivedValue(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I

    :cond_2
    return-void
.end method

.method private initShapeControl(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/y3;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/y3;

    .line 2
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-nez p0, :cond_0

    .line 5
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "initShapeControl return with null shape control entity."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "shapeControl"

    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getRelatedEntities(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p0

    .line 9
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/g4;

    invoke-direct {v1, v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/g4;-><init>(Ljava/util/List;I)V

    invoke-interface {p1, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private initShapeSaveRGB(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "initShapeSaveRGB return with null entityList."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/v3;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/v3;

    .line 4
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-nez p0, :cond_1

    .line 7
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "initShapeSaveRGB return with null save rgb entity."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "shapeSaveRGB"

    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getRelatedEntities(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p0

    .line 11
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/e3;

    invoke-direct {v1, p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/e3;-><init>(Ljava/util/List;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic j(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->lambda$initShapeSaveRGB$15(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic k(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->lambda$initShapeSaveRGB$14(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic l(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->lambda$setRelatedEntitiesInvisibility$27(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method private static synthetic lambda$cleanBrushSourceCache$0()V
    .locals 2

    :try_start_0
    const-string v0, "sources"

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushUtils;->getCacheSourceDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3
    :catch_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string v1, "cleanBrushSourceCache failed with an exception!"

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$findGrayAndShapeResource$6(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->getSourcePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$findGrayAndShapeResource$7(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->getSourcePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic lambda$initEntities$1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->mPresetEntityNameList:Ljava/util/List;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private synthetic lambda$initEntities$2(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->mPresetEntityNameList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->mPresetEntityNameList:Ljava/util/List;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    .line 3
    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$initFluidEntities$8(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->mFluidPresetEntityNameList:Ljava/util/List;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private synthetic lambda$initFluidEntities$9(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->mFluidPresetEntityNameList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->mFluidPresetEntityNameList:Ljava/util/List;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    .line 3
    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$initRenderingHeightMode$21(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "renderingHeightMode"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$initRenderingHeightMode$22(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "doubleBrushSwitch"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$initRenderingMode$20(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "renderingMode"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$initShapeControl$23(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "shapeControl"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$initShapeControl$24(Ljava/util/List;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    if-eqz p2, :cond_4

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    .line 3
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->USING_ROLL_ANGLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p1, p0, :cond_2

    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->USING_BOTH:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move p0, v0

    :goto_1
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setEnable(Z)V

    .line 4
    :cond_3
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "shapeAzimuth"

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 5
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setVisibility(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method private static synthetic lambda$initShapeSaveRGB$10(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "shapeSaveRGB"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$initShapeSaveRGB$11(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$initShapeSaveRGB$12(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setVisibility(I)V

    return-void
.end method

.method private static synthetic lambda$initShapeSaveRGB$13(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$initShapeSaveRGB$14(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setVisibility(I)V

    return-void
.end method

.method private static synthetic lambda$initShapeSaveRGB$15(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$initShapeSaveRGB$16(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setEnable(Z)V

    return-void
.end method

.method private static synthetic lambda$initShapeSaveRGB$17(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$initShapeSaveRGB$18(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setEnable(Z)V

    return-void
.end method

.method private static synthetic lambda$initShapeSaveRGB$19(Ljava/util/List;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "shapeGraySource"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "shapeSource"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "shapeLockColor"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 2
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/q3;

    invoke-direct {v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/q3;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/e4;

    invoke-direct {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/e4;-><init>(I)V

    .line 5
    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    .line 6
    :pswitch_0
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/p3;

    invoke-direct {v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/p3;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/c4;

    invoke-direct {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/c4;-><init>(I)V

    .line 9
    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    .line 10
    :pswitch_1
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/m3;

    invoke-direct {v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/m3;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/d4;

    invoke-direct {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/d4;-><init>(I)V

    .line 13
    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    .line 14
    :pswitch_2
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/n3;

    invoke-direct {v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/n3;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/b4;

    invoke-direct {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/b4;-><init>(I)V

    .line 17
    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9aad257 -> :sswitch_2
        0x33cea71c -> :sswitch_1
        0x53341edf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static synthetic lambda$initSupportedEntities$3(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;
    .locals 0

    return-object p0
.end method

.method private static synthetic lambda$initSupportedEntities$4(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;
    .locals 0

    return-object p1
.end method

.method private synthetic lambda$initSupportedEntities$5(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->checkEntityValue(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return v0

    .line 3
    :cond_1
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->constructDefaultEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/Map;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static synthetic lambda$setRelatedEntitiesInvisibility$27(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    .line 3
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$setSwitchRelatedEntitiesEnable$25(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$setSwitchRelatedEntitiesEnable$26(Ljava/util/List;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setEnable(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->lambda$initFluidEntities$9(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I

    move-result p0

    return p0
.end method

.method private modifyShapeControlEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/Map;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    const-string p0, "shapeAzimuth"

    .line 1
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p0

    if-nez p0, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p0

    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->USING_AZIMUTH:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-ne p0, p2, :cond_1

    .line 4
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->CLOSE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p0

    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->USING_BOTH:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-ne p0, p2, :cond_4

    .line 6
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->USING_ROLL_ANGLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p0

    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->USING_ROLL_ANGLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-ne p0, p2, :cond_3

    .line 8
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->USING_BOTH:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p0

    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->CLOSE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-ne p0, p2, :cond_4

    .line 10
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->USING_AZIMUTH:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->lambda$initRenderingHeightMode$22(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method private native nativeAddBrushGroup(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Z)I
.end method

.method private native nativeAddBrushGroups(Ljava/util/List;Z)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;Z)I"
        }
    .end annotation
.end method

.method private native nativeAddEntities(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)I"
        }
    .end annotation
.end method

.method private native nativeAddEntitiesWithSources(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)I"
        }
    .end annotation
.end method

.method private native nativeDeleteBrushGroups(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation
.end method

.method private native nativeDeleteEntities(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation
.end method

.method private native nativeDeleteEntitiesByBrushId(Ljava/lang/String;)I
.end method

.method private native nativeGenerateBrushSnapshot(Ljava/lang/String;)I
.end method

.method private native nativeGetDoubleBrushSnapshot(ZLjava/lang/String;)I
.end method

.method private native nativeGetPreviewSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I
.end method

.method private native nativeGrayPreviewSource(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private static native nativeHasIncompatibleData()Z
.end method

.method private native nativeQueryAllBrushes()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation
.end method

.method private native nativeQueryAllBrushesCnt()I
.end method

.method private native nativeQueryAllEntities()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation
.end method

.method private native nativeQueryBrush(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
.end method

.method private native nativeQueryBrushGroup(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;
.end method

.method private native nativeQueryBrushGroups()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;"
        }
    .end annotation
.end method

.method private native nativeQueryBrushGroupsById(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;"
        }
    .end annotation
.end method

.method private native nativeQueryBrushGroupsCnt()I
.end method

.method private native nativeQueryBrushes()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation
.end method

.method private native nativeQueryBrushesByGroupId(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation
.end method

.method private native nativeQueryBrushesById(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation
.end method

.method private native nativeQueryEntities(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation
.end method

.method private native nativeQueryEntitiesByBrushId(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation
.end method

.method private native nativeQueryEntitiesByIds(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation
.end method

.method private native nativeQueryEntity(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;
.end method

.method private native nativeQuerySystemBrushes()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation
.end method

.method private native nativeSaveBrushAlpha(Ljava/lang/String;II)I
.end method

.method private native nativeSaveBrushAlphaAnchors(Ljava/lang/String;ILjava/lang/String;)I
.end method

.method private native nativeSaveBrushSize(Ljava/lang/String;II)I
.end method

.method private native nativeSaveBrushSizeAnchors(Ljava/lang/String;ILjava/lang/String;)I
.end method

.method private native nativeUpdateArchiveBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
.end method

.method private native nativeUpdateBrushSnapshot(Ljava/lang/String;)V
.end method

.method private native nativeUpdateBrushes(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;)I"
        }
    .end annotation
.end method

.method private native nativeUpdateEntities(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)I"
        }
    .end annotation
.end method

.method private native nativeUpdateEntitiesWithSource(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)I"
        }
    .end annotation
.end method

.method private native nativeUpdateEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I
.end method

.method public static synthetic o(Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->lambda$initFluidEntities$8(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic p(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->lambda$initSupportedEntities$3(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->lambda$initShapeSaveRGB$13(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic r()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->lambda$cleanBrushSourceCache$0()V

    return-void
.end method

.method public static synthetic s(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->lambda$initShapeSaveRGB$17(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method private setSwitchRelatedEntitiesEnable(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-static {p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getRelatedEntities(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 5
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "setSwitchRelatedEntitiesEnable return with null relatedEntities."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p3

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/r3;

    invoke-direct {v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/r3;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-interface {p3, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    .line 8
    invoke-interface {p2}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p2

    const/4 p3, 0x0

    .line 9
    invoke-virtual {p2, p3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-nez p2, :cond_2

    .line 10
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "setSwitchRelatedEntitiesEnable return with null switchEntity."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 p3, 0x0

    const/4 v0, 0x1

    .line 11
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p2

    if-eqz p4, :cond_3

    if-ne p2, v0, :cond_4

    goto :goto_0

    :cond_3
    if-nez p2, :cond_4

    :goto_0
    move p3, v0

    .line 12
    :cond_4
    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/f3;

    invoke-direct {p2, p0, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/f3;-><init>(Ljava/util/List;Z)V

    invoke-interface {p1, p2}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void

    .line 13
    :cond_5
    :goto_1
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "setSwitchRelatedEntitiesEnable return with null input params."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic t(Ljava/util/List;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->lambda$initShapeControl$24(Ljava/util/List;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic u(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->lambda$initShapeSaveRGB$12(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic v(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->lambda$setSwitchRelatedEntitiesEnable$25(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic w(Ljava/util/List;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->lambda$setSwitchRelatedEntitiesEnable$26(Ljava/util/List;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic x(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->lambda$findGrayAndShapeResource$6(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic y(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->lambda$initShapeControl$23(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic z(Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->lambda$initEntities$1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public cleanBrushSourceCache()V
    .locals 1

    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/d3;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/d3;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public deleteBrush(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "delete brush with invalid id"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b5f69

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeDeleteBrush(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "delete brush failed!"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    if-eqz v0, :cond_2

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    invoke-interface {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;->onBrushDataChanged(Ljava/util/List;)V

    :cond_2
    return p2
.end method

.method public deleteBrushGroup(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "delete brush group with invalid id"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b5f69

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeDeleteBrushGroup(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "delete brush group failed!"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    if-eqz v1, :cond_2

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    invoke-interface {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;->onBrushGroupDataChanged(Ljava/util/List;)V

    :cond_2
    return v0
.end method

.method public deleteBrushGroups(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "the input no brushGroups to be deleted."

    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeDeleteBrushGroups(Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "delete brush group failed!"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    if-eqz p0, :cond_2

    .line 6
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;->onBrushGroupDataChanged(Ljava/util/List;)V

    :cond_2
    return v0
.end method

.method public deleteBrushes(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "the input no brushes to be deleted."

    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeDeleteBrushes(Ljava/util/List;)I

    move-result p0

    if-eqz p0, :cond_1

    .line 4
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string v0, "delete brushes failed!"

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return p0
.end method

.method public deleteEntities(Ljava/util/List;)I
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
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x58b5f69

    return p0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeDeleteEntities(Ljava/util/List;)I

    move-result p0

    if-eqz p0, :cond_1

    .line 3
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string v0, "delete entities failed!"

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return p0
.end method

.method public deleteEntitiesByBrushId(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x58b5f69

    return p0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeDeleteEntitiesByBrushId(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_1

    .line 3
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string v0, "delete Attribute Entities failed!"

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return p0
.end method

.method public findGrayAndShapeResource(Ljava/lang/String;Z)Landroid/util/Pair;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "file:///android_asset/shape/Painting Pen.webp"

    if-eqz v0, :cond_0

    .line 2
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;-><init>()V

    const-string v2, "file:///android_asset/grayShape"

    const-string v3, "file:///android_asset/shape"

    .line 4
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 5
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->getBrushShapeSources()Ljava/util/Optional;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 7
    invoke-interface {p2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/t3;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/t3;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 9
    new-instance p2, Landroid/util/Pair;

    invoke-direct {p2, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    .line 10
    :cond_1
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 11
    :cond_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 12
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->getBrushShapeGraySources()Ljava/util/Optional;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 14
    invoke-interface {p2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/s3;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/s3;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 16
    new-instance p2, Landroid/util/Pair;

    invoke-direct {p2, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    .line 17
    :cond_3
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_4
    const-string v0, "file:///android_asset/grain"

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 19
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 20
    :cond_5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->R(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 21
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_6
    if-nez p2, :cond_7

    .line 22
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 23
    :cond_7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushUtils;->createUuid()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->getGrayPreviewSource(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 24
    new-instance p2, Landroid/util/Pair;

    invoke-direct {p2, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public generateBrushSnapshot(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "generateBrushSnapshot failed with null brushId."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeGenerateBrushSnapshot(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getContext()Landroid/app/Application;
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    return-object p0
.end method

.method public getDoubleBrushSnapshot(ZLjava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    .line 1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sources"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushUtils;->getCacheSourceDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "getDoubleBrushSnapshot cacheSourceDir is null!"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const-string p2, "host_snapshot"

    goto :goto_0

    :cond_1
    const-string p2, "sub_snapshot"

    .line 6
    :goto_0
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".png"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeGetDoubleBrushSnapshot(ZLjava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_2

    .line 8
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "getDoubleBrushSnapshot failed to save to cache dir."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :cond_2
    return-object p2

    .line 9
    :catch_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "getDoubleBrushSnapshot failed with getCacheSourceDir error!"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getGrayPreviewSource(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "getGrayPreviewSource with invalid filePath."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sources"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-static {p2}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushUtils;->getCacheSourceDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "getGrayPreviewSource cacheSourceDir is null!"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".png"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeGrayPreviewSource(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_2

    .line 9
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "getGrayPreviewSource failed to save to cache dir."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_2
    return-object p2

    .line 10
    :catch_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "getGrayPreviewSource failed with getCacheSourceDir error!"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getPreviewSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sources"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushUtils;->getCacheSourceDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "getPreviewSource cacheSourceDir is null!"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 6
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "cache_shape"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, v0

    move-object v8, p3

    move v9, p4

    .line 7
    invoke-direct/range {v4 .. v9}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeGetPreviewSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    if-eqz p0, :cond_2

    .line 8
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "getPreviewSource failed to save to cache dir."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_2
    return-object v0

    .line 9
    :catch_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "getPreviewSource failed with getCacheSourceDir error!"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-object v1
.end method

.method public initEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->mPresetEntityNameList:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string v1, "sortBrushEntities lost during runtime for unknown reason."

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "blanc/preset_entity_names.json"

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushUtils;->getPresetEntityNameList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->mPresetEntityNameList:Ljava/util/List;

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getBlancBrushEntities(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->initSupportedEntities(Ljava/util/List;Ljava/util/List;)V

    .line 7
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/k3;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/k3;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;)V

    invoke-interface {p2, v0}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    .line 8
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/o3;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/o3;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;)V

    invoke-static {p2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->initRelatedEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    return-void

    .line 10
    :cond_2
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "input brush or entityList is null no need init."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public initFluidEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->mFluidPresetEntityNameList:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string v1, "sortBrushEntities lost during runtime for unknown reason."

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "blanc/fluid_preset_entity_names.json"

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushUtils;->getPresetEntityNameList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->mFluidPresetEntityNameList:Ljava/util/List;

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getFluidBlancBrushEntities(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->initSupportedEntities(Ljava/util/List;Ljava/util/List;)V

    .line 7
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/j3;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/j3;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;)V

    invoke-interface {p2, p1}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    .line 8
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/z3;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/z3;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;)V

    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const-string p1, "shapeSource"

    .line 9
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->setRelatedEntitiesInvisibility(Ljava/util/List;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "input brush or entityList is null no need init."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public initSupportedEntities(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/h3;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/h3;

    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/model/i3;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/i3;

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/a4;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/a4;

    .line 3
    invoke-static {v1, v2, v3}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Ljava/util/stream/Collector;

    move-result-object v1

    .line 4
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 5
    invoke-interface {p2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/l3;

    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/l3;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;Ljava/util/Map;)V

    invoke-interface {p2, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    .line 6
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 7
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->insertAttributesEntitiesWithSources(Ljava/util/List;)I

    .line 9
    invoke-interface {p2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/g3;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/g3;

    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 10
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryAttributeEntitiesByIds(Ljava/util/List;)Ljava/util/Optional;

    move-result-object p0

    .line 11
    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;

    invoke-direct {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    .line 12
    :cond_2
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "input entityList or blancBrushEntities is null no need init."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public insertAttributesEntities(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x58b5f69

    return p0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeAddEntities(Ljava/util/List;)I

    move-result p0

    if-eqz p0, :cond_1

    .line 3
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string v0, "insert entities failed!"

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return p0
.end method

.method public insertAttributesEntitiesWithSources(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x58b5f69

    return p0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeAddEntitiesWithSources(Ljava/util/List;)I

    move-result p0

    if-eqz p0, :cond_1

    .line 3
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string v0, "insert entities failed!"

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return p0
.end method

.method public insertBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 2

    if-nez p1, :cond_0

    const p0, 0x58b5f69

    return p0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeAddBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "insert brush failed!"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    if-eqz v1, :cond_2

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    invoke-interface {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;->onBrushDataChanged(Ljava/util/List;)V

    :cond_2
    return v0
.end method

.method public insertBrushGroup(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Z)I
    .locals 1

    if-nez p1, :cond_0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "insertBrushGroup failed with null brushLibrary!"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b5f69

    return p0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeAddBrushGroup(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Z)I

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "insert brush group failed!"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    if-eqz v0, :cond_2

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    invoke-interface {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;->onBrushGroupDataChanged(Ljava/util/List;)V

    :cond_2
    return p2
.end method

.method public insertBrushGroups(Ljava/util/List;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;Z)I"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x58b5f69

    return p0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeAddBrushGroups(Ljava/util/List;Z)I

    move-result p0

    if-eqz p0, :cond_1

    .line 3
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p2, "insert brush groups failed!"

    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return p0
.end method

.method public insertBrushes(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x58b5f69

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeAddBrushes(Ljava/util/List;)I

    move-result p0

    if-eqz p0, :cond_1

    .line 3
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string v0, "insert brushes failed!"

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return p0
.end method

.method native nativeAddArchiveBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
.end method

.method native nativeAddBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
.end method

.method native nativeAddBrushes(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;)I"
        }
    .end annotation
.end method

.method native nativeDeleteBrush(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method native nativeDeleteBrushGroup(Ljava/lang/String;)I
.end method

.method native nativeDeleteBrushes(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation
.end method

.method native nativeUpdateBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
.end method

.method native nativeUpdateBrushGroup(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)I
.end method

.method native nativeUpdateBrushGroups(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;)I"
        }
    .end annotation
.end method

.method public queryAllBrushes()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeQueryAllBrushes()Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public queryAllBrushesCnt()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeQueryAllBrushesCnt()I

    move-result p0

    const v0, 0x58b5f69

    if-ne p0, v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string v0, "jni call fail"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public queryAttributeEntities()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeQueryAllEntities()Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public queryAttributeEntities(Ljava/lang/String;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;>;"
        }
    .end annotation

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeQueryEntitiesByBrushId(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 16
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 17
    :cond_1
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public queryAttributeEntities(Ljava/util/List;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;>;"
        }
    .end annotation

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "input param is invalid!"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeQueryEntities(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 11
    :cond_1
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public queryAttributeEntitiesByIds(Ljava/util/List;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "input param is invalid!"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeQueryEntitiesByIds(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public queryAttributeEntity(Ljava/lang/String;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeQueryEntity(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    move-result-object p0

    .line 4
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public queryBrush(Ljava/lang/String;I)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeQueryBrush(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public queryBrushGroup(Ljava/lang/String;I)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeQueryBrushGroup(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public queryBrushGroups(I)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeQueryBrushGroups()Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public queryBrushGroups(Ljava/util/List;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;>;"
        }
    .end annotation

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeQueryBrushGroupsById(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 6
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public queryBrushGroupsCnt()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeQueryBrushGroupsCnt()I

    move-result p0

    const v0, 0x58b5f69

    if-ne p0, v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string v0, "jni call fail"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public queryBrushes(I)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeQueryBrushes()Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public queryBrushes(Ljava/lang/String;I)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;>;"
        }
    .end annotation

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 8
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeQueryBrushesByGroupId(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public queryBrushes(Ljava/util/List;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;>;"
        }
    .end annotation

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeQueryBrushesById(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 6
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public querySystemBrushes()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeQuerySystemBrushes()Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public saveBrushAlpha(Ljava/lang/String;II)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeSaveBrushAlpha(Ljava/lang/String;II)I

    move-result p0

    return p0
.end method

.method public saveBrushAlphaAnchors(Ljava/lang/String;ILjava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeSaveBrushAlphaAnchors(Ljava/lang/String;ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public saveBrushSize(Ljava/lang/String;II)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeSaveBrushSize(Ljava/lang/String;II)I

    move-result p0

    return p0
.end method

.method public saveBrushSizeAnchors(Ljava/lang/String;ILjava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeSaveBrushSizeAnchors(Ljava/lang/String;ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public setRelatedEntitiesInvisibility(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getRelatedEntities(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "setRelatedEntitiesInvisibility return with null relatedEntities."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/f4;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/f4;-><init>(Ljava/util/List;)V

    invoke-interface {p1, p2}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void

    .line 6
    :cond_2
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "setRelatedEntitiesInvisibility return with null entityList or relatedMapKey."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateArchiveBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeUpdateArchiveBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result p0

    if-eqz p0, :cond_1

    .line 2
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p2, "update brush failed!"

    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return p0

    .line 3
    :cond_2
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "updateArchiveBrush failed with null brush or archiveBrush."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b5f69

    return p0
.end method

.method public updateBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 1

    if-nez p1, :cond_0

    const p0, 0x58b5f69

    return p0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeUpdateBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result p0

    if-eqz p0, :cond_1

    .line 2
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string v0, "update brush failed!"

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return p0
.end method

.method public updateBrushGroup(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)I
    .locals 2

    if-nez p1, :cond_0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "updateBrushGroup failed with null brushLibrary"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b5f69

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeUpdateBrushGroup(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "update brush group failed!"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    if-eqz v1, :cond_2

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    invoke-interface {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;->onBrushGroupDataChanged(Ljava/util/List;)V

    :cond_2
    return v0
.end method

.method public updateBrushGroups(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "updateBrushGroups failed with null libraryList"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b5f69

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeUpdateBrushGroups(Ljava/util/List;)I

    move-result p0

    if-eqz p0, :cond_1

    .line 4
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string v0, "update brush groups failed!"

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return p0
.end method

.method public updateBrushSnapshot(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->changeSnapShotIndex()V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeUpdateBrushSnapshot(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string p1, "updateBrushSnapshot failed with null brush or brushId."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateBrushes(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x58b5f69

    return p0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeUpdateBrushes(Ljava/util/List;)I

    move-result p0

    if-eqz p0, :cond_1

    .line 3
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string v0, "update brushList failed!"

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return p0
.end method

.method public updateEntities(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x58b5f69

    return p0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeUpdateEntities(Ljava/util/List;)I

    move-result p0

    if-eqz p0, :cond_1

    .line 3
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string v0, "updateAttributeEntities failed!"

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return p0
.end method

.method public updateEntitiesWithSource(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x58b5f69

    return p0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeUpdateEntitiesWithSource(Ljava/util/List;)I

    move-result p0

    if-eqz p0, :cond_1

    .line 3
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->TAG:Ljava/lang/String;

    const-string v0, "updateAttributeEntities failed!"

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return p0
.end method

.method public updateEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeUpdateEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I

    move-result p0

    return p0
.end method
