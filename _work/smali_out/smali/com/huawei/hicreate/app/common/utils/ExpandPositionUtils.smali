.class public Lcom/huawei/hicreate/app/common/utils/ExpandPositionUtils;
.super Ljava/lang/Object;
.source "ExpandPositionUtils.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/util/List;I)D
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/huawei/hicreate/app/common/data/OrderedModel;",
            ">;I)D"
        }
    .end annotation

    add-int/lit8 v0, p1, -0x1

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/common/data/OrderedModel;

    invoke-interface {v0}, Lcom/huawei/hicreate/app/common/data/OrderedModel;->getPosition()D

    move-result-wide v0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/common/data/OrderedModel;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/data/OrderedModel;->getPosition()D

    move-result-wide p0

    sub-double/2addr v0, p0

    return-wide v0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static b(Ljava/util/List;II)D
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/huawei/hicreate/app/common/data/OrderedModel;",
            ">;II)D"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/common/data/OrderedModel;

    invoke-interface {p1}, Lcom/huawei/hicreate/app/common/data/OrderedModel;->getPosition()D

    move-result-wide v0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/common/data/OrderedModel;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/data/OrderedModel;->getPosition()D

    move-result-wide p0

    sub-double/2addr v0, p0

    return-wide v0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static c(Ljava/util/List;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/huawei/hicreate/app/common/data/OrderedModel;",
            ">;II)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/common/data/OrderedModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v2, v2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hicreate/app/common/data/OrderedModel;

    invoke-interface {v4}, Lcom/huawei/hicreate/app/common/data/OrderedModel;->getPosition()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/huawei/hicreate/app/common/data/OrderedModel;->setPosition(D)I

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-ne p2, p1, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/common/utils/ExpandPositionUtils;->b(Ljava/util/List;II)D

    move-result-wide v1

    sub-int v3, p2, p1

    int-to-double v3, v3

    div-double/2addr v1, v3

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "setPositions left is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " right is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " distance is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    const-string v4, "ExpandPositionUtils"

    invoke-static {v4, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    add-int/lit8 p1, p1, 0x1

    if-ge p1, p2, :cond_4

    add-int/lit8 v0, p1, -0x1

    .line 7
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/common/data/OrderedModel;

    invoke-interface {v0}, Lcom/huawei/hicreate/app/common/data/OrderedModel;->getPosition()D

    move-result-wide v5

    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/common/data/OrderedModel;

    new-instance v3, Ljava/math/BigDecimal;

    sub-double/2addr v5, v1

    invoke-direct {v3, v5, v6}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v5

    invoke-interface {v0, v5, v6}, Lcom/huawei/hicreate/app/common/data/OrderedModel;->setPosition(D)I

    goto :goto_0

    :cond_3
    :goto_1
    const-string/jumbo p0, "setPositions index is invalid"

    .line 10
    invoke-static {v4, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static d(Ljava/util/List;I)D
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/huawei/hicreate/app/common/data/OrderedModel;",
            ">;I)D"
        }
    .end annotation

    const-string v0, "ExpandPositionUtils"

    if-nez p0, :cond_0

    const-string/jumbo p0, "updatePosition, itemList is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string/jumbo v3, "updatePosition index is {0}, size is {1}"

    invoke-static {v0, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v2, p1, -0x1

    move v6, p1

    move v3, v2

    :goto_0
    if-ltz v3, :cond_5

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_5

    .line 4
    invoke-static {p0, v3, v6}, Lcom/huawei/hicreate/app/common/utils/ExpandPositionUtils;->b(Ljava/util/List;II)D

    move-result-wide v7

    sub-int v9, v6, v3

    add-int/2addr v9, v5

    int-to-double v9, v9

    cmpl-double v7, v7, v9

    if-ltz v7, :cond_1

    goto :goto_2

    :cond_1
    if-nez v3, :cond_3

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 5
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v5

    if-ne v6, v7, :cond_4

    :goto_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    .line 6
    :cond_4
    invoke-static {p0, v3}, Lcom/huawei/hicreate/app/common/utils/ExpandPositionUtils;->a(Ljava/util/List;I)D

    move-result-wide v7

    invoke-static {p0, v6}, Lcom/huawei/hicreate/app/common/utils/ExpandPositionUtils;->a(Ljava/util/List;I)D

    move-result-wide v9

    cmpl-double v7, v7, v9

    if-ltz v7, :cond_2

    goto :goto_1

    :cond_5
    :goto_2
    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    .line 7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v1

    const-string/jumbo v1, "updatePosition left is {0}, right is{1}, size is {2}"

    invoke-static {v0, v1, v7}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/2addr v6, v5

    .line 8
    invoke-static {p0, v3, v6}, Lcom/huawei/hicreate/app/common/utils/ExpandPositionUtils;->c(Ljava/util/List;II)V

    .line 9
    invoke-static {p0, v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    .line 10
    :cond_6
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/common/data/OrderedModel;

    invoke-interface {v0}, Lcom/huawei/hicreate/app/common/data/OrderedModel;->getPosition()D

    move-result-wide v0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/common/data/OrderedModel;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/data/OrderedModel;->getPosition()D

    move-result-wide p0

    add-double/2addr v0, p0

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    div-double/2addr v0, p0

    return-wide v0

    :cond_7
    :goto_3
    const-string/jumbo p0, "updatePosition index or itemList is invalid"

    .line 11
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    long-to-double p0, p0

    return-wide p0
.end method
