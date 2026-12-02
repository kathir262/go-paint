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

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;->mProcessMode:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;->typeSAMType:I

    return-void
.end method


# virtual methods
.method public getTypeSAMType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;->typeSAMType:I

    return p0
.end method

.method public setTypeSAMType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;->typeSAMType:I

    return-void
.end method
