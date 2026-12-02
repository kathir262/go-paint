.class public Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;
.super Ljava/lang/Object;
.source "DrawingGuideModel.java"


# instance fields
.field private auxiliaryLineType:I

.field private color:I

.field private color1:I

.field private color2:I

.field private colorProgress:I

.field private colorProgress1:I

.field private colorProgress2:I

.field private current:Z

.field private gridSize:F

.field private id:Ljava/lang/String;

.field private isOpenAuxiliaryDrawing:Z

.field private isOpenAxisymmetric:Z

.field private isOpenDrawingGuide:Z

.field private opacity:I

.field private perspectiveGuideType:I

.field private perspectivePointX:I

.field private perspectivePointY:I

.field private rotationPointX:I

.field private rotationPointY:I

.field private shiftPointX:I

.field private shiftPointY:I

.field private sizeUnit:I

.field private sourceType:I

.field private symmetryGuideType:I

.field private thickness:I

.field private worksId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->id:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->worksId:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->auxiliaryLineType:I

    .line 12
    .line 13
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->opacity:I

    .line 14
    .line 15
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->thickness:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->gridSize:F

    .line 19
    .line 20
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->symmetryGuideType:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->isOpenAxisymmetric:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->isOpenAuxiliaryDrawing:Z

    .line 25
    .line 26
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->color:I

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->isOpenDrawingGuide:Z

    .line 29
    .line 30
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->rotationPointX:I

    .line 31
    .line 32
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->rotationPointY:I

    .line 33
    .line 34
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->shiftPointX:I

    .line 35
    .line 36
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->shiftPointY:I

    .line 37
    .line 38
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->colorProgress:I

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->current:Z

    .line 41
    .line 42
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->perspectivePointX:I

    .line 43
    .line 44
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->perspectivePointY:I

    .line 45
    .line 46
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->perspectiveGuideType:I

    .line 47
    .line 48
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->color1:I

    .line 49
    .line 50
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->colorProgress1:I

    .line 51
    .line 52
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->color2:I

    .line 53
    .line 54
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->colorProgress2:I

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->sizeUnit:I

    .line 58
    .line 59
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->sourceType:I

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public getAuxiliaryLineType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->auxiliaryLineType:I

    .line 2
    .line 3
    return p0
.end method

.method public getColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->color:I

    .line 2
    .line 3
    return p0
.end method

.method public getColor1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->color1:I

    .line 2
    .line 3
    return p0
.end method

.method public getColor2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->color2:I

    .line 2
    .line 3
    return p0
.end method

.method public getColorProgress()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->colorProgress:I

    .line 2
    .line 3
    return p0
.end method

.method public getColorProgress1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->colorProgress1:I

    .line 2
    .line 3
    return p0
.end method

.method public getColorProgress2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->colorProgress2:I

    .line 2
    .line 3
    return p0
.end method

.method public getGridSize()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->gridSize:F

    .line 2
    .line 3
    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->opacity:I

    .line 2
    .line 3
    return p0
.end method

.method public getOpenAuxiliaryDrawing()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->isOpenAuxiliaryDrawing:Z

    .line 2
    .line 3
    return p0
.end method

.method public getOpenAxisymmetric()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->isOpenAxisymmetric:Z

    .line 2
    .line 3
    return p0
.end method

.method public getOpenDrawingGuide()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->isOpenDrawingGuide:Z

    .line 2
    .line 3
    return p0
.end method

.method public getPerspectiveGuideType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->perspectiveGuideType:I

    .line 2
    .line 3
    return p0
.end method

.method public getPerspectivePointX()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->perspectivePointX:I

    .line 2
    .line 3
    return p0
.end method

.method public getPerspectivePointY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->perspectivePointY:I

    .line 2
    .line 3
    return p0
.end method

.method public getRotationPointX()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->rotationPointX:I

    .line 2
    .line 3
    return p0
.end method

.method public getRotationPointY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->rotationPointY:I

    .line 2
    .line 3
    return p0
.end method

.method public getShiftPointX()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->shiftPointX:I

    .line 2
    .line 3
    return p0
.end method

.method public getShiftPointY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->shiftPointY:I

    .line 2
    .line 3
    return p0
.end method

.method public getSizeUnit()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->sizeUnit:I

    .line 2
    .line 3
    return p0
.end method

.method public getSourceType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->sourceType:I

    .line 2
    .line 3
    return p0
.end method

.method public getSymmetryGuideType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->symmetryGuideType:I

    .line 2
    .line 3
    return p0
.end method

.method public getThickness()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->thickness:I

    .line 2
    .line 3
    return p0
.end method

.method public getWorksId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->worksId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCurrent()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->current:Z

    .line 2
    .line 3
    return p0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->id:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public setAuxiliaryLineType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->auxiliaryLineType:I

    .line 2
    .line 3
    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->color:I

    .line 2
    .line 3
    return-void
.end method

.method public setColor1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->color1:I

    .line 2
    .line 3
    return-void
.end method

.method public setColor2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->color2:I

    .line 2
    .line 3
    return-void
.end method

.method public setColorProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->colorProgress:I

    .line 2
    .line 3
    return-void
.end method

.method public setColorProgress1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->colorProgress1:I

    .line 2
    .line 3
    return-void
.end method

.method public setColorProgress2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->colorProgress2:I

    .line 2
    .line 3
    return-void
.end method

.method public setCurrent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->current:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGridSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->gridSize:F

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOpacity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->opacity:I

    .line 2
    .line 3
    return-void
.end method

.method public setOpenAuxiliaryDrawing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->isOpenAuxiliaryDrawing:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOpenAxisymmetric(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->isOpenAxisymmetric:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOpenDrawingGuide(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->isOpenDrawingGuide:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPerspectiveGuideType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->perspectiveGuideType:I

    .line 2
    .line 3
    return-void
.end method

.method public setPerspectivePointX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->perspectivePointX:I

    .line 2
    .line 3
    return-void
.end method

.method public setPerspectivePointY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->perspectivePointY:I

    .line 2
    .line 3
    return-void
.end method

.method public setRotationPointX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->rotationPointX:I

    .line 2
    .line 3
    return-void
.end method

.method public setRotationPointY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->rotationPointY:I

    .line 2
    .line 3
    return-void
.end method

.method public setShiftPointX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->shiftPointX:I

    .line 2
    .line 3
    return-void
.end method

.method public setShiftPointY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->shiftPointY:I

    .line 2
    .line 3
    return-void
.end method

.method public setSizeUnit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->sizeUnit:I

    .line 2
    .line 3
    return-void
.end method

.method public setSourceType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->sourceType:I

    .line 2
    .line 3
    return-void
.end method

.method public setSymmetryGuideType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->symmetryGuideType:I

    .line 2
    .line 3
    return-void
.end method

.method public setThickness(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->thickness:I

    .line 2
    .line 3
    return-void
.end method

.method public setWorksId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->worksId:Ljava/lang/String;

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
    const-string v1, "id = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->id:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", worksId = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->worksId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", auxiliaryLineType = "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->auxiliaryLineType:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", opacity = "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->opacity:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", thickness = "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->thickness:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", gridSize = "

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->gridSize:F

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", symmetryGuideType = "

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->symmetryGuideType:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", isOpenAxisymmetric = "

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->isOpenAxisymmetric:Z

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", isOpenAuxiliaryDrawing = "

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->isOpenAuxiliaryDrawing:Z

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", color = "

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->color:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", isOpenDrawingGuide = "

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->isOpenDrawingGuide:Z

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", rotationPointX = "

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->rotationPointX:I

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", rotationPointY = "

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->rotationPointY:I

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", shiftPointX = "

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->shiftPointX:I

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", shiftPointY = "

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->shiftPointY:I

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", colorProgress = "

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->colorProgress:I

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", current = "

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->current:Z

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", perspectivePointX = "

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->perspectivePointX:I

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ", perspectivePointY = "

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->perspectivePointY:I

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", perspectiveGuideType = "

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->perspectiveGuideType:I

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", color1 = "

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->color1:I

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, ", colorProgress1 = "

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->colorProgress1:I

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, ", color2 = "

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->color2:I

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, ", colorProgress2 = "

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->colorProgress2:I

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v1, ", sourceType = "

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->sourceType:I

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v1, ", sizeUnit = "

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->sizeUnit:I

    .line 262
    .line 263
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0
.end method
