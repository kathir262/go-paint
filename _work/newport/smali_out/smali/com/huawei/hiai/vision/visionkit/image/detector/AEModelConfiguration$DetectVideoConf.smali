.class public Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$DetectVideoConf;
.super Ljava/lang/Object;
.source "AEModelConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DetectVideoConf"
.end annotation


# static fields
.field private static final ONE_SECOND:I = 0x3e8


# instance fields
.field private mDetectVideoStatReptInterval:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e8

    .line 5
    .line 6
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$DetectVideoConf;->mDetectVideoStatReptInterval:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getDetectVideoStatReptInterval()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$DetectVideoConf;->mDetectVideoStatReptInterval:I

    .line 2
    .line 3
    return p0
.end method

.method public setDetectVideoStatReptInterval(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration$DetectVideoConf;->mDetectVideoStatReptInterval:I

    .line 2
    .line 3
    return-void
.end method
