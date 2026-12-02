.class public Lcom/huawei/hiai/vision/visionkit/text/TextBlock;
.super Ljava/lang/Object;
.source "TextBlock.java"


# instance fields
.field private boundingBox:Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "boundingBox"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private cornerPoints:[Landroid/graphics/Point;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cornerPoints"
    .end annotation
.end field

.field private probability:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "probability"
    .end annotation
.end field

.field private textLines:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "textLines"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/text/TextLine;",
            ">;"
        }
    .end annotation
.end field

.field private value:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->boundingBox:Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->textLines:Ljava/util/List;

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->value:Ljava/lang/String;

    .line 22
    .line 23
    new-array v0, v1, [Landroid/graphics/Point;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->cornerPoints:[Landroid/graphics/Point;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->probability:F

    .line 29
    .line 30
    return-void
.end method

.method public static boundingBoxToRect(Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getLeft()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getTop()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/2addr v3, v1

    .line 21
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr p0, v2

    .line 26
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/text/TextBlock;
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    const-string/jumbo v1, "rect"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Landroid/graphics/Rect;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->rectToBoundingBox(Landroid/graphics/Rect;)Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->setBoundingBox(Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->setBoundingBox(Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const-string/jumbo v1, "value"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->setValue(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "probability"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->setProbability(F)V

    .line 55
    .line 56
    .line 57
    const-string v1, "cornerPoints"

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    array-length v2, v1

    .line 66
    const-class v3, [Landroid/graphics/Point;

    .line 67
    .line 68
    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, [Landroid/graphics/Point;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->setCornerPoints([Landroid/graphics/Point;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    const-string v1, "lines"

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Landroid/os/Parcelable;

    .line 109
    .line 110
    check-cast v2, Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-static {v2}, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/text/TextLine;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->setTextLines(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    return-object v0
.end method

.method public static rectToBoundingBox(Landroid/graphics/Rect;)Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->setLeft(I)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->setTop(I)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 21
    .line 22
    sub-int/2addr v1, v2

    .line 23
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->setHeight(I)V

    .line 28
    .line 29
    .line 30
    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 31
    .line 32
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    sub-int/2addr v1, p0

    .line 35
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->setWidth(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v0
.end method


# virtual methods
.method public getBoundingBox()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->boundingBox:Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCornerPoints()[Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->cornerPoints:[Landroid/graphics/Point;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, [Landroid/graphics/Point;->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Landroid/graphics/Point;

    .line 12
    .line 13
    :goto_0
    return-object p0
.end method

.method public getProbability()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->probability:F

    .line 2
    .line 3
    return p0
.end method

.method public getTextLines()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/text/TextLine;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->textLines:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBoundingBox(Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->boundingBox:Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 2
    .line 3
    return-void
.end method

.method public setCornerPoints([Landroid/graphics/Point;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, [Landroid/graphics/Point;->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, [Landroid/graphics/Point;

    .line 10
    .line 11
    :goto_0
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->cornerPoints:[Landroid/graphics/Point;

    .line 12
    .line 13
    return-void
.end method

.method public setProbability(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->probability:F

    .line 2
    .line 3
    return-void
.end method

.method public setTextLines(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/text/TextLine;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->textLines:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->boundingBox:Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->boundingBoxToRect(Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;)Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "rect"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "value"

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->value:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->textLines:Ljava/util/List;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->textLines:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->textLines:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/huawei/hiai/vision/visionkit/text/TextLine;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->toBundle()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string v2, "lines"

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    const-string/jumbo v1, "probability"

    .line 73
    .line 74
    .line 75
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->probability:F

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 78
    .line 79
    .line 80
    const-string v1, "cornerPoints"

    .line 81
    .line 82
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/TextBlock;->cornerPoints:[Landroid/graphics/Point;

    .line 83
    .line 84
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method
