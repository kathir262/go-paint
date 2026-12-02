.class public Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;
.super Ljava/lang/Object;
.source "CanvasModel.java"


# instance fields
.field private backgroundColor:Ljava/lang/String;

.field private colorProfile:Ljava/lang/String;

.field private createTime:J

.field private dpi:I

.field private id:Ljava/lang/String;

.field private isBackgroundVisible:Z

.field private isVideoEnable:Z

.field private modifyTime:J

.field private name:Ljava/lang/String;

.field private orientation:I

.field private paperId:Ljava/lang/String;

.field private physicalHeight:F

.field private physicalWidth:F

.field private pixelHeight:I

.field private pixelWidth:I

.field private rate:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->name:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->rate:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->dpi:I

    .line 6
    iput v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->orientation:I

    const-wide/16 v2, 0x0

    .line 7
    iput-wide v2, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->createTime:J

    .line 8
    iput-wide v2, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->modifyTime:J

    .line 9
    iput v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->pixelWidth:I

    .line 10
    iput v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->pixelHeight:I

    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->physicalWidth:F

    .line 12
    iput v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->physicalHeight:F

    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->isVideoEnable:Z

    .line 14
    iput-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->isBackgroundVisible:Z

    const-string v1, "0xffffffff"

    .line 15
    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->backgroundColor:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->colorProfile:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->paperId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBackgroundColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->backgroundColor:Ljava/lang/String;

    return-object p0
.end method

.method public getBackgroundVisible()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->isBackgroundVisible:Z

    return p0
.end method

.method public getColorId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->colorProfile:Ljava/lang/String;

    return-object p0
.end method

.method public getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->createTime:J

    return-wide v0
.end method

.method public getDpi()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->dpi:I

    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getModifyTime()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->modifyTime:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getOrientation()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->orientation:I

    return p0
.end method

.method public getPaperId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->paperId:Ljava/lang/String;

    return-object p0
.end method

.method public getPhysicalHeight()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->physicalHeight:F

    return p0
.end method

.method public getPhysicalWidth()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->physicalWidth:F

    return p0
.end method

.method public getPixelHeight()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->pixelHeight:I

    return p0
.end method

.method public getPixelWidth()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->pixelWidth:I

    return p0
.end method

.method public getRate()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->rate:Ljava/lang/String;

    return-object p0
.end method

.method public getVideoEnable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->isVideoEnable:Z

    return p0
.end method

.method public isValid()Z
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->id:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public setBackgroundColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->backgroundColor:Ljava/lang/String;

    return-void
.end method

.method public setBackgroundVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->isBackgroundVisible:Z

    return-void
.end method

.method public setColorId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->colorProfile:Ljava/lang/String;

    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->createTime:J

    return-void
.end method

.method public setDpi(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->dpi:I

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->id:Ljava/lang/String;

    return-void
.end method

.method public setModifyTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->modifyTime:J

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->name:Ljava/lang/String;

    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->orientation:I

    return-void
.end method

.method public setPaperId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->paperId:Ljava/lang/String;

    return-void
.end method

.method public setPhysicalHeight(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->physicalHeight:F

    return-void
.end method

.method public setPhysicalWidth(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->physicalWidth:F

    return-void
.end method

.method public setPixelHeight(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->pixelHeight:I

    return-void
.end method

.method public setPixelWidth(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->pixelWidth:I

    return-void
.end method

.method public setRate(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->rate:Ljava/lang/String;

    return-void
.end method

.method public setVideoEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->isVideoEnable:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "id = "

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name = "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pixelWidth = "

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->pixelWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pixelHeight = "

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->pixelHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", physicalWidth = "

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->physicalWidth:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", physicalHeight = "

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->physicalHeight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", createTime = "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->createTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", modifyTime = "

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->modifyTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", rate = "

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->rate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dpi = "

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->dpi:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundVisible = "

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->isBackgroundVisible:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor = "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->backgroundColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", colorProfile = "

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->colorProfile:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paperId = "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->paperId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", orientation = "

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->orientation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isVideoEnable = "

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->isVideoEnable:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
