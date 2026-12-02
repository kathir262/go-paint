.class public Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
.source "AccessibilityConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration$Builder;
    }
.end annotation


# instance fields
.field private mDetectType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "detect_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration$Builder;->access$000(Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration$Builder;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;->mDetectType:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getDetectType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;->mDetectType:I

    .line 2
    .line 3
    return p0
.end method
