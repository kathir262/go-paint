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

    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->type:I

    iput p2, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->opacity:F

    iput p3, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->blendMode:I

    iput p4, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->channel:I

    return-void
.end method


# virtual methods
.method public getBlendMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->blendMode:I

    .line 2
    .line 3
    return p0
.end method

.method public getChannel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->channel:I

    .line 2
    .line 3
    return p0
.end method

.method public getOpacity()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->opacity:F

    .line 2
    .line 3
    return p0
.end method

.method public getScopeMax()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->scopeMax:F

    .line 2
    .line 3
    return p0
.end method

.method public getScopeMin()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->scopeMin:F

    .line 2
    .line 3
    return p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public setBlendMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->blendMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setChannel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->channel:I

    .line 2
    .line 3
    return-void
.end method

.method public setOpacity(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->opacity:F

    .line 2
    .line 3
    return-void
.end method

.method public setScopeMax(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->scopeMax:F

    .line 2
    .line 3
    return-void
.end method

.method public setScopeMin(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->scopeMin:F

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->type:I

    .line 2
    .line 3
    return-void
.end method
