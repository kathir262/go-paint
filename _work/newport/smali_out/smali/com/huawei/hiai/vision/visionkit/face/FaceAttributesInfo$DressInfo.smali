.class public Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo$DressInfo;
.super Ljava/lang/Object;
.source "FaceAttributesInfo.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DressInfo"
.end annotation


# instance fields
.field private mBeard:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "beard"
    .end annotation
.end field

.field private mGlass:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "glass"
    .end annotation
.end field

.field private mHat:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hat"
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
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo$DressInfo;->mGlass:I

    .line 6
    .line 7
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo$DressInfo;->mBeard:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo$DressInfo;->mHat:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public clone()Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo$DressInfo;
    .locals 1

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo$DressInfo;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "FaceAttributesInfo"

    const-string v0, "DressInfo CloneNotSupportedException"

    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo$DressInfo;->clone()Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo$DressInfo;

    move-result-object p0

    return-object p0
.end method

.method public getBeard()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo$DressInfo;->mBeard:I

    .line 2
    .line 3
    return p0
.end method

.method public getGlass()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo$DressInfo;->mGlass:I

    .line 2
    .line 3
    return p0
.end method

.method public getHat()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo$DressInfo;->mHat:I

    .line 2
    .line 3
    return p0
.end method

.method public setBeard(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo$DressInfo;->mBeard:I

    .line 2
    .line 3
    return-void
.end method

.method public setGlass(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo$DressInfo;->mGlass:I

    .line 2
    .line 3
    return-void
.end method

.method public setHat(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceAttributesInfo$DressInfo;->mHat:I

    .line 2
    .line 3
    return-void
.end method
