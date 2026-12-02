.class public Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;
.super Ljava/lang/Object;
.source "AttributeModel.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BrushManager"


# instance fields
.field private mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

.field private mAttributeManagerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;",
            ">;"
        }
    .end annotation
.end field

.field private mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManagerMap:Ljava/util/Map;

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    if-nez p1, :cond_1

    .line 6
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-direct {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->readPropertiesUnderListener()V

    :cond_1
    return-void
.end method


# virtual methods
.method public changeAttributeManager(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BrushManager"

    const-string v2, "changeAttributeManager to {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManagerMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManagerMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public clear(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManagerMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->clear(I)V

    return-void
.end method

.method public getCurvePoints()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "[F>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->getCurvePoints()[F

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public initCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isDoubleBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->MAIN:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isDoubleBrushSub(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->DEPUTY:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->MAIN:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    .line 5
    :goto_1
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->changeAttributeManager(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->initCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setLinearPressure()V

    return-void
.end method

.method public setAttributeAll(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 4

    const-string v0, "BrushManager"

    if-nez p1, :cond_0

    const-string p0, "failed to get property while writing to painting engine."

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "setAttributeAll: attribute = {0}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushAttributeAll(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public setBrushAlpha(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;IZ)I
    .locals 5

    const-string v0, "BrushManager"

    if-nez p1, :cond_0

    const-string p0, "setBrushAlpha with null object!"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b5f69

    return p0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;-><init>()V

    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 4
    :cond_1
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getAlpha(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    move-result v1

    .line 5
    invoke-virtual {p1, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setAlpha(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;I)V

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-virtual {v2, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushAlpha(I)V

    if-eqz p2, :cond_2

    .line 7
    invoke-virtual {p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setAlpha(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;I)V

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-virtual {v2, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setSubBrushAlpha(I)V

    :cond_2
    const/4 v2, 0x0

    if-nez p5, :cond_3

    return v2

    .line 9
    :cond_3
    iget-object p5, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {p5, v3, v4, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->saveBrushAlpha(Ljava/lang/String;II)I

    move-result p4

    if-eqz p4, :cond_4

    const/4 p5, 0x1

    new-array p5, p5, [Ljava/lang/Object;

    .line 10
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p5, v2

    const-string v2, "setBrushAlpha update to DB error: {0}!"

    invoke-static {v0, v2, p5}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p1, p3, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setAlpha(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;I)V

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushAlpha(I)V

    if-eqz p2, :cond_4

    .line 13
    invoke-virtual {p2, p3, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setAlpha(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;I)V

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setSubBrushAlpha(I)V

    :cond_4
    return p4
.end method

.method public setBrushAlphaAnchors(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;[I)I
    .locals 6

    const-string v0, "BrushManager"

    if-nez p1, :cond_0

    const-string p0, "setBrushAlphaAnchors with null object!"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b5f69

    return p0

    :cond_0
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "setBrushAlphaAnchors: anchors = {0}"

    invoke-static {v0, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getAlphaAnchors(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, p2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setAlphaAnchors(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, v3, v5, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->saveBrushAlphaAnchors(Ljava/lang/String;ILjava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_1

    new-array p3, v1, [Ljava/lang/Object;

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v4

    const-string v1, "setBrushAlphaAnchors update to DB error: {0}!"

    invoke-static {v0, v1, p3}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p1, p2, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setAlphaAnchors(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/lang/String;)V

    :cond_1
    return p0
.end method

.method public setBrushColor(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;I)I
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "BrushManager"

    const-string p1, "setBrushColor with null object!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b5f69

    return p0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 4
    :cond_1
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setColor(I)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushColor(I)V

    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setColor(I)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setSubBrushColor(I)V

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public setBrushSize(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;IZ)I
    .locals 5

    const-string v0, "BrushManager"

    if-nez p1, :cond_0

    const-string p0, "setBrushSize with null object!"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b5f69

    return p0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;-><init>()V

    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 4
    :cond_1
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSize(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    move-result v1

    .line 5
    invoke-virtual {p1, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSize(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;I)V

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-virtual {v2, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushSize(I)V

    if-eqz p2, :cond_2

    .line 7
    invoke-virtual {p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSize(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;I)V

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-virtual {v2, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setSubBrushSize(I)V

    :cond_2
    const/4 v2, 0x0

    if-nez p5, :cond_3

    return v2

    .line 9
    :cond_3
    iget-object p5, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {p5, v3, v4, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->saveBrushSize(Ljava/lang/String;II)I

    move-result p4

    if-eqz p4, :cond_4

    const/4 p5, 0x1

    new-array p5, p5, [Ljava/lang/Object;

    .line 10
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p5, v2

    const-string v2, "setBrushSize update to DB error: {0}!"

    invoke-static {v0, v2, p5}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p1, p3, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSize(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;I)V

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushSize(I)V

    if-eqz p2, :cond_4

    .line 13
    invoke-virtual {p2, p3, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSize(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;I)V

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setSubBrushSize(I)V

    :cond_4
    return p4
.end method

.method public setBrushSizeAnchors(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;[I)I
    .locals 6

    const-string v0, "BrushManager"

    if-nez p1, :cond_0

    const-string p0, "setBrushSizeAnchors with null object!"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b5f69

    return p0

    :cond_0
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "setBrushSizeAnchors: anchors = {0}"

    invoke-static {v0, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSizeAnchors(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, p2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSizeAnchors(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, v3, v5, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->saveBrushSizeAnchors(Ljava/lang/String;ILjava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_1

    new-array p3, v1, [Ljava/lang/Object;

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v4

    const-string v1, "setBrushSizeAnchors update to DB error: {0}!"

    invoke-static {v0, v1, p3}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p1, p2, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSizeAnchors(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/lang/String;)V

    :cond_1
    return p0
.end method

.method public setBrushType(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushType(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    return-void
.end method

.method public setCurveAttribute(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setCurveAttribute(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public setCurveFinished()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setCurveFinished()V

    :cond_0
    return-void
.end method

.method public setPreviousSize(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setPreviousSize(I)V

    return-void
.end method

.method public setSecondColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setSecondColor(I)V

    const/4 p0, 0x0

    return p0
.end method

.method public setSubPreviousSize(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setSubPreviousSize(I)V

    return-void
.end method

.method public showBrushCursor(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->showBrushCursor(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Z)V

    :cond_0
    return-void
.end method

.method public updateCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;",
            "Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isDoubleBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->MAIN:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isDoubleBrushSub(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->DEPUTY:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->MAIN:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    .line 5
    :goto_1
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->changeAttributeManager(I)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->updateCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    return-void
.end method

.method public updateCurvePoints(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->updateCurvePoints(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;)V

    :cond_0
    return-void
.end method
