.class public Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
.source "PeConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration$Builder;
    }
.end annotation


# static fields
.field public static final DETECT_MODEL_MULTI_FAST:I = 0xe

.field public static final DETECT_MODEL_SINGLE_ACC:I = 0x14

.field public static final DETECT_TYPE_FRAME:I = 0x1

.field public static final DETECT_TYPE_STREAM:I


# instance fields
.field private mIfOneFrame:I

.field private mPointNum:I


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration;->mIfOneFrame:I

    const/16 v0, 0xe

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration;->mPointNum:I

    .line 3
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration$Builder;->access$000(Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration$Builder;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration;->mIfOneFrame:I

    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration$Builder;->access$100(Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration$Builder;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration;->mPointNum:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration$Builder;Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration$Builder;)V

    return-void
.end method


# virtual methods
.method public getDetectModel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration;->mPointNum:I

    .line 2
    .line 3
    return p0
.end method

.method public getDetectType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration;->mIfOneFrame:I

    .line 2
    .line 3
    return p0
.end method
