.class public Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/image/entity/Configuration;
.source "AEModelConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf;,
        Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoLiveCoverConf;,
        Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$DetectVideoConf;,
        Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$DetectImageConf;
    }
.end annotation


# static fields
.field public static final VIDEO_TIME_DURATION_STEP:J = 0x14eL


# instance fields
.field private mDetectImageConf:Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$DetectImageConf;

.field private mDetectVideoConf:Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$DetectVideoConf;

.field private mLiveCoverConf:Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoLiveCoverConf;

.field private mSummerizationConf:Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/image/entity/Configuration;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$DetectImageConf;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$DetectImageConf;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;->mDetectImageConf:Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$DetectImageConf;

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$DetectVideoConf;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$DetectVideoConf;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;->mDetectVideoConf:Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$DetectVideoConf;

    .line 17
    .line 18
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoLiveCoverConf;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoLiveCoverConf;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;->mLiveCoverConf:Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoLiveCoverConf;

    .line 24
    .line 25
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;->mSummerizationConf:Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public getDetectImageConf()Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$DetectImageConf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;->mDetectImageConf:Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$DetectImageConf;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDetectVideoConf()Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$DetectVideoConf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;->mDetectVideoConf:Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$DetectVideoConf;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLiveCoverConf()Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoLiveCoverConf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;->mLiveCoverConf:Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoLiveCoverConf;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSummerizationConf()Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;->mSummerizationConf:Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDetectImageConf(Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$DetectImageConf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;->mDetectImageConf:Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$DetectImageConf;

    .line 2
    .line 3
    return-void
.end method

.method public setDetectVideoConf(Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$DetectVideoConf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;->mDetectVideoConf:Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$DetectVideoConf;

    .line 2
    .line 3
    return-void
.end method

.method public setLiveCoverConf(Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoLiveCoverConf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;->mLiveCoverConf:Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoLiveCoverConf;

    .line 2
    .line 3
    return-void
.end method

.method public setSummerizationConf(Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;->mSummerizationConf:Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$VideoSummerizationConf;

    .line 2
    .line 3
    return-void
.end method
