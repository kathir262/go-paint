.class public Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;
.super Ljava/lang/Object;
.source "HwListDeleteAnimationHelper.java"


# static fields
.field public static final DIRECTION_TO_ADAPTER:I = 0x1

.field public static final DIRECTION_TO_LIST:I = 0x0

.field private static final d:Ljava/lang/String; = "HwListDeleteAnimationHelper"

.field private static final e:I = -0x1

.field private static final f:I = 0xa


# instance fields
.field private a:Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree<",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->b:I

    .line 13
    .line 14
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->c:I

    .line 15
    .line 16
    return-void
.end method

.method private a(I)I
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x5
    .end annotation

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;

    .line 10
    invoke-virtual {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->getInOrderNodes()Ljava/util/List;

    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    move v2, v1

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "HwListDeleteAnimationHelper"

    const-string v6, " position: "

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;

    .line 12
    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_0

    const/4 v7, 0x0

    goto :goto_1

    :cond_0
    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    sub-int/2addr v7, v2

    :goto_1
    if-gez v7, :cond_1

    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "findPositionDirectionToAdapter failed, newStep: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " positionPair.first: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lastPairSecond: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    add-int/2addr v7, v3

    if-gt p1, v7, :cond_2

    sub-int/2addr p1, v3

    add-int/2addr v2, p1

    return v2

    .line 14
    :cond_2
    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v3, v7

    goto :goto_0

    :cond_3
    sub-int v0, p1, v3

    add-int/2addr v0, v2

    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->b:I

    if-lt v0, p0, :cond_4

    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "findPositionDirectionToAdapter failed, updatedPosition: "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " exceeds max, lastPairSecond: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " currentPosition: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_4
    return v0
.end method

.method private a(Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;)I
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x5
    .end annotation

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->searchAllMatchKey(Ljava/lang/Comparable;)Ljava/util/List;

    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;

    .line 9
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    add-int/2addr p1, v1

    goto :goto_0

    :cond_0
    return p1
.end method

.method private a(Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;)Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x5
    .end annotation

    .line 4
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge p0, v0, :cond_0

    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    :goto_0
    check-cast p0, Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    iget-object p0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 5
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v0, v1, :cond_1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    :goto_2
    check-cast p1, Ljava/lang/Integer;

    goto :goto_3

    :cond_1
    iget-object p1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 6
    new-instance p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object p2
.end method

.method private a(Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;I)Z
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x5
    .end annotation

    .line 1
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ltz p0, :cond_1

    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ge p0, p2, :cond_1

    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ltz p0, :cond_1

    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lt p0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    .line 3
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isPositionPairValid: position is invalid. positionPair: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " itemCount: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwListDeleteAnimationHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method private b(Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;)I
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x5
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->searchAllMatchKey(Ljava/lang/Comparable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;

    .line 23
    .line 24
    invoke-direct {p0, v2, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;)Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->remove(Ljava/lang/Comparable;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sub-int/2addr v3, v2

    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    add-int/2addr v1, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->insert(Ljava/lang/Comparable;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    sub-int/2addr p0, p1

    .line 76
    add-int/lit8 p0, p0, 0x1

    .line 77
    .line 78
    sub-int/2addr p0, v1

    .line 79
    return p0
.end method

.method private c(Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x5
    .end annotation

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->b:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "HwListDeleteAnimationHelper"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "recordRemovedItemRange, input range error, positionPair: "

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->search(Ljava/lang/Comparable;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-gtz v0, :cond_1

    .line 45
    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v2, "recordRemovedItemRange merge position error, newAddedCount: "

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, " positionPair: "

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->c:I

    .line 76
    .line 77
    add-int/2addr p1, v0

    .line 78
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->c:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->insert(Ljava/lang/Comparable;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    sub-int/2addr v0, p1

    .line 103
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->c:I

    .line 106
    .line 107
    add-int/2addr p1, v0

    .line 108
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->c:I

    .line 109
    .line 110
    :goto_0
    return-void
.end method


# virtual methods
.method public clearRemovedItemsRecord()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->c:I

    .line 19
    .line 20
    return-void
.end method

.method public recordRemovedItemRange(Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;)V
    .locals 7
    .param p1    # Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x5
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, -0x1

    .line 15
    move v3, v2

    .line 16
    move v4, v3

    .line 17
    :goto_0
    iget-object v5, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-gt v1, v5, :cond_2

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-virtual {p0, v1, v5}, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->updateItemPosition(II)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ne v3, v2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v6, v4, 0x1

    .line 36
    .line 37
    if-ne v5, v6, :cond_1

    .line 38
    .line 39
    move v4, v6

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    new-instance v6, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-direct {v6, v3, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :goto_1
    move v3, v5

    .line 58
    move v4, v3

    .line 59
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-eq v3, v2, :cond_3

    .line 63
    .line 64
    new-instance p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {p1, v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;

    .line 95
    .line 96
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    return-void
.end method

.method public updateItemCount(I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->b:I

    .line 2
    .line 3
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->c:I

    .line 4
    .line 5
    sub-int/2addr p1, p0

    .line 6
    return p1
.end method

.method public updateItemPosition(II)I
    .locals 4

    .line 1
    const-string v0, " mappingDirection: "

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "HwListDeleteAnimationHelper"

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq p2, v3, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "updateItemPosition, mappingDirection error, position: "

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    iget v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->b:I

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string p2, "updateItemPosition, mRealItemCount error, position: "

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_1
    if-ltz p1, :cond_7

    .line 64
    .line 65
    if-lt p1, v3, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->c:I

    .line 69
    .line 70
    if-nez v3, :cond_4

    .line 71
    .line 72
    rem-int/lit8 p0, p1, 0xa

    .line 73
    .line 74
    if-nez p0, :cond_3

    .line 75
    .line 76
    new-instance p0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v1, "updateItemPosition, end, mRecordItemCount is zero, position: "

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    :cond_3
    return p1

    .line 103
    :cond_4
    if-nez p2, :cond_6

    .line 104
    .line 105
    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;

    .line 106
    .line 107
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;

    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-direct {v0, v2, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->search(Ljava/lang/Comparable;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-eqz p2, :cond_5

    .line 125
    .line 126
    return v1

    .line 127
    :cond_5
    new-instance p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    add-int/lit8 v1, p1, -0x1

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-direct {p2, v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;)I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    sub-int/2addr p1, p0

    .line 148
    return p1

    .line 149
    :cond_6
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a(I)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    return p0

    .line 154
    :cond_7
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string p2, "updateItemPosition, input error, position: "

    .line 160
    .line 161
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    return v1
.end method
