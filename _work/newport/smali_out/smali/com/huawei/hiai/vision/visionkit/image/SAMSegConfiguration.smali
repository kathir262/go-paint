.class public Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
.source "SAMSegConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration$Builder;
    }
.end annotation


# static fields
.field public static final TYPE_SAM_DO_SEGMENTATION_DETECT:I = 0x1

.field public static final TYPE_SAM_FEATURE_DETECT:I


# instance fields
.field protected mProcessMode:I

.field private typeSAMType:I


# direct methods
.method protected constructor <init>(Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;->mProcessMode:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;->typeSAMType:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getTypeSAMType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;->typeSAMType:I

    .line 2
    .line 3
    return p0
.end method

.method public setTypeSAMType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;->typeSAMType:I

    .line 2
    .line 3
    return-void
.end method
