.class public Lcom/huawei/hicreate/app/common/utils/ExpandPositionUtils;
.super Ljava/lang/Object;
.source "ExpandPositionUtils.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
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

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/huawei/hicreate/app/common/data/OrderedModel;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/huawei/hicreate/app/common/data/OrderedModel;->getPosition()D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/huawei/hicreate/app/common/data/OrderedModel;

    .line 30
    .line 31
    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/data/OrderedModel;->getPosition()D

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    sub-double/2addr v0, p0

    .line 36
    return-wide v0

    .line 37
    :cond_0
    const-wide/16 p0, 0x0

    .line 38
    .line 39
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/huawei/hicreate/app/common/data/OrderedModel;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/huawei/hicreate/app/common/data/OrderedModel;->getPosition()D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/huawei/hicreate/app/common/data/OrderedModel;

    .line 28
    .line 29
    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/data/OrderedModel;->getPosition()D

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    sub-double/2addr v0, p0

    .line 34
    return-wide v0

    .line 35
    :cond_0
    const-wide/16 p0, 0x0

    .line 36
    .line 37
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

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/huawei/hicreate/app/common/data/OrderedModel;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    long-to-double v2, v2

    .line 25
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/huawei/hicreate/app/common/data/OrderedModel;

    .line 30
    .line 31
    invoke-interface {v4}, Lcom/huawei/hicreate/app/common/data/OrderedModel;->getPosition()D

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-interface {v1, v2, v3}, Lcom/huawei/hicreate/app/common/data/OrderedModel;->setPosition(D)I

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 47
    .line 48
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-ne p2, p1, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/common/utils/ExpandPositionUtils;->b(Ljava/util/List;II)D

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    sub-int v3, p2, p1

    .line 60
    .line 61
    int-to-double v3, v3

    .line 62
    div-double/2addr v1, v3

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v4, "setPositions left is "

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v4, " right is "

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v4, " distance is "

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-array v0, v0, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string v4, "ExpandPositionUtils"

    .line 99
    .line 100
    invoke-static {v4, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 104
    .line 105
    if-ge p1, p2, :cond_4

    .line 106
    .line 107
    add-int/lit8 v0, p1, -0x1

    .line 108
    .line 109
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/huawei/hicreate/app/common/data/OrderedModel;

    .line 127
    .line 128
    invoke-interface {v0}, Lcom/huawei/hicreate/app/common/data/OrderedModel;->getPosition()D

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/huawei/hicreate/app/common/data/OrderedModel;

    .line 137
    .line 138
    new-instance v3, Ljava/math/BigDecimal;

    .line 139
    .line 140
    sub-double/2addr v5, v1

    .line 141
    invoke-direct {v3, v5, v6}, Ljava/math/BigDecimal;-><init>(D)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    invoke-interface {v0, v5, v6}, Lcom/huawei/hicreate/app/common/data/OrderedModel;->setPosition(D)I

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    :goto_1
    const-string p0, "setPositions index is invalid"

    .line 153
    .line 154
    invoke-static {v4, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    return-void
.end method

.method public static d(Ljava/util/List;I)D
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/huawei/hicreate/app/common/data/OrderedModel;",
            ">;I)D"
        }
    .end annotation

    .line 1
    const-string v0, "ExpandPositionUtils"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "updatePosition, itemList is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 p0, 0x0

    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "updatePosition index is {0}, size is {1}"

    .line 30
    .line 31
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, p1, -0x1

    .line 35
    .line 36
    move v3, p1

    .line 37
    move v2, v1

    .line 38
    :goto_0
    if-ltz v2, :cond_5

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-ge v3, v4, :cond_5

    .line 45
    .line 46
    invoke-static {p0, v2, v3}, Lcom/huawei/hicreate/app/common/utils/ExpandPositionUtils;->b(Ljava/util/List;II)D

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    sub-int v6, v3, v2

    .line 51
    .line 52
    add-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    int-to-double v6, v6

    .line 55
    cmpl-double v4, v4, v6

    .line 56
    .line 57
    if-ltz v4, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    if-nez v2, :cond_3

    .line 61
    .line 62
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    add-int/lit8 v4, v4, -0x1

    .line 70
    .line 71
    if-ne v3, v4, :cond_4

    .line 72
    .line 73
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-static {p0, v2}, Lcom/huawei/hicreate/app/common/utils/ExpandPositionUtils;->a(Ljava/util/List;I)D

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    invoke-static {p0, v3}, Lcom/huawei/hicreate/app/common/utils/ExpandPositionUtils;->a(Ljava/util/List;I)D

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    cmpl-double v4, v4, v6

    .line 85
    .line 86
    if-ltz v4, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string v5, "updatePosition left is {0}, right is{1}, size is {2}"

    .line 110
    .line 111
    invoke-static {v0, v5, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    invoke-static {p0, v2, v3}, Lcom/huawei/hicreate/app/common/utils/ExpandPositionUtils;->c(Ljava/util/List;II)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_7

    .line 124
    .line 125
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/huawei/hicreate/app/common/data/OrderedModel;

    .line 137
    .line 138
    invoke-interface {v0}, Lcom/huawei/hicreate/app/common/data/OrderedModel;->getPosition()D

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lcom/huawei/hicreate/app/common/data/OrderedModel;

    .line 147
    .line 148
    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/data/OrderedModel;->getPosition()D

    .line 149
    .line 150
    .line 151
    move-result-wide p0

    .line 152
    add-double/2addr v0, p0

    .line 153
    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    .line 154
    .line 155
    div-double/2addr v0, p0

    .line 156
    return-wide v0

    .line 157
    :cond_7
    :goto_3
    const-string p0, "updatePosition index or itemList is invalid"

    .line 158
    .line 159
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide p0

    .line 166
    long-to-double p0, p0

    .line 167
    return-wide p0
.end method
