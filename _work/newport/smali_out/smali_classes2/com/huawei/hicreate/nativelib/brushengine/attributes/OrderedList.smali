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
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertList:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mUpdateList:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->lock:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->lambda$handleExpandToFirst$5(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private averagePosition(DD)V
    .locals 9

    .line 1
    sub-double p3, p1, p3

    .line 2
    .line 3
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    int-to-double v0, v0

    .line 8
    div-double/2addr p3, v0

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    .line 11
    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertList:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v8, v0, 0x1

    .line 24
    .line 25
    move-object v2, p0

    .line 26
    move-object v3, v1

    .line 27
    move-wide v4, p1

    .line 28
    move-wide v6, p3

    .line 29
    invoke-virtual/range {v2 .. v8}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->setPosition(Ljava/lang/Object;DDI)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mUpdateList:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public static synthetic b(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->lambda$updateLastPosition$2(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->lambda$handleLeftExpand$3(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->lambda$handleExpandToLast$6(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->lambda$updateFirstPosition$0(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private expandFromCurrentTime()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-double v0, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationListSize:I

    .line 8
    .line 9
    if-ge v2, v3, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    const-wide/16 v7, 0x0

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    move-object v3, p0

    .line 21
    move-object v4, v10

    .line 22
    move-wide v5, v0

    .line 23
    invoke-virtual/range {v3 .. v9}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->setPosition(Ljava/lang/Object;DDI)V

    .line 24
    .line 25
    .line 26
    const-wide v3, 0x4194997000000000L    # 8.64E7

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    sub-double/2addr v0, v3

    .line 32
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mUpdateList:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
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

    .line 2
    .line 3
    sub-int v1, v0, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sub-int/2addr v1, v2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ltz v1, :cond_2

    .line 9
    .line 10
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    .line 11
    .line 12
    add-int/2addr v1, v0

    .line 13
    iget v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationListSize:I

    .line 14
    .line 15
    if-lt v1, v4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    .line 19
    .line 20
    sub-int/2addr v0, p1

    .line 21
    sub-int/2addr v0, v2

    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    .line 27
    .line 28
    iget v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    .line 29
    .line 30
    iget v5, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    .line 31
    .line 32
    add-int/2addr v4, v5

    .line 33
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Double;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-interface {p2, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Double;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    sub-double/2addr v4, v0

    .line 58
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    .line 59
    .line 60
    add-int/2addr v0, p1

    .line 61
    add-int/2addr v0, v2

    .line 62
    int-to-double v0, v0

    .line 63
    cmpl-double v0, v4, v0

    .line 64
    .line 65
    if-lez v0, :cond_1

    .line 66
    .line 67
    return v2

    .line 68
    :cond_1
    add-int/2addr p1, v2

    .line 69
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->expandLeft(ILjava/util/function/Function;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return v3
.end method

.method private expandPosition(Ljava/util/function/Function;)V
    .locals 14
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

    .line 2
    .line 3
    const-wide v1, 0x4194997000000000L    # 8.64E7

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    .line 11
    .line 12
    add-int/2addr v3, v0

    .line 13
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationListSize:I

    .line 14
    .line 15
    if-ge v3, v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    .line 25
    .line 26
    iget v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    .line 27
    .line 28
    iget v5, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    .line 29
    .line 30
    add-int/2addr v4, v5

    .line 31
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Double;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-interface {p1, v3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/Double;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 52
    .line 53
    .line 54
    move-result-wide v11

    .line 55
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    .line 56
    .line 57
    int-to-double v6, v3

    .line 58
    mul-double/2addr v6, v1

    .line 59
    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    sub-double/2addr v8, v6

    .line 65
    cmpg-double v6, v4, v8

    .line 66
    .line 67
    if-gez v6, :cond_0

    .line 68
    .line 69
    int-to-double v6, v3

    .line 70
    mul-double/2addr v6, v1

    .line 71
    add-double v1, v4, v6

    .line 72
    .line 73
    const-wide/16 v8, 0x0

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    move-object v4, p0

    .line 77
    move-object v5, v0

    .line 78
    move-wide v6, v1

    .line 79
    invoke-virtual/range {v4 .. v10}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->setPosition(Ljava/lang/Object;DDI)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mUpdateList:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v1, v2, v11, v12}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->averagePosition(DD)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    .line 92
    .line 93
    if-lez v0, :cond_1

    .line 94
    .line 95
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    .line 96
    .line 97
    add-int/2addr v3, v0

    .line 98
    iget v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationListSize:I

    .line 99
    .line 100
    if-ne v3, v4, :cond_1

    .line 101
    .line 102
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    .line 103
    .line 104
    add-int/lit8 v0, v0, -0x1

    .line 105
    .line 106
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    .line 111
    .line 112
    iget v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationListSize:I

    .line 113
    .line 114
    add-int/lit8 v4, v4, -0x1

    .line 115
    .line 116
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Double;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 127
    .line 128
    .line 129
    move-result-wide v12

    .line 130
    invoke-interface {p1, v3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/Double;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    .line 141
    .line 142
    int-to-double v6, v0

    .line 143
    mul-double/2addr v6, v1

    .line 144
    const-wide v8, -0x10000000000001L

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    add-double/2addr v6, v8

    .line 150
    cmpl-double v6, v4, v6

    .line 151
    .line 152
    if-lez v6, :cond_1

    .line 153
    .line 154
    int-to-double v6, v0

    .line 155
    mul-double/2addr v6, v1

    .line 156
    sub-double v0, v4, v6

    .line 157
    .line 158
    const-wide/16 v9, 0x0

    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    move-object v5, p0

    .line 162
    move-object v6, v3

    .line 163
    move-wide v7, v0

    .line 164
    invoke-virtual/range {v5 .. v11}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->setPosition(Ljava/lang/Object;DDI)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mUpdateList:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, v12, v13, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->averagePosition(DD)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_1
    const/4 v5, 0x1

    .line 177
    const/4 v6, 0x1

    .line 178
    invoke-direct {p0, v5, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->expandLeft(ILjava/util/function/Function;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    invoke-direct {p0, v6, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->expandRight(ILjava/util/function/Function;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    move-object v4, p0

    .line 187
    move-object v9, p1

    .line 188
    invoke-direct/range {v4 .. v9}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->handleExpandResult(IIZZLjava/util/function/Function;)V

    .line 189
    .line 190
    .line 191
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

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ltz v1, :cond_2

    .line 7
    .line 8
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    add-int/2addr v1, p1

    .line 12
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationListSize:I

    .line 13
    .line 14
    if-lt v1, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    sub-int/2addr v0, v3

    .line 21
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    .line 26
    .line 27
    iget v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    .line 28
    .line 29
    iget v5, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    .line 30
    .line 31
    add-int/2addr v4, v5

    .line 32
    add-int/2addr v4, p1

    .line 33
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Double;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-interface {p2, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Double;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    sub-double/2addr v4, v0

    .line 58
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    .line 59
    .line 60
    add-int/2addr v0, p1

    .line 61
    add-int/2addr v0, v3

    .line 62
    int-to-double v0, v0

    .line 63
    cmpl-double v0, v4, v0

    .line 64
    .line 65
    if-lez v0, :cond_1

    .line 66
    .line 67
    return v3

    .line 68
    :cond_1
    add-int/2addr p1, v3

    .line 69
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->expandRight(ILjava/util/function/Function;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return v2
.end method

.method public static synthetic f(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->lambda$updateFirstPosition$1(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->lambda$handleRightExpand$4(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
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

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    if-gt v1, v2, :cond_0

    .line 14
    .line 15
    invoke-direct {v0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->handleLeftExpand(ILjava/util/function/Function;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    invoke-direct {v0, v2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->handleRightExpand(ILjava/util/function/Function;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_1
    if-nez p3, :cond_7

    .line 26
    .line 27
    if-nez p4, :cond_7

    .line 28
    .line 29
    iget-object v4, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v5, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    .line 37
    .line 38
    iget v6, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationListSize:I

    .line 39
    .line 40
    add-int/lit8 v6, v6, -0x1

    .line 41
    .line 42
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v3, v4}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Ljava/lang/Double;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    invoke-interface {v3, v5}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Ljava/lang/Double;

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    const-string v10, "items size reach to max limit."

    .line 67
    .line 68
    const-string v11, "OrderedList"

    .line 69
    .line 70
    const-wide v12, -0x10000000000001L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    const-wide v14, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    const-wide v16, 0x4194997000000000L    # 8.64E7

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    if-gt v1, v2, :cond_4

    .line 86
    .line 87
    cmpg-double v1, v6, v14

    .line 88
    .line 89
    if-gez v1, :cond_2

    .line 90
    .line 91
    add-double v6, v6, v16

    .line 92
    .line 93
    invoke-direct {v0, v4, v6, v7, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->handleExpandToFirst(Ljava/lang/Object;DLjava/util/function/Function;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    cmpl-double v1, v8, v12

    .line 98
    .line 99
    if-lez v1, :cond_3

    .line 100
    .line 101
    sub-double v8, v8, v16

    .line 102
    .line 103
    invoke-direct {v0, v5, v8, v9, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->handleExpandToLast(Ljava/lang/Object;DLjava/util/function/Function;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-static {v11, v10}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    cmpl-double v1, v8, v12

    .line 112
    .line 113
    if-lez v1, :cond_5

    .line 114
    .line 115
    sub-double v8, v8, v16

    .line 116
    .line 117
    invoke-direct {v0, v5, v8, v9, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->handleExpandToLast(Ljava/lang/Object;DLjava/util/function/Function;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    cmpg-double v1, v6, v14

    .line 122
    .line 123
    if-gez v1, :cond_6

    .line 124
    .line 125
    add-double v6, v6, v16

    .line 126
    .line 127
    invoke-direct {v0, v4, v6, v7, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->handleExpandToFirst(Ljava/lang/Object;DLjava/util/function/Function;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    invoke-static {v11, v10}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    if-eqz p3, :cond_8

    .line 136
    .line 137
    invoke-direct {v0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->handleLeftExpand(ILjava/util/function/Function;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_8
    invoke-direct {v0, v2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->handleRightExpand(ILjava/util/function/Function;)V

    .line 142
    .line 143
    .line 144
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

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationListSize:I

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->expandFromCurrentTime()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    move-wide v2, p2

    .line 20
    invoke-virtual/range {v0 .. v6}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->setPosition(Ljava/lang/Object;DDI)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mUpdateList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    .line 29
    .line 30
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    .line 31
    .line 32
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    .line 33
    .line 34
    add-int/2addr v1, v2

    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p4, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Double;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    sub-double v0, p2, v0

    .line 50
    .line 51
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    .line 52
    .line 53
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    .line 54
    .line 55
    add-int v4, v2, v3

    .line 56
    .line 57
    int-to-double v4, v4

    .line 58
    div-double v5, v0, v4

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    add-int/2addr v2, v3

    .line 62
    new-instance v8, Lcom/huawei/hicreate/nativelib/brushengine/attributes/d0;

    .line 63
    .line 64
    invoke-direct {v8}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/d0;-><init>()V

    .line 65
    .line 66
    .line 67
    move-object v0, p0

    .line 68
    move-wide v3, p2

    .line 69
    move-object v7, v8

    .line 70
    invoke-direct/range {v0 .. v7}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->setPositions(IIDDLjava/util/function/Function;)V

    .line 71
    .line 72
    .line 73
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

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->expandFromCurrentTime()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-wide v3, p2

    .line 17
    invoke-virtual/range {v1 .. v7}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->setPosition(Ljava/lang/Object;DDI)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mUpdateList:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    .line 26
    .line 27
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p4, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Double;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    sub-double p1, v3, p2

    .line 46
    .line 47
    iget p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationListSize:I

    .line 48
    .line 49
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    .line 50
    .line 51
    sub-int p4, p3, v1

    .line 52
    .line 53
    int-to-double v5, p4

    .line 54
    div-double v5, p1, v5

    .line 55
    .line 56
    add-int/lit8 v2, p3, -0x1

    .line 57
    .line 58
    new-instance v7, Lcom/huawei/hicreate/nativelib/brushengine/attributes/c0;

    .line 59
    .line 60
    invoke-direct {v7}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/c0;-><init>()V

    .line 61
    .line 62
    .line 63
    move-object v0, p0

    .line 64
    invoke-direct/range {v0 .. v7}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->setPositions(IIDDLjava/util/function/Function;)V

    .line 65
    .line 66
    .line 67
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

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    .line 4
    .line 5
    sub-int/2addr v1, p1

    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    .line 13
    .line 14
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    .line 15
    .line 16
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    .line 17
    .line 18
    add-int/2addr v2, v3

    .line 19
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Double;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-interface {p2, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/lang/Double;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sub-double v0, v5, v0

    .line 44
    .line 45
    iget p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    .line 46
    .line 47
    add-int v2, p2, p1

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    int-to-double v2, v2

    .line 52
    div-double v7, v0, v2

    .line 53
    .line 54
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    .line 55
    .line 56
    sub-int v3, v0, p1

    .line 57
    .line 58
    add-int/2addr v0, p2

    .line 59
    add-int/lit8 v4, v0, 0x1

    .line 60
    .line 61
    new-instance v9, Lcom/huawei/hicreate/nativelib/brushengine/attributes/z;

    .line 62
    .line 63
    invoke-direct {v9}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/z;-><init>()V

    .line 64
    .line 65
    .line 66
    move-object v2, p0

    .line 67
    invoke-direct/range {v2 .. v9}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->setPositions(IIDDLjava/util/function/Function;)V

    .line 68
    .line 69
    .line 70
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

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    .line 12
    .line 13
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    .line 14
    .line 15
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    .line 16
    .line 17
    add-int/2addr v2, v3

    .line 18
    add-int/2addr v2, p1

    .line 19
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Double;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-interface {p2, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/lang/Double;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sub-double v0, v5, v0

    .line 44
    .line 45
    iget p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    .line 46
    .line 47
    add-int v2, p2, p1

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    int-to-double v2, v2

    .line 52
    div-double v7, v0, v2

    .line 53
    .line 54
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    .line 55
    .line 56
    add-int/2addr p2, v3

    .line 57
    add-int/2addr p2, p1

    .line 58
    add-int/lit8 v4, p2, 0x1

    .line 59
    .line 60
    new-instance v9, Lcom/huawei/hicreate/nativelib/brushengine/attributes/e0;

    .line 61
    .line 62
    invoke-direct {v9}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/e0;-><init>()V

    .line 63
    .line 64
    .line 65
    move-object v2, p0

    .line 66
    invoke-direct/range {v2 .. v9}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->setPositions(IIDDLjava/util/function/Function;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private static synthetic lambda$handleExpandToFirst$5(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static synthetic lambda$handleExpandToLast$6(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static synthetic lambda$handleLeftExpand$3(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static synthetic lambda$handleRightExpand$4(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static synthetic lambda$updateFirstPosition$0(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    return-object p0
.end method

.method private synthetic lambda$updateFirstPosition$1(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sub-int/2addr p0, p1

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static synthetic lambda$updateLastPosition$2(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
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

    .line 1
    move-object v7, p0

    .line 2
    move v9, p1

    .line 3
    move v8, p2

    .line 4
    :goto_0
    if-ge v9, v8, :cond_1

    .line 5
    .line 6
    iget-object v0, v7, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    if-nez v10, :cond_0

    .line 13
    .line 14
    move-object/from16 v11, p7

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object/from16 v11, p7

    .line 22
    .line 23
    invoke-interface {v11, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sub-int v6, v0, p1

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    move-object v1, v10

    .line 37
    move-wide v2, p3

    .line 38
    move-wide/from16 v4, p5

    .line 39
    .line 40
    invoke-virtual/range {v0 .. v6}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->setPosition(Ljava/lang/Object;DDI)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v7, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mUpdateList:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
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

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/4 v3, 0x0

    .line 12
    iget v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationListSize:I

    .line 13
    .line 14
    long-to-double v5, v0

    .line 15
    const-wide v7, 0x4194997000000000L    # 8.64E7

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    new-instance v9, Lcom/huawei/hicreate/nativelib/brushengine/attributes/a0;

    .line 21
    .line 22
    invoke-direct {v9}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/a0;-><init>()V

    .line 23
    .line 24
    .line 25
    move-object v2, p0

    .line 26
    invoke-direct/range {v2 .. v9}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->setPositions(IIDDLjava/util/function/Function;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Double;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    .line 47
    .line 48
    int-to-double v1, v3

    .line 49
    const-wide v6, 0x4194997000000000L    # 8.64E7

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-double/2addr v1, v6

    .line 55
    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    sub-double/2addr v6, v1

    .line 61
    cmpg-double p1, v4, v6

    .line 62
    .line 63
    if-gez p1, :cond_1

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const-wide v6, -0x3e6b669000000000L    # -8.64E7

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    new-instance v8, Lcom/huawei/hicreate/nativelib/brushengine/attributes/b0;

    .line 72
    .line 73
    invoke-direct {v8, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/b0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;)V

    .line 74
    .line 75
    .line 76
    move-object v1, p0

    .line 77
    invoke-direct/range {v1 .. v8}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->setPositions(IIDDLjava/util/function/Function;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->expandFromCurrentTime()V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertList:Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertList:Ljava/util/List;

    .line 102
    .line 103
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->addAll(ILjava/util/Collection;)Z

    .line 104
    .line 105
    .line 106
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

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Double;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    iget p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    .line 22
    .line 23
    int-to-double v1, p1

    .line 24
    const-wide v6, 0x4194997000000000L    # 8.64E7

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    mul-double/2addr v1, v6

    .line 30
    const-wide v6, -0x10000000000001L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    add-double/2addr v1, v6

    .line 36
    cmpl-double v1, v4, v1

    .line 37
    .line 38
    if-lez v1, :cond_0

    .line 39
    .line 40
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    .line 41
    .line 42
    add-int v3, v2, p1

    .line 43
    .line 44
    const-wide v6, 0x4194997000000000L    # 8.64E7

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    new-instance v8, Lcom/huawei/hicreate/nativelib/brushengine/attributes/f0;

    .line 50
    .line 51
    invoke-direct {v8}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/f0;-><init>()V

    .line 52
    .line 53
    .line 54
    move-object v1, p0

    .line 55
    invoke-direct/range {v1 .. v8}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->setPositions(IIDDLjava/util/function/Function;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->expandFromCurrentTime()V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertList:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    add-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertList:Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->addAll(ILjava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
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

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    .line 12
    .line 13
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    .line 14
    .line 15
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    .line 16
    .line 17
    add-int/2addr v2, v3

    .line 18
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Double;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-interface {p1, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Double;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    sub-double v6, v2, v4

    .line 43
    .line 44
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    int-to-double v8, v1

    .line 49
    cmpl-double v1, v6, v8

    .line 50
    .line 51
    if-lez v1, :cond_0

    .line 52
    .line 53
    invoke-direct {p0, v2, v3, v4, v5}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->averagePosition(DD)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->expandPosition(Ljava/util/function/Function;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertList:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertList:Ljava/util/List;

    .line 75
    .line 76
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->addAll(ILjava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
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

    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->lock:Ljava/lang/Object;

    .line 5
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

    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->lock:Ljava/lang/Object;

    .line 1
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

    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->lock:Ljava/lang/Object;

    .line 9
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

    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->lock:Ljava/lang/Object;

    .line 2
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mUpdateList:Ljava/util/List;

    .line 2
    .line 3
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

    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    .line 1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertList:Ljava/util/List;

    .line 2
    invoke-interface {v1, v0, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationListSize:I

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertList:Ljava/util/List;

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertListSize:I

    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    if-nez v2, :cond_0

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->updateFirstPosition(Ljava/util/function/Function;)V

    goto :goto_0

    :cond_0
    if-lez v2, :cond_1

    add-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    if-ge v2, v0, :cond_1

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->updateMiddlePosition(Ljava/util/function/Function;)V

    goto :goto_0

    .line 7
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
