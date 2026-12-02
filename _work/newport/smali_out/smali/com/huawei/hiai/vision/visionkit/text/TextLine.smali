.class public Lcom/huawei/hiai/vision/visionkit/text/TextLine;
.super Ljava/lang/Object;
.source "TextLine.java"


# static fields
.field private static final DEFAULT_PREFIX:Ljava/lang/String; = "0"

.field private static TAG:Ljava/lang/String; = "TextLine"


# instance fields
.field private clusterId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clusterId"
    .end annotation
.end field

.field private cornerPoints:[Landroid/graphics/Point;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cornerPoints"
    .end annotation
.end field

.field private direction:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "direction"
    .end annotation
.end field

.field private elements:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "elements"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/text/TextElement;",
            ">;"
        }
    .end annotation
.end field

.field private languageType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "languageType"
    .end annotation
.end field

.field private lineRect:Landroid/graphics/Rect;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lineRect"
    .end annotation
.end field

.field private prefixId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prefixId"
    .end annotation
.end field

.field private probability:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "probability"
    .end annotation
.end field

.field private value:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "value"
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->value:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v1, v0, [Landroid/graphics/Point;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->cornerPoints:[Landroid/graphics/Point;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->probability:F

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->lineRect:Landroid/graphics/Rect;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->elements:Ljava/util/List;

    .line 29
    .line 30
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->languageType:I

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    iput v1, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->clusterId:I

    .line 34
    .line 35
    const-string v1, "0"

    .line 36
    .line 37
    iput-object v1, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->prefixId:Ljava/lang/String;

    .line 38
    .line 39
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->direction:I

    .line 40
    .line 41
    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/text/TextLine;
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/text/TextLine;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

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
    check-cast v1, Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->setLineRect(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "value"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->setValue(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "probability"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->setProbability(F)V

    .line 38
    .line 39
    .line 40
    const-string v1, "languageType"

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->setLanguageType(I)V

    .line 47
    .line 48
    .line 49
    const-string v1, "clusterId"

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->setClusterId(I)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "prefixId"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->setPrefixId(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "direction"

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->setDirection(I)V

    .line 75
    .line 76
    .line 77
    const-string v1, "cornerPoints"

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    array-length v2, v1

    .line 86
    const-class v3, [Landroid/graphics/Point;

    .line 87
    .line 88
    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, [Landroid/graphics/Point;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->setCornerPoints([Landroid/graphics/Point;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    const-string v1, "elements"

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_2

    .line 104
    .line 105
    new-instance v1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Landroid/os/Parcelable;

    .line 129
    .line 130
    check-cast v2, Landroid/os/Bundle;

    .line 131
    .line 132
    invoke-static {v2}, Lcom/huawei/hiai/vision/visionkit/text/TextElement;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/text/TextElement;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->setElements(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    return-object v0
.end method


# virtual methods
.method public getClusterId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->clusterId:I

    .line 2
    .line 3
    return p0
.end method

.method public getCornerPoints()[Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->cornerPoints:[Landroid/graphics/Point;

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

.method public getDirection()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->direction:I

    .line 2
    .line 3
    return p0
.end method

.method public getElements()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/text/TextElement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->elements:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLanguageType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->languageType:I

    .line 2
    .line 3
    return p0
.end method

.method public getLineRect()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->lineRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPrefixId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->prefixId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProbability()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->probability:F

    .line 2
    .line 3
    return p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClusterId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->clusterId:I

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
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->cornerPoints:[Landroid/graphics/Point;

    .line 12
    .line 13
    return-void
.end method

.method public setDirection(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->direction:I

    .line 2
    .line 3
    return-void
.end method

.method public setElements(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/text/TextElement;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->elements:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setLanguageType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->languageType:I

    .line 2
    .line 3
    return-void
.end method

.method public setLineRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->lineRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method

.method public setPrefixId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->prefixId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProbability(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->probability:F

    .line 2
    .line 3
    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->value:Ljava/lang/String;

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
    const-string/jumbo v1, "rect"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->lineRect:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "value"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->value:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->elements:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->elements:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->elements:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/huawei/hiai/vision/visionkit/text/TextElement;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/text/TextElement;->toBundle()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string v2, "elements"

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const-string/jumbo v1, "probability"

    .line 69
    .line 70
    .line 71
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->probability:F

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 74
    .line 75
    .line 76
    const-string v1, "languageType"

    .line 77
    .line 78
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->languageType:I

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    const-string v1, "cornerPoints"

    .line 84
    .line 85
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->cornerPoints:[Landroid/graphics/Point;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 88
    .line 89
    .line 90
    const-string v1, "clusterId"

    .line 91
    .line 92
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->clusterId:I

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "prefixId"

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->prefixId:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v1, "direction"

    .line 106
    .line 107
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/TextLine;->direction:I

    .line 108
    .line 109
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    return-object v0
.end method
