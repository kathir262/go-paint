.class public Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;
.super Ljava/lang/Object;
.source "CanvasInfo.java"


# instance fields
.field private antLineLength:I

.field private canvasFrameColor:I

.field private canvasFrameLineWidth:I

.field private shadingColor:I

.field private shadingLineColor:I

.field private shadingLineInterval:I

.field private shadingLineWidth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingColor:I

    .line 4
    iput p2, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingLineColor:I

    .line 5
    iput p3, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingLineWidth:I

    .line 6
    iput p4, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingLineInterval:I

    .line 7
    iput p5, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->canvasFrameColor:I

    .line 8
    iput p6, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->canvasFrameLineWidth:I

    .line 9
    iput p7, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->antLineLength:I

    return-void
.end method


# virtual methods
.method public getAntLineLength()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->antLineLength:I

    return p0
.end method

.method public getCanvasFrameColor()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->canvasFrameColor:I

    return p0
.end method

.method public getCanvasFrameLineWidth()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->canvasFrameLineWidth:I

    return p0
.end method

.method public getShadingColor()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingColor:I

    return p0
.end method

.method public getShadingLineColor()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingLineColor:I

    return p0
.end method

.method public getShadingLineInterval()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingLineInterval:I

    return p0
.end method

.method public getShadingLineWidth()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingLineWidth:I

    return p0
.end method

.method public setAntLineLength(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->antLineLength:I

    return-void
.end method

.method public setCanvasFrameColor(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->canvasFrameColor:I

    return-void
.end method

.method public setCanvasFrameLineWidth(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->canvasFrameLineWidth:I

    return-void
.end method

.method public setShadingColor(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingColor:I

    return-void
.end method

.method public setShadingLineColor(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingLineColor:I

    return-void
.end method

.method public setShadingLineInterval(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingLineInterval:I

    return-void
.end method

.method public setShadingLineWidth(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingLineWidth:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CanvasInfo{"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "shadingColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingColor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shadingLineColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingLineColor:I

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shadingLineWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingLineWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shadingLineInterval="

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingLineInterval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", canvasFrameColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->canvasFrameColor:I

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", canvasFrameLineWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->canvasFrameLineWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", antLineLength="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->antLineLength:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
