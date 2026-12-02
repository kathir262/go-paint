.class public Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
.source "VideoSemanticConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration$Builder;
    }
.end annotation


# static fields
.field private static intermediateResults:Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration$Builder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)V

    return-void
.end method

.method static synthetic access$002(Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;)Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;
    .locals 0

    sput-object p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;->intermediateResults:Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;

    return-object p0
.end method


# virtual methods
.method public getIntermediate()Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;
    .locals 0

    sget-object p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;->intermediateResults:Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;

    return-object p0
.end method
