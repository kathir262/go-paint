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

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->worksId:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->auxiliaryLineType:I

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->opacity:I

    .line 6
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->thickness:I

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->gridSize:F

    .line 8
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->symmetryGuideType:I

    .line 9
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->isOpenAxisymmetric:Z

    .line 10
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->isOpenAuxiliaryDrawing:Z

    .line 11
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->color:I

    .line 12
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->isOpenDrawingGuide:Z

    .line 13
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->rotationPointX:I

    .line 14
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->rotationPointY:I

    .line 15
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->shiftPointX:I

    .line 16
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->shiftPointY:I

    .line 17
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->colorProgress:I

    .line 18
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->current:Z

    .line 19
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->perspectivePointX:I

    .line 20
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->perspectivePointY:I

    .line 21
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->perspectiveGuideType:I

    .line 22
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->color1:I

    .line 23
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->colorProgress1:I

    .line 24
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->color2:I

    .line 25
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->colorProgress2:I

    const/4 v0, 0x1

    .line 26
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->sizeUnit:I

    .line 27
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->sourceType:I

    return-void
.end method


# virtual methods
.method public getAuxiliaryLineType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->auxiliaryLineType:I

    return p0
.end method

.method public getColor()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->color:I

    return p0
.end method

.method public getColor1()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->color1:I

    return p0
.end method

.method public getColor2()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->color2:I

    return p0
.end method

.method public getColorProgress()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->colorProgress:I

    return p0
.end method

.method public getColorProgress1()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->colorProgress1:I

    return p0
.end method

.method public getColorProgress2()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->colorProgress2:I

    return p0
.end method

.method public getGridSize()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->gridSize:F

    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getOpacity()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->opacity:I

    return p0
.end method

.method public getOpenAuxiliaryDrawing()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->isOpenAuxiliaryDrawing:Z

    return p0
.end method

.method public getOpenAxisymmetric()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->isOpenAxisymmetric:Z

    return p0
.end method

.method public getOpenDrawingGuide()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->isOpenDrawingGuide:Z

    return p0
.end method

.method public getPerspectiveGuideType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->perspectiveGuideType:I

    return p0
.end method

.method public getPerspectivePointX()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->perspectivePointX:I

    return p0
.end method

.method public getPerspectivePointY()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->perspectivePointY:I

    return p0
.end method

.method public getRotationPointX()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->rotationPointX:I

    return p0
.end method

.method public getRotationPointY()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->rotationPointY:I

    return p0
.end method

.method public getShiftPointX()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->shiftPointX:I

    return p0
.end method

.method public getShiftPointY()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->shiftPointY:I

    return p0
.end method

.method public getSizeUnit()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->sizeUnit:I

    return p0
.end method

.method public getSourceType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->sourceType:I

    return p0
.end method

.method public getSymmetryGuideType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->symmetryGuideType:I

    return p0
.end method

.method public getThickness()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->thickness:I

    return p0
.end method

.method public getWorksId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->worksId:Ljava/lang/String;

    return-object p0
.end method

.method public isCurrent()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->current:Z

    return p0
.end method

.method public isValid()Z
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->id:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public setAuxiliaryLineType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->auxiliaryLineType:I

    return-void
.end method

.method public setColor(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->color:I

    return-void
.end method

.method public setColor1(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->color1:I

    return-void
.end method

.method public setColor2(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->color2:I

    return-void
.end method

.method public setColorProgress(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->colorProgress:I

    return-void
.end method

.method public setColorProgress1(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->colorProgress1:I

    return-void
.end method

.method public setColorProgress2(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->colorProgress2:I

    return-void
.end method

.method public setCurrent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->current:Z

    return-void
.end method

.method public setGridSize(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->gridSize:F

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->id:Ljava/lang/String;

    return-void
.end method

.method public setOpacity(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->opacity:I

    return-void
.end method

.method public setOpenAuxiliaryDrawing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->isOpenAuxiliaryDrawing:Z

    return-void
.end method

.method public setOpenAxisymmetric(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->isOpenAxisymmetric:Z

    return-void
.end method

.method public setOpenDrawingGuide(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->isOpenDrawingGuide:Z

    return-void
.end method

.method public setPerspectiveGuideType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->perspectiveGuideType:I

    return-void
.end method

.method public setPerspectivePointX(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->perspectivePointX:I

    return-void
.end method

.method public setPerspectivePointY(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->perspectivePointY:I

    return-void
.end method

.method public setRotationPointX(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->rotationPointX:I

    return-void
.end method

.method public setRotationPointY(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->rotationPointY:I

    return-void
.end method

.method public setShiftPointX(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->shiftPointX:I

    return-void
.end method

.method public setShiftPointY(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->shiftPointY:I

    return-void
.end method

.method public setSizeUnit(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->sizeUnit:I

    return-void
.end method

.method public setSourceType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->sourceType:I

    return-void
.end method

.method public setSymmetryGuideType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->symmetryGuideType:I

    return-void
.end method

.method public setThickness(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->thickness:I

    return-void
.end method

.method public setWorksId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->worksId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "id = "

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", worksId = "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->worksId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", auxiliaryLineType = "

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->auxiliaryLineType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", opacity = "

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->opacity:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", thickness = "

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->thickness:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gridSize = "

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->gridSize:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", symmetryGuideType = "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->symmetryGuideType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isOpenAxisymmetric = "

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->isOpenAxisymmetric:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isOpenAuxiliaryDrawing = "

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->isOpenAuxiliaryDrawing:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", color = "

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->color:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isOpenDrawingGuide = "

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->isOpenDrawingGuide:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rotationPointX = "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->rotationPointX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rotationPointY = "

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->rotationPointY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shiftPointX = "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->shiftPointX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shiftPointY = "

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->shiftPointY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", colorProgress = "

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->colorProgress:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", current = "

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->current:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", perspectivePointX = "

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->perspectivePointX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", perspectivePointY = "

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->perspectivePointY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", perspectiveGuideType = "

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->perspectiveGuideType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", color1 = "

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->color1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", colorProgress1 = "

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->colorProgress1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", color2 = "

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->color2:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", colorProgress2 = "

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->colorProgress2:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sourceType = "

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->sourceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sizeUnit = "

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->sizeUnit:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
