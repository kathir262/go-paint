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
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManagerMap:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->readPropertiesUnderListener()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method


# virtual methods
.method public changeAttributeManager(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "BrushManager"

    .line 10
    .line 11
    const-string v2, "changeAttributeManager to {0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManagerMap:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManagerMap:Ljava/util/Map;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 46
    .line 47
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public clear(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManagerMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->clear(I)V

    .line 13
    .line 14
    .line 15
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

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->getCurvePoints()[F

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public initCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isDoubleBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->MAIN:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isDoubleBrushSub(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->DEPUTY:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->MAIN:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->changeAttributeManager(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->initCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setLinearPressure()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public setAttributeAll(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 3

    .line 1
    const-string v0, "BrushManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "failed to get property while writing to painting engine."

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "setAttributeAll: attribute = {0}"

    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushAttributeAll(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setBrushAlpha(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;IZ)I
    .locals 4

    .line 1
    const-string v0, "BrushManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "setBrushAlpha with null object!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const p0, 0x58b5f69

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getAlpha(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setAlpha(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;I)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 33
    .line 34
    invoke-virtual {v2, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushAlpha(I)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setAlpha(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;I)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 43
    .line 44
    invoke-virtual {v2, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setSubBrushAlpha(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    if-nez p5, :cond_3

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_3
    iget-object p5, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {p5, v2, v3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->saveBrushAlpha(Ljava/lang/String;II)I

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    if-eqz p4, :cond_4

    .line 66
    .line 67
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    filled-new-array {p5}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    const-string v2, "setBrushAlpha update to DB error: {0}!"

    .line 76
    .line 77
    invoke-static {v0, v2, p5}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p3, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setAlpha(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushAlpha(I)V

    .line 86
    .line 87
    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    invoke-virtual {p2, p3, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setAlpha(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;I)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setSubBrushAlpha(I)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return p4
.end method

.method public setBrushAlphaAnchors(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;[I)I
    .locals 4

    .line 1
    const-string v0, "BrushManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "setBrushAlphaAnchors with null object!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const p0, 0x58b5f69

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "setBrushAlphaAnchors: anchors = {0}"

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getAlphaAnchors(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1, p2, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setAlphaAnchors(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p0, v2, v3, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->saveBrushAlphaAnchors(Ljava/lang/String;ILjava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    const-string v2, "setBrushAlphaAnchors update to DB error: {0}!"

    .line 67
    .line 68
    invoke-static {v0, v2, p3}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setAlphaAnchors(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return p0
.end method

.method public setBrushColor(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "BrushManager"

    .line 4
    .line 5
    const-string p1, "setBrushColor with null object!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const p0, 0x58b5f69

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushColor(I)V

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 39
    .line 40
    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setSubBrushColor(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public setBrushSize(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;IZ)I
    .locals 4

    .line 1
    const-string v0, "BrushManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "setBrushSize with null object!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const p0, 0x58b5f69

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSize(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSize(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;I)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 33
    .line 34
    invoke-virtual {v2, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushSize(I)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSize(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;I)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 43
    .line 44
    invoke-virtual {v2, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setSubBrushSize(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    if-nez p5, :cond_3

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_3
    iget-object p5, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {p5, v2, v3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->saveBrushSize(Ljava/lang/String;II)I

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    if-eqz p4, :cond_4

    .line 66
    .line 67
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    filled-new-array {p5}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    const-string v2, "setBrushSize update to DB error: {0}!"

    .line 76
    .line 77
    invoke-static {v0, v2, p5}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p3, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSize(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushSize(I)V

    .line 86
    .line 87
    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    invoke-virtual {p2, p3, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSize(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;I)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setSubBrushSize(I)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return p4
.end method

.method public setBrushSizeAnchors(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;[I)I
    .locals 4

    .line 1
    const-string v0, "BrushManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "setBrushSizeAnchors with null object!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const p0, 0x58b5f69

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "setBrushSizeAnchors: anchors = {0}"

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSizeAnchors(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1, p2, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSizeAnchors(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p0, v2, v3, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->saveBrushSizeAnchors(Ljava/lang/String;ILjava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    const-string v2, "setBrushSizeAnchors update to DB error: {0}!"

    .line 67
    .line 68
    invoke-static {v0, v2, p3}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSizeAnchors(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return p0
.end method

.method public setBrushType(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushType(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setCurveAttribute(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setCurveAttribute(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCurveFinished()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setCurveFinished()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setPreviousSize(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setPreviousSize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSecondColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setSecondColor(I)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public setSubPreviousSize(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setSubPreviousSize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showBrushCursor(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->showBrushCursor(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Z)V

    .line 6
    .line 7
    .line 8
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

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isDoubleBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->MAIN:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isDoubleBrushSub(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->DEPUTY:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->MAIN:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->changeAttributeManager(I)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->mAttributeManager:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->updateCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 55
    .line 56
    .line 57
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

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->updateCurvePoints(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
