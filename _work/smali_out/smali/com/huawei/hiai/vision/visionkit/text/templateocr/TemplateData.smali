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

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mProbability:F

    const/4 v0, 0x4

    new-array v0, v0, [Landroid/graphics/Point;

    .line 3
    new-instance v1, Landroid/graphics/Point;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    aput-object v1, v0, v2

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mCornerPoints:[Landroid/graphics/Point;

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mWordKey:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mWordValue:Ljava/lang/String;

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;-><init>()V

    if-eqz p0, :cond_1

    const-string/jumbo v1, "probability"

    .line 2
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->setProbability(F)V

    const-string v1, "corner_points"

    .line 3
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    array-length v2, v1

    const-class v3, [Landroid/graphics/Point;

    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->setCornerPoints([Landroid/graphics/Point;)V

    :cond_0
    const-string/jumbo v1, "word_key"

    .line 5
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->setWordKey(Ljava/lang/String;)V

    const-string/jumbo v1, "word_value"

    .line 6
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->setWordValue(Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public getCornerPoints()[Landroid/graphics/Point;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mCornerPoints:[Landroid/graphics/Point;

    return-object p0
.end method

.method public getProbability()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mProbability:F

    return p0
.end method

.method public getWordKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mWordKey:Ljava/lang/String;

    return-object p0
.end method

.method public getWordValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mWordValue:Ljava/lang/String;

    return-object p0
.end method

.method public setCornerPoints([Landroid/graphics/Point;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mCornerPoints:[Landroid/graphics/Point;

    return-void
.end method

.method public setProbability(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mProbability:F

    return-void
.end method

.method public setWordKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mWordKey:Ljava/lang/String;

    return-void
.end method

.method public setWordValue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mWordValue:Ljava/lang/String;

    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mProbability:F

    const-string/jumbo v2, "probability"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mCornerPoints:[Landroid/graphics/Point;

    const-string v2, "corner_points"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mWordKey:Ljava/lang/String;

    const-string/jumbo v2, "word_key"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateData;->mWordValue:Ljava/lang/String;

    const-string/jumbo v1, "word_value"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
