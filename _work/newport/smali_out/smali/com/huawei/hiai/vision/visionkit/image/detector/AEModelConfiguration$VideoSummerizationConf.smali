.class public Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf;
.super Ljava/lang/Object;
.source "AEModelConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoSummerizationConf"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf$VideoSummerizationParm;
    }
.end annotation


# static fields
.field private static final LENGTH_FIFTEEN:I = 0xf

.field private static final LENGTH_ONE:I = 0x1


# instance fields
.field private mSummerizationMaxLen:I

.field private mSummerizationMinLen:I

.field private mSummerizationMode:I

.field private mSummerizationParm:[Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf$VideoSummerizationParm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf;->mSummerizationMinLen:I

    .line 6
    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf;->mSummerizationMaxLen:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf;->mSummerizationMode:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getSummerizationMaxLen()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf;->mSummerizationMaxLen:I

    .line 2
    .line 3
    return p0
.end method

.method public getSummerizationMinLen()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf;->mSummerizationMinLen:I

    .line 2
    .line 3
    return p0
.end method

.method public getSummerizationMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf;->mSummerizationMode:I

    .line 2
    .line 3
    return p0
.end method

.method public getSummerizationParm()[Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf$VideoSummerizationParm;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf;->mSummerizationParm:[Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf$VideoSummerizationParm;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    new-array p0, p0, [Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf$VideoSummerizationParm;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, [Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf$VideoSummerizationParm;->clone()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, [Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf$VideoSummerizationParm;

    .line 14
    .line 15
    :goto_0
    return-object p0
.end method

.method public setSummerizationMaxLen(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf;->mSummerizationMaxLen:I

    .line 2
    .line 3
    return-void
.end method

.method public setSummerizationMinLen(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf;->mSummerizationMinLen:I

    .line 2
    .line 3
    return-void
.end method

.method public setSummerizationMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf;->mSummerizationMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setSummerizationParm([Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf$VideoSummerizationParm;)V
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
    invoke-virtual {p1}, [Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf$VideoSummerizationParm;->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, [Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf$VideoSummerizationParm;

    .line 10
    .line 11
    :goto_0
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf;->mSummerizationParm:[Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf$VideoSummerizationParm;

    .line 12
    .line 13
    return-void
.end method
