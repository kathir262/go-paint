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
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration$Builder;->access$000(Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration$Builder;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;->mDetectType:I

    return-void
.end method


# virtual methods
.method public getDetectType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;->mDetectType:I

    return p0
.end method
