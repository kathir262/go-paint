.class public Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;
.super Ljava/lang/Object;
.source "LabelContent.java"


# static fields
.field private static final LABELID_DEFAULT:I = -0x1

.field private static final PROB_DEFAULT:F = -1.0f


# instance fields
.field private mLabelId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "labelId"
    .end annotation
.end field

.field private mProbability:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "probability"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;->mLabelId:I

    .line 6
    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;->mProbability:F

    .line 10
    .line 11
    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v1, "label_id"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;->setLabelId(I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "probability"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;->setProbability(F)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public getLabelId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;->mLabelId:I

    .line 2
    .line 3
    return p0
.end method

.method public getProbability()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;->mProbability:F

    .line 2
    .line 3
    return p0
.end method

.method public setLabelId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;->mLabelId:I

    .line 2
    .line 3
    return-void
.end method

.method public setProbability(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;->mProbability:F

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
    const-string v1, "label_id"

    .line 7
    .line 8
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;->mLabelId:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "probability"

    .line 14
    .line 15
    .line 16
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;->mProbability:F

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
