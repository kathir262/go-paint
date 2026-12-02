.class public Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
.source "HiCodeConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration$Builder;
    }
.end annotation


# static fields
.field public static final IMAGE:I = 0x2

.field public static final VIDEO:I = 0x1


# instance fields
.field private modeType:I


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration;->modeType:I

    .line 3
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration$Builder;->access$000(Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration$Builder;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration;->modeType:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration$Builder;Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration$Builder;)V

    return-void
.end method


# virtual methods
.method public getModeType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration;->modeType:I

    .line 2
    .line 3
    return p0
.end method
