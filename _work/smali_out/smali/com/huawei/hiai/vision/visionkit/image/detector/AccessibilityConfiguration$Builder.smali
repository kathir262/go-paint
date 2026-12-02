.class public Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration$Builder;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
.source "AccessibilityConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder<",
        "Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private mDetectType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration$Builder;->mDetectType:I

    .line 3
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->mProcessMode:I

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration$Builder;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration$Builder;->mDetectType:I

    return p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;
    .locals 1

    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;

    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration$Builder;)V

    return-object v0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration$Builder;
    .locals 0

    return-object p0
.end method

.method public setDetectType(I)Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration$Builder;->mDetectType:I

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method
