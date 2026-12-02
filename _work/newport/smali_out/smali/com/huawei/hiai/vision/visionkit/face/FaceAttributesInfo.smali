.class public Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo;
.super Ljava/lang/Object;
.source "FaceAttributesInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo$DressInfo;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FaceAttributesInfo"


# instance fields
.field private mAge:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "age"
    .end annotation
.end field

.field private mDressInfo:Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo$DressInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dress"
    .end annotation
.end field

.field private mEmotion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "emotion"
    .end annotation
.end field

.field private mSex:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sex"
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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo;->mSex:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo;->mAge:F

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo;->mEmotion:I

    .line 13
    .line 14
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo$DressInfo;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo$DressInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo;->mDressInfo:Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo$DressInfo;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getAge()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo;->mAge:F

    .line 2
    .line 3
    return p0
.end method

.method public getDressInfo()Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo$DressInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo;->mDressInfo:Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo$DressInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo$DressInfo;->clone()Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo$DressInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getEmotion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo;->mEmotion:I

    .line 2
    .line 3
    return p0
.end method

.method public getSex()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo;->mSex:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAge(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo;->mAge:F

    .line 2
    .line 3
    return-void
.end method

.method public setDressInfo(Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo$DressInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo;->mDressInfo:Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo$DressInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setEmotion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo;->mEmotion:I

    .line 2
    .line 3
    return-void
.end method

.method public setSex(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo;->mSex:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
