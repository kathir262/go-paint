.class public Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;
.super Ljava/lang/Object;
.source "ResetBrushModel.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ResetBrushModel"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->lambda$tempResetEntity$0(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method private archiveFluidImageEntity(Ljava/util/List;Ljava/util/List;)V
    .locals 6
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

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-nez v3, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "shapeWaterSource"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v0, v3

    goto :goto_0

    .line 4
    :cond_3
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "shapeInkSource"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v1, v3

    goto :goto_0

    .line 5
    :cond_4
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "shapeSource"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v2, v3

    goto :goto_0

    .line 6
    :cond_5
    invoke-direct {p0, v0, v1, v2, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->archiveFluidShapeEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;)V

    .line 7
    invoke-direct {p0, v1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->archiveImageEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;)V

    .line 8
    invoke-direct {p0, v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->archiveImageEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;)V

    return-void
.end method

.method private archiveFluidShapeEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageDescription()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageArchiveDescription()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageDescription()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageArchiveDescription()Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 6
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 7
    :cond_1
    invoke-virtual {p3, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageArchiveDescription(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setArchivedValue(Ljava/lang/String;)V

    if-eqz p4, :cond_2

    .line 9
    invoke-interface {p4, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 10
    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private archiveGraphEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurvePoints()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setArchivedValue(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 5
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 6
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private archiveImageEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageDescription()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageArchiveDescription()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->archiveImageDescription()V

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setArchivedValue(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 6
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 7
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private archiveIntEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    if-ne p0, v0, :cond_2

    return-void

    .line 3
    :cond_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setArchivedValue(Ljava/lang/String;)V

    if-eqz p2, :cond_3

    .line 4
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 5
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "ResetBrushModel"

    const-string p1, "parse int failed!"

    .line 6
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->lambda$tempArchiveFluidEntities$2(Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->lambda$tempArchiveEntities$1(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method private synthetic lambda$tempArchiveEntities$1(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IMAGE"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->archiveImageEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CURVE"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->archiveGraphEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->archiveIntEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$tempArchiveFluidEntities$2(Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2

    if-nez p3, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IMAGE"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CURVE"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    invoke-direct {p0, p3, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->archiveGraphEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-direct {p0, p3, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->archiveIntEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$tempResetEntity$0(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IMAGE"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->resetImageEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CURVE"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->resetGraphEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->resetIntEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method private resetGraphEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurvePoints()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurvePoints(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 5
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 6
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private resetImageEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageDescription()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageArchiveDescription()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->resetImageDescription()V

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setFilePath(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 6
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 7
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private resetIntEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    if-ne p0, v0, :cond_2

    return-void

    .line 3
    :cond_2
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    if-eqz p2, :cond_3

    .line 4
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 5
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "ResetBrushModel"

    const-string p1, "parse int failed!"

    .line 6
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private tempArchiveBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveTime(J)V

    const/4 v0, 0x1

    if-nez p0, :cond_2

    .line 4
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;-><init>()V

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setId(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchive(Z)V

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveId(Ljava/lang/String;)V

    .line 8
    :cond_2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->cloneFrom(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 9
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveBrushChanged(Z)V

    return-void
.end method

.method private tempArchiveEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/j7;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/j7;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;Ljava/util/List;)V

    invoke-interface {p1, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private tempArchiveFluidEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V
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

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    move-result-object p1

    .line 3
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/k7;

    invoke-direct {v1, p0, v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/k7;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p1, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 4
    invoke-direct {p0, v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->archiveFluidImageEntity(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private tempResetBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->cloneFrom(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method private tempResetEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/i7;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/i7;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;Ljava/util/List;)V

    invoke-interface {p1, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public archiveBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isFluidBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->tempArchiveFluidEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->tempArchiveEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 4
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->tempArchiveBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    if-nez p2, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-direct {p0, p2, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->tempArchiveEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 6
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->tempArchiveBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public resetBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->tempResetEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->tempResetBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    if-nez p2, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-direct {p0, p2, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->tempResetEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 4
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->tempResetBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method
