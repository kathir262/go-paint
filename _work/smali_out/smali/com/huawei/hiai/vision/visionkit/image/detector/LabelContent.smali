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

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;->mLabelId:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;->mProbability:F

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "label_id"

    .line 2
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;->setLabelId(I)V

    const-string/jumbo v1, "probability"

    .line 3
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;->setProbability(F)V

    return-object v0
.end method


# virtual methods
.method public getLabelId()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;->mLabelId:I

    return p0
.end method

.method public getProbability()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;->mProbability:F

    return p0
.end method

.method public setLabelId(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;->mLabelId:I

    return-void
.end method

.method public setProbability(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;->mProbability:F

    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;->mLabelId:I

    const-string v2, "label_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;->mProbability:F

    const-string/jumbo v1, "probability"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-object v0
.end method
