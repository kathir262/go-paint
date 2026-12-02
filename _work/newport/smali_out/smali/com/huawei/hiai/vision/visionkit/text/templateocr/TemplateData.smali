.class public Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;
.super Ljava/lang/Object;
.source "TemplateData.java"


# instance fields
.field private mCornerPoints:[Landroid/graphics/Point;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cornerPoints"
    .end annotation
.end field

.field private mProbability:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "probability"
    .end annotation
.end field

.field private mWordKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wordKey"
    .end annotation
.end field

.field private mWordValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wordValue"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mProbability:F

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    new-array v0, v0, [Landroid/graphics/Point;

    .line 9
    .line 10
    new-instance v1, Landroid/graphics/Point;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 14
    .line 15
    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/Point;

    .line 19
    .line 20
    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object v1, v0, v3

    .line 25
    .line 26
    new-instance v1, Landroid/graphics/Point;

    .line 27
    .line 28
    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    aput-object v1, v0, v3

    .line 33
    .line 34
    new-instance v1, Landroid/graphics/Point;

    .line 35
    .line 36
    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mCornerPoints:[Landroid/graphics/Point;

    .line 43
    .line 44
    const-string v0, ""

    .line 45
    .line 46
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mWordKey:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mWordValue:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    const-string/jumbo v1, "probability"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->setProbability(F)V

    .line 16
    .line 17
    .line 18
    const-string v1, "corner_points"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    array-length v2, v1

    .line 27
    const-class v3, [Landroid/graphics/Point;

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, [Landroid/graphics/Point;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->setCornerPoints([Landroid/graphics/Point;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string/jumbo v1, "word_key"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->setWordKey(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "word_value"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->setWordValue(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-object v0
.end method


# virtual methods
.method public getCornerPoints()[Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mCornerPoints:[Landroid/graphics/Point;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProbability()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mProbability:F

    .line 2
    .line 3
    return p0
.end method

.method public getWordKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mWordKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWordValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mWordValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCornerPoints([Landroid/graphics/Point;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mCornerPoints:[Landroid/graphics/Point;

    .line 2
    .line 3
    return-void
.end method

.method public setProbability(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mProbability:F

    .line 2
    .line 3
    return-void
.end method

.method public setWordKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mWordKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWordValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mWordValue:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "probability"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mProbability:F

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 12
    .line 13
    .line 14
    const-string v1, "corner_points"

    .line 15
    .line 16
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mCornerPoints:[Landroid/graphics/Point;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "word_key"

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mWordKey:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "word_value"

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mWordValue:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
