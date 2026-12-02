.class public Lcom/huawei/hiai/vision/visionkit/face/HumanAttributesInfo;
.super Ljava/lang/Object;
.source "HumanAttributesInfo.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "HumanAttributesInfo"


# instance fields
.field private mAge:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "age"
    .end annotation
.end field

.field private mDistance:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "distance"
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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributesInfo;->mAge:F

    .line 6
    .line 7
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributesInfo;->mDistance:F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getAge()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributesInfo;->mAge:F

    .line 2
    .line 3
    return p0
.end method

.method public getDistance()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributesInfo;->mDistance:F

    .line 2
    .line 3
    return p0
.end method

.method public setAge(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributesInfo;->mAge:F

    .line 2
    .line 3
    return-void
.end method

.method public setDistance(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributesInfo;->mDistance:F

    .line 2
    .line 3
    return-void
.end method
