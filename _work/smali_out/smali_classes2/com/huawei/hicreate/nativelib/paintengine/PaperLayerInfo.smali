.class public Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;
.super Ljava/lang/Object;
.source "PaperLayerInfo.java"


# instance fields
.field private blendMode:I

.field private channel:I

.field private opacity:F

.field private scopeMax:F

.field private scopeMin:F

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IFII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->type:I

    .line 4
    iput p2, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->opacity:F

    .line 5
    iput p3, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->blendMode:I

    .line 6
    iput p4, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->channel:I

    return-void
.end method


# virtual methods
.method public getBlendMode()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->blendMode:I

    return p0
.end method

.method public getChannel()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->channel:I

    return p0
.end method

.method public getOpacity()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->opacity:F

    return p0
.end method

.method public getScopeMax()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->scopeMax:F

    return p0
.end method

.method public getScopeMin()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->scopeMin:F

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->type:I

    return p0
.end method

.method public setBlendMode(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->blendMode:I

    return-void
.end method

.method public setChannel(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->channel:I

    return-void
.end method

.method public setOpacity(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->opacity:F

    return-void
.end method

.method public setScopeMax(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->scopeMax:F

    return-void
.end method

.method public setScopeMin(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->scopeMin:F

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->type:I

    return-void
.end method
