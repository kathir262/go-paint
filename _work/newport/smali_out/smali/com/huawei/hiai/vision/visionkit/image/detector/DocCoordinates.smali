.class public Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;
.super Ljava/lang/Object;
.source "DocCoordinates.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DocCoordinates"


# instance fields
.field private mBottomLeft:Landroid/graphics/Point;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bottom_left"
    .end annotation
.end field

.field private mBottomRight:Landroid/graphics/Point;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bottom_right"
    .end annotation
.end field

.field private mTopLeft:Landroid/graphics/Point;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "top_left"
    .end annotation
.end field

.field private mTopRight:Landroid/graphics/Point;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "top_right"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/graphics/Point;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mTopLeft:Landroid/graphics/Point;

    .line 4
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mTopRight:Landroid/graphics/Point;

    .line 5
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mBottomLeft:Landroid/graphics/Point;

    .line 6
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mBottomRight:Landroid/graphics/Point;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mTopLeft:Landroid/graphics/Point;

    iput-object p2, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mTopRight:Landroid/graphics/Point;

    iput-object p3, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mBottomLeft:Landroid/graphics/Point;

    iput-object p4, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mBottomRight:Landroid/graphics/Point;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->TAG:Ljava/lang/String;

    const-string p1, "input docCoordinates is null"

    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Landroid/graphics/Point;

    iget-object v1, p1, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mTopLeft:Landroid/graphics/Point;

    invoke-direct {v0, v1}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mTopLeft:Landroid/graphics/Point;

    .line 10
    new-instance v0, Landroid/graphics/Point;

    iget-object v1, p1, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mTopRight:Landroid/graphics/Point;

    invoke-direct {v0, v1}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mTopRight:Landroid/graphics/Point;

    .line 11
    new-instance v0, Landroid/graphics/Point;

    iget-object v1, p1, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mBottomLeft:Landroid/graphics/Point;

    invoke-direct {v0, v1}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mBottomLeft:Landroid/graphics/Point;

    .line 12
    new-instance v0, Landroid/graphics/Point;

    iget-object p1, p1, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mBottomRight:Landroid/graphics/Point;

    invoke-direct {v0, p1}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mBottomRight:Landroid/graphics/Point;

    :goto_0
    return-void
.end method

.method public static toArrayList(Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "input docCoordinates is null"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->getTopLeftCoordinate()Landroid/graphics/Point;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->getTopLeftCoordinate()Landroid/graphics/Point;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->getTopRightCoordinate()Landroid/graphics/Point;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->getTopRightCoordinate()Landroid/graphics/Point;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->getBottomLeftCoordinate()Landroid/graphics/Point;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->getBottomLeftCoordinate()Landroid/graphics/Point;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->getBottomRightCoordinate()Landroid/graphics/Point;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->getBottomRightCoordinate()Landroid/graphics/Point;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 118
    .line 119
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    return-object v1
.end method

.method public static toCoordinates(Ljava/util/List;)Ljava/util/Optional;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/Optional<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->BOTTOM_RIGHT_Y:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->getCornerIndex()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Landroid/graphics/Point;

    .line 19
    .line 20
    sget-object v2, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->TOP_LEFT_X:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->getCornerIndex()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sget-object v3, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->TOP_LEFT_Y:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->getCornerIndex()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-direct {v0, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Landroid/graphics/Point;

    .line 56
    .line 57
    sget-object v3, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->TOP_RIGHT_X:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->getCornerIndex()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sget-object v4, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->TOP_RIGHT_Y:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->getCornerIndex()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-direct {v2, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Landroid/graphics/Point;

    .line 93
    .line 94
    sget-object v4, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->BOTTOM_LEFT_X:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->getCornerIndex()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    sget-object v5, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->BOTTOM_LEFT_Y:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->getCornerIndex()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-direct {v3, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Landroid/graphics/Point;

    .line 130
    .line 131
    sget-object v5, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->BOTTOM_RIGHT_X:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->getCornerIndex()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->getCornerIndex()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-direct {v4, v5, p0}, Landroid/graphics/Point;-><init>(II)V

    .line 162
    .line 163
    .line 164
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    .line 165
    .line 166
    invoke-direct {p0, v0, v2, v3, v4}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;-><init>(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0
.end method


# virtual methods
.method public getBottomLeftCoordinate()Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mBottomLeft:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBottomRightCoordinate()Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mBottomRight:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTopLeftCoordinate()Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mTopLeft:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTopRightCoordinate()Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mTopRight:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object p0
.end method

.method public scaleDocCoordinates(F)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mTopLeft:Landroid/graphics/Point;

    .line 1
    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 2
    iget v1, v0, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mTopRight:Landroid/graphics/Point;

    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 4
    iget v1, v0, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mBottomLeft:Landroid/graphics/Point;

    .line 5
    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 6
    iget v1, v0, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Point;->y:I

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mBottomRight:Landroid/graphics/Point;

    .line 7
    iget v0, p0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Landroid/graphics/Point;->x:I

    .line 8
    iget v0, p0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Landroid/graphics/Point;->y:I

    return-void
.end method

.method public scaleDocCoordinates(FF)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mTopLeft:Landroid/graphics/Point;

    .line 9
    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 10
    iget v1, v0, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mTopRight:Landroid/graphics/Point;

    .line 11
    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 12
    iget v1, v0, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mBottomLeft:Landroid/graphics/Point;

    .line 13
    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 14
    iget v1, v0, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Point;->y:I

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mBottomRight:Landroid/graphics/Point;

    .line 15
    iget v0, p0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Landroid/graphics/Point;->x:I

    .line 16
    iget p1, p0, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Landroid/graphics/Point;->y:I

    return-void
.end method

.method public setDocCoordinates(Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "input docCoordinates is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->getTopLeftCoordinate()Landroid/graphics/Point;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mTopLeft:Landroid/graphics/Point;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->getTopRightCoordinate()Landroid/graphics/Point;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mTopRight:Landroid/graphics/Point;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->getBottomLeftCoordinate()Landroid/graphics/Point;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mBottomLeft:Landroid/graphics/Point;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->getBottomRightCoordinate()Landroid/graphics/Point;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->mBottomRight:Landroid/graphics/Point;

    .line 34
    .line 35
    return-void
.end method
