.class public Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
.source "VideoParsingConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration$Builder;
    }
.end annotation


# static fields
.field private static intermediateResults:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

.field private static videoType:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$002(Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;)Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;
    .locals 0

    .line 1
    sput-object p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;->intermediateResults:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(I)I
    .locals 0

    .line 1
    sput p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;->videoType:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public getIntermediate()Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;
    .locals 0

    .line 1
    sget-object p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;->intermediateResults:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoType()I
    .locals 0

    .line 1
    sget p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;->videoType:I

    .line 2
    .line 3
    return p0
.end method
