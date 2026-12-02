.class public abstract Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;
.super Ljava/util/concurrent/CopyOnWriteArrayList;
.source "OrderedList.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/CopyOnWriteArrayList<",
        "TE;>;"
    }
.end annotation


# static fields
.field protected static final MAX_VALUE:D = 1.7976931348623157E308

.field protected static final MIN_VALUE:D = -1.7976931348623157E308

.field public static final POSITION_SPACING:D = 8.64E7

.field private static final TAG:Ljava/lang/String; = "OrderedList"

.field private static final serialVersionUID:J = 0x699aa4fd7c740fa3L


# instance fields
.field private final lock:Ljava/lang/Object;

.field protected mInsertIndex:I

.field protected mInsertList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation
.end field

.field private mInsertListSize:I

.field protected mOperationList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation
.end field

.field private mOperationListSize:I

.field protected mUpdateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertList:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mUpdateList:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->lock:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->lambda$handleExpandToFirst$5(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private averagePosition(DD)V
    .locals 9

    sub-double p3, p1, p3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    add-int/lit8 v0, v0, 0x1

    int-to-double v0, v0

    div-double/2addr p3, v0

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    if-ge v0, v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v8, v0, 0x1

    move-object v2, p0

    move-object v3, v1

    move-wide v4, p1

    move-wide v6, p3

    .line 4
    invoke-virtual/range {v2 .. v8}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->setPosition(Ljava/lang/Object;DDI)V

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mUpdateList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic b(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->lambda$updateLastPosition$2(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->lambda$handleLeftExpand$3(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->lambda$handleExpandToLast$6(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->lambda$updateFirstPosition$0(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private expandFromCurrentTime()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v0, v0

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationListSize:I

    if-ge v2, v3, :cond_0

    .line 3
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, v10

    move-wide v5, v0

    .line 4
    invoke-virtual/range {v3 .. v9}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->setPosition(Ljava/lang/Object;DDI)V

    const-wide v3, 0x4194997000000000L    # 8.64E7

    sub-double/2addr v0, v3

    .line 5
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mUpdateList:Ljava/util/List;

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private expandLeft(ILjava/util/function/Function;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/function/Function<",
            "-TE;",
            "Ljava/lang/Double;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    sub-int v1, v0, p1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    if-ltz v1, :cond_2

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    add-int/2addr v1, v0

    iget v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationListSize:I

    if-lt v1, v4, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    sub-int/2addr v0, p1

    sub-int/2addr v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    iget v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    iget v5, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    add-int/2addr v4, v5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4
    invoke-interface {p2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    .line 5
    invoke-interface {p2, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v4, v0

    .line 6
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    add-int/2addr v0, p1

    add-int/2addr v0, v2

    int-to-double v0, v0

    cmpl-double v0, v4, v0

    if-lez v0, :cond_1

    return v2

    :cond_1
    add-int/2addr p1, v2

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->expandLeft(ILjava/util/function/Function;)Z

    :cond_2
    :goto_0
    return v3
.end method

.method private expandPosition(Ljava/util/function/Function;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-TE;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    move-object v7, p0

    move-object/from16 v5, p1

    .line 1
    iget v0, v7, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    const-wide v1, 0x4194997000000000L    # 8.64E7

    if-nez v0, :cond_0

    iget v3, v7, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    add-int/2addr v3, v0

    iget v0, v7, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationListSize:I

    if-ge v3, v0, :cond_0

    .line 2
    iget-object v0, v7, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 3
    iget-object v0, v7, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    iget v3, v7, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    iget v4, v7, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    add-int/2addr v3, v4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 4
    invoke-interface {v5, v8}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    .line 5
    invoke-interface {v5, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 6
    iget v0, v7, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    int-to-double v13, v0

    mul-double/2addr v13, v1

    sub-double/2addr v11, v13

    cmpg-double v6, v3, v11

    if-gez v6, :cond_0

    int-to-double v5, v0

    mul-double/2addr v5, v1

    add-double v11, v3, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, v8

    move-wide v2, v11

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->setPosition(Ljava/lang/Object;DDI)V

    .line 8
    iget-object v0, v7, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mUpdateList:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-direct {p0, v11, v12, v9, v10}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->averagePosition(DD)V

    return-void

    .line 10
    :cond_0
    iget v0, v7, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    const/4 v3, 0x1

    if-lez v0, :cond_2

    iget v4, v7, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    add-int/2addr v4, v0

    iget v6, v7, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationListSize:I

    if-ne v4, v6, :cond_2

    .line 11
    iget-object v4, v7, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    sub-int/2addr v0, v3

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 12
    iget-object v4, v7, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    iget v6, v7, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationListSize:I

    sub-int/2addr v6, v3

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 13
    invoke-interface {v5, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    .line 14
    invoke-interface {v5, v8}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const-wide v13, -0x10000000000001L

    .line 15
    iget v0, v7, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    int-to-double v3, v0

    mul-double/2addr v3, v1

    add-double/2addr v3, v13

    cmpl-double v3, v11, v3

    if-lez v3, :cond_1

    int-to-double v3, v0

    mul-double/2addr v3, v1

    sub-double/2addr v11, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, v8

    move-wide v2, v11

    .line 16
    invoke-virtual/range {v0 .. v6}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->setPosition(Ljava/lang/Object;DDI)V

    .line 17
    iget-object v0, v7, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mUpdateList:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-direct {p0, v9, v10, v11, v12}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->averagePosition(DD)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v3

    .line 19
    :goto_0
    invoke-direct {p0, v0, v5}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->expandLeft(ILjava/util/function/Function;)Z

    move-result v3

    .line 20
    invoke-direct {p0, v0, v5}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->expandRight(ILjava/util/function/Function;)Z

    move-result v4

    const/4 v1, 0x1

    const/4 v2, 0x1

    move-object v0, p0

    move-object/from16 v5, p1

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->handleExpandResult(IIZZLjava/util/function/Function;)V

    return-void
.end method

.method private expandRight(ILjava/util/function/Function;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/function/Function<",
            "-TE;",
            "Ljava/lang/Double;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    if-ltz v1, :cond_2

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    add-int/2addr v1, v0

    add-int/2addr v1, p1

    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationListSize:I

    if-lt v1, v3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    iget v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    iget v5, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    add-int/2addr v4, v5

    add-int/2addr v4, p1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 4
    invoke-interface {p2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    .line 5
    invoke-interface {p2, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v4, v0

    .line 6
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    add-int/2addr v0, p1

    add-int/2addr v0, v3

    int-to-double v0, v0

    cmpl-double v0, v4, v0

    if-lez v0, :cond_1

    return v3

    :cond_1
    add-int/2addr p1, v3

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->expandRight(ILjava/util/function/Function;)Z

    :cond_2
    :goto_0
    return v2
.end method

.method public static synthetic f(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->lambda$updateFirstPosition$1(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->lambda$handleRightExpand$4(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private handleExpandResult(IIZZLjava/util/function/Function;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZZ",
            "Ljava/util/function/Function<",
            "-TE;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p5

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    if-gt v1, v2, :cond_0

    .line 1
    invoke-direct {v0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->handleLeftExpand(ILjava/util/function/Function;)V

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-direct {v0, v2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->handleRightExpand(ILjava/util/function/Function;)V

    goto/16 :goto_0

    :cond_1
    if-nez p3, :cond_7

    if-nez p4, :cond_7

    .line 3
    iget-object v4, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 4
    iget-object v5, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    iget v6, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationListSize:I

    add-int/lit8 v6, v6, -0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 5
    invoke-interface {v3, v4}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    .line 6
    invoke-interface {v3, v5}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const-string v10, "items size reach to max limit."

    const-string v11, "OrderedList"

    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide v14, -0x10000000000001L

    const-wide v16, 0x4194997000000000L    # 8.64E7

    if-gt v1, v2, :cond_4

    cmpg-double v1, v6, v12

    if-gez v1, :cond_2

    add-double v6, v6, v16

    .line 7
    invoke-direct {v0, v4, v6, v7, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->handleExpandToFirst(Ljava/lang/Object;DLjava/util/function/Function;)V

    goto :goto_0

    :cond_2
    cmpl-double v1, v8, v14

    if-lez v1, :cond_3

    sub-double v8, v8, v16

    .line 8
    invoke-direct {v0, v5, v8, v9, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->handleExpandToLast(Ljava/lang/Object;DLjava/util/function/Function;)V

    goto :goto_0

    .line 9
    :cond_3
    invoke-static {v11, v10}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    cmpl-double v1, v8, v14

    if-lez v1, :cond_5

    sub-double v8, v8, v16

    .line 10
    invoke-direct {v0, v5, v8, v9, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->handleExpandToLast(Ljava/lang/Object;DLjava/util/function/Function;)V

    goto :goto_0

    :cond_5
    cmpg-double v1, v6, v12

    if-gez v1, :cond_6

    add-double v6, v6, v16

    .line 11
    invoke-direct {v0, v4, v6, v7, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->handleExpandToFirst(Ljava/lang/Object;DLjava/util/function/Function;)V

    goto :goto_0

    .line 12
    :cond_6
    invoke-static {v11, v10}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    if-eqz p3, :cond_8

    .line 13
    invoke-direct {v0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->handleLeftExpand(ILjava/util/function/Function;)V

    goto :goto_0

    .line 14
    :cond_8
    invoke-direct {v0, v2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->handleRightExpand(ILjava/util/function/Function;)V

    :goto_0
    return-void
.end method

.method private handleExpandToFirst(Ljava/lang/Object;DLjava/util/function/Function;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;D",
            "Ljava/util/function/Function<",
            "-TE;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationListSize:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->expandFromCurrentTime()V

    return-void

    :cond_0
    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    .line 3
    invoke-virtual/range {v0 .. v6}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->setPosition(Ljava/lang/Object;DDI)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mUpdateList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    add-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 6
    invoke-interface {p4, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sub-double v0, p2, v0

    .line 7
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    add-int v4, v2, v3

    int-to-double v4, v4

    div-double v5, v0, v4

    const/4 v1, 0x1

    add-int/2addr v2, v3

    .line 8
    sget-object v8, Lcom/huawei/hicreate/nativelib/brushengine/attributes/a0;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/a0;

    move-object v0, p0

    move-wide v3, p2

    move-object v7, v8

    invoke-direct/range {v0 .. v7}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->setPositions(IIDDLjava/util/function/Function;)V

    return-void
.end method

.method private handleExpandToLast(Ljava/lang/Object;DLjava/util/function/Function;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;D",
            "Ljava/util/function/Function<",
            "-TE;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->expandFromCurrentTime()V

    return-void

    :cond_0
    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    .line 3
    invoke-virtual/range {v1 .. v7}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->setPosition(Ljava/lang/Object;DDI)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mUpdateList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    .line 6
    invoke-interface {p4, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sub-double p1, v3, p2

    .line 7
    iget p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationListSize:I

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    sub-int p4, p3, v1

    int-to-double v5, p4

    div-double v5, p1, v5

    add-int/lit8 v2, p3, -0x1

    .line 8
    sget-object v7, Lcom/huawei/hicreate/nativelib/brushengine/attributes/d0;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/d0;

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->setPositions(IIDDLjava/util/function/Function;)V

    return-void
.end method

.method private handleLeftExpand(ILjava/util/function/Function;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/function/Function<",
            "-TE;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    sub-int/2addr v1, p1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    add-int/2addr v2, v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-interface {p2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    .line 4
    invoke-interface {p2, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sub-double v0, v5, v0

    .line 5
    iget p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    add-int v2, p2, p1

    add-int/lit8 v2, v2, 0x1

    int-to-double v2, v2

    div-double v7, v0, v2

    .line 6
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    sub-int v3, v0, p1

    add-int/2addr v0, p2

    add-int/lit8 v4, v0, 0x1

    sget-object v9, Lcom/huawei/hicreate/nativelib/brushengine/attributes/c0;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/c0;

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->setPositions(IIDDLjava/util/function/Function;)V

    return-void
.end method

.method private handleRightExpand(ILjava/util/function/Function;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/function/Function<",
            "-TE;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    add-int/2addr v2, v3

    add-int/2addr v2, p1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-interface {p2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    .line 4
    invoke-interface {p2, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sub-double v0, v5, v0

    .line 5
    iget p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    add-int v2, p2, p1

    add-int/lit8 v2, v2, 0x1

    int-to-double v2, v2

    div-double v7, v0, v2

    .line 6
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    add-int/2addr p2, v3

    add-int/2addr p2, p1

    add-int/lit8 v4, p2, 0x1

    sget-object v9, Lcom/huawei/hicreate/nativelib/brushengine/attributes/f0;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/f0;

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->setPositions(IIDDLjava/util/function/Function;)V

    return-void
.end method

.method private static synthetic lambda$handleExpandToFirst$5(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$handleExpandToLast$6(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$handleLeftExpand$3(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$handleRightExpand$4(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$updateFirstPosition$0(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    return-object p0
.end method

.method private synthetic lambda$updateFirstPosition$1(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$updateLastPosition$2(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private setPositions(IIDDLjava/util/function/Function;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIDD",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    move-object v7, p0

    move v9, p1

    move v8, p2

    :goto_0
    if-ge v9, v8, :cond_1

    .line 1
    iget-object v0, v7, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_0

    move-object/from16 v11, p7

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v11, p7

    invoke-interface {v11, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int v6, v0, p1

    move-object v0, p0

    move-object v1, v10

    move-wide v2, p3

    move-wide/from16 v4, p5

    invoke-virtual/range {v0 .. v6}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->setPosition(Ljava/lang/Object;DDI)V

    .line 4
    iget-object v0, v7, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mUpdateList:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private updateFirstPosition(Ljava/util/function/Function;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-TE;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationListSize:I

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v3, 0x0

    .line 3
    iget v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationListSize:I

    long-to-double v5, v0

    const-wide v7, 0x4194997000000000L    # 8.64E7

    sget-object v9, Lcom/huawei/hicreate/nativelib/brushengine/attributes/e0;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/e0;

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->setPositions(IIDDLjava/util/function/Function;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide v6, 0x4194997000000000L    # 8.64E7

    .line 6
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    int-to-double v8, v3

    mul-double/2addr v8, v6

    sub-double/2addr v1, v8

    cmpg-double p1, v4, v1

    if-gez p1, :cond_1

    const/4 v2, 0x0

    const-wide v6, -0x3e6b669000000000L    # -8.64E7

    .line 7
    new-instance v8, Lcom/huawei/hicreate/nativelib/brushengine/attributes/z;

    invoke-direct {v8, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/z;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;)V

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->setPositions(IIDDLjava/util/function/Function;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->expandFromCurrentTime()V

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertList:Ljava/util/List;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x0

    .line 11
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertList:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->addAll(ILjava/util/Collection;)Z

    :cond_2
    return-void
.end method

.method private updateLastPosition(Ljava/util/function/Function;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-TE;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    .line 3
    iget p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    int-to-double v1, p1

    const-wide v6, 0x4194997000000000L    # 8.64E7

    mul-double/2addr v1, v6

    const-wide v6, -0x10000000000001L

    add-double/2addr v1, v6

    cmpl-double v1, v4, v1

    if-lez v1, :cond_0

    .line 4
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    add-int v3, v2, p1

    const-wide v6, 0x4194997000000000L    # 8.64E7

    sget-object v8, Lcom/huawei/hicreate/nativelib/brushengine/attributes/b0;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/b0;

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->setPositions(IIDDLjava/util/function/Function;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->expandFromCurrentTime()V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertList:Ljava/util/List;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertList:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->addAll(ILjava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method private updateMiddlePosition(Ljava/util/function/Function;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-TE;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    add-int/2addr v2, v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 4
    invoke-interface {p1, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    sub-double v6, v2, v4

    .line 5
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    add-int/lit8 v1, v1, 0x1

    int-to-double v8, v1

    cmpl-double v1, v6, v8

    if-lez v1, :cond_0

    .line 6
    invoke-direct {p0, v2, v3, v4, v5}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->averagePosition(DD)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->expandPosition(Ljava/util/function/Function;)V

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertList:Ljava/util/List;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertList:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->addAll(ILjava/util/Collection;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->removeRepeat(Ljava/lang/Object;)V

    .line 7
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->removeRepeat(Ljava/lang/Object;)V

    .line 3
    invoke-super {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 2
    .param p2    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 8
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 10
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->removeRepeatAll(Ljava/util/List;)V

    .line 12
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->sortData(Ljava/util/List;)V

    .line 13
    invoke-super {p0, p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(ILjava/util/Collection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 2
    .param p1    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->removeRepeatAll(Ljava/util/List;)V

    .line 5
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->sortData(Ljava/util/List;)V

    .line 6
    invoke-super {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public abstract addPosition(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation
.end method

.method public abstract getOrderedList(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation
.end method

.method public getUpdateList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mUpdateList:Ljava/util/List;

    return-object p0
.end method

.method protected abstract removeRepeat(Ljava/lang/Object;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation
.end method

.method protected abstract removeRepeatAll(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TE;>;)V"
        }
    .end annotation
.end method

.method protected abstract setPosition(Ljava/lang/Object;DDI)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;DDI)V"
        }
    .end annotation
.end method

.method protected abstract sortData(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TE;>;)V"
        }
    .end annotation
.end method

.method public abstract updatePosition(ILjava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method protected updatePosition(Ljava/util/function/Function;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-TE;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertList:Ljava/util/List;

    invoke-interface {v1, v0, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationListSize:I

    add-int/lit8 v0, v0, -0x1

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    .line 5
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    if-nez v2, :cond_0

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->updateFirstPosition(Ljava/util/function/Function;)V

    goto :goto_0

    :cond_0
    if-lez v2, :cond_1

    add-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    if-ge v2, v0, :cond_1

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->updateMiddlePosition(Ljava/util/function/Function;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->updateLastPosition(Ljava/util/function/Function;)V

    :goto_0
    return-void
.end method

.method public abstract updatePositionToDb(ILjava/lang/String;Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation
.end method
