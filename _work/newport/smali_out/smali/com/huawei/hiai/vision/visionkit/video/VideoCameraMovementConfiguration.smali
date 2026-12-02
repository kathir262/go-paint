.class public Lcom/huawei/hiai/vision/visionkit/video/VideoCameraMovementConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
.source "VideoCameraMovementConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/video/VideoCameraMovementConfiguration$Builder;
    }
.end annotation


# static fields
.field private static intermediateResults:Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hiai/vision/visionkit/video/VideoCameraMovementConfiguration$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$002(Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;)Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;
    .locals 0

    .line 1
    sput-object p0, Lcom/huawei/hiai/vision/visionkit/video/VideoCameraMovementConfiguration;->intermediateResults:Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getIntermediate()Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;
    .locals 0

    .line 1
    sget-object p0, Lcom/huawei/hiai/vision/visionkit/video/VideoCameraMovementConfiguration;->intermediateResults:Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;

    .line 2
    .line 3
    return-object p0
.end method
