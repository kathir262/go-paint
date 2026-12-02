.class public Lcom/huawei/hiai/vision/visionkit/common/VisionCallbackConfiguration;
.super Ljava/lang/Object;
.source "VisionCallbackConfiguration.java"


# instance fields
.field private mScale:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scale"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionCallbackConfiguration;->mScale:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionCallbackConfiguration;->mScale:F

    .line 2
    .line 3
    return p0
.end method

.method public setScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionCallbackConfiguration;->mScale:F

    .line 2
    .line 3
    return-void
.end method
