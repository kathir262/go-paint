.class public Lcom/huawei/hiai/vision/visionkit/face/HeadPoseResult;
.super Ljava/lang/Object;
.source "HeadPoseResult.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "HeadPoseResult"


# instance fields
.field private mConfidence:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "confidence"
    .end annotation
.end field

.field private mHeadpose:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "headpose"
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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/HeadPoseResult;->mHeadpose:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/HeadPoseResult;->mConfidence:F

    .line 9
    .line 10
    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/face/HeadPoseResult;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "HeadPoseResult"

    .line 4
    .line 5
    const-string v0, "Get bundle from Bundle Failed."

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/face/HeadPoseResult;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/face/HeadPoseResult;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/face/HeadPoseResult;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/face/HeadPoseResult;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "headpose_pose"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/face/HeadPoseResult;->setHeadpose(I)V

    .line 28
    .line 29
    .line 30
    const-string v1, "headpose_confidence"

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/face/HeadPoseResult;->setConfidence(F)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method


# virtual methods
.method public getConfidence()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/HeadPoseResult;->mConfidence:F

    .line 2
    .line 3
    return p0
.end method

.method public getHeadpose()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/HeadPoseResult;->mHeadpose:I

    .line 2
    .line 3
    return p0
.end method

.method public setConfidence(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/HeadPoseResult;->mConfidence:F

    .line 2
    .line 3
    return-void
.end method

.method public setHeadpose(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/HeadPoseResult;->mHeadpose:I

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
    const-string v1, "headpose_pose"

    .line 7
    .line 8
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/face/HeadPoseResult;->mHeadpose:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string v1, "headpose_confidence"

    .line 14
    .line 15
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/HeadPoseResult;->mConfidence:F

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
