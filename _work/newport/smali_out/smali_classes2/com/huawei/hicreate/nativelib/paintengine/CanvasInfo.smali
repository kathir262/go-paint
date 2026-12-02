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

    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingColor:I

    iput p2, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingLineColor:I

    iput p3, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingLineWidth:I

    iput p4, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingLineInterval:I

    iput p5, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->canvasFrameColor:I

    iput p6, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->canvasFrameLineWidth:I

    iput p7, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->antLineLength:I

    return-void
.end method


# virtual methods
.method public getAntLineLength()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->antLineLength:I

    .line 2
    .line 3
    return p0
.end method

.method public getCanvasFrameColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->canvasFrameColor:I

    .line 2
    .line 3
    return p0
.end method

.method public getCanvasFrameLineWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->canvasFrameLineWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public getShadingColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingColor:I

    .line 2
    .line 3
    return p0
.end method

.method public getShadingLineColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingLineColor:I

    .line 2
    .line 3
    return p0
.end method

.method public getShadingLineInterval()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingLineInterval:I

    .line 2
    .line 3
    return p0
.end method

.method public getShadingLineWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingLineWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public setAntLineLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->antLineLength:I

    .line 2
    .line 3
    return-void
.end method

.method public setCanvasFrameColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->canvasFrameColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setCanvasFrameLineWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->canvasFrameLineWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setShadingColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setShadingLineColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingLineColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setShadingLineInterval(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingLineInterval:I

    .line 2
    .line 3
    return-void
.end method

.method public setShadingLineWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingLineWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CanvasInfo{"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "shadingColor="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingColor:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", shadingLineColor="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingLineColor:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", shadingLineWidth="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingLineWidth:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", shadingLineInterval="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->shadingLineInterval:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", canvasFrameColor="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->canvasFrameColor:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", canvasFrameLineWidth="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->canvasFrameLineWidth:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", antLineLength="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;->antLineLength:I

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const/16 p0, 0x7d

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
