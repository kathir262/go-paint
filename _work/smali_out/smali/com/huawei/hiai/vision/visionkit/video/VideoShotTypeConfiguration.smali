.class public Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
.source "VideoShotTypeConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeConfiguration$Builder;
    }
.end annotation


# static fields
.field private static imageShotIntermediateResults:Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult; = null

.field private static isVideoType:Z = true

.field private static videoShotIntermediateResults:Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeConfiguration$Builder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)V

    return-void
.end method

.method static synthetic access$002(Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;)Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;
    .locals 0

    sput-object p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeConfiguration;->videoShotIntermediateResults:Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;

    return-object p0
.end method

.method static synthetic access$102(Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;)Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;
    .locals 0

    sput-object p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeConfiguration;->imageShotIntermediateResults:Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;

    return-object p0
.end method

.method static synthetic access$202(Z)Z
    .locals 0

    sput-boolean p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeConfiguration;->isVideoType:Z

    return p0
.end method


# virtual methods
.method public getImageIntermediate()Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;
    .locals 0

    sget-object p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeConfiguration;->imageShotIntermediateResults:Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;

    return-object p0
.end method

.method public getType()Z
    .locals 0

    sget-boolean p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeConfiguration;->isVideoType:Z

    return p0
.end method

.method public getVideoIntermediate()Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;
    .locals 0

    sget-object p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeConfiguration;->videoShotIntermediateResults:Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;

    return-object p0
.end method
