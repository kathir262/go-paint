.class public Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;
.super Ljava/lang/Object;
.source "HiCodeResult.java"


# instance fields
.field private codeInfoList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "codeInfoList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;",
            ">;"
        }
    .end annotation
.end field

.field private codeNum:I

.field private detectState:I

.field private lightCodeInfoList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lightCodeInfoList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;",
            ">;"
        }
    .end annotation
.end field

.field private lightenFactor:F

.field private zoomFactor:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->codeNum:I

    .line 3
    iput p2, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->zoomFactor:F

    .line 4
    iput p3, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->lightenFactor:F

    .line 5
    iput p4, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->detectState:I

    return-void
.end method

.method private codeBoxesToString(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string p0, ""

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->getBox()Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->x:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->y:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->getHeight()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public getCodeInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->codeInfoList:Ljava/util/List;

    return-object p0
.end method

.method public getCodeNum()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->codeNum:I

    return p0
.end method

.method public getDetectState()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->detectState:I

    return p0
.end method

.method public getLightCodeInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->lightCodeInfoList:Ljava/util/List;

    return-object p0
.end method

.method public getLightenFactor()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->lightenFactor:F

    return p0
.end method

.method public getZoomFactor()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->zoomFactor:F

    return p0
.end method

.method public setCodeInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->codeInfoList:Ljava/util/List;

    return-void
.end method

.method public setCodeNum(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->codeNum:I

    return-void
.end method

.method public setDetectState(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->detectState:I

    return-void
.end method

.method public setLightCodeInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->lightCodeInfoList:Ljava/util/List;

    return-void
.end method

.method public setLightenFactor(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->lightenFactor:F

    return-void
.end method

.method public setZoomFactor(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->zoomFactor:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DetectResult{codeNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->codeNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", zoomFactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->zoomFactor:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lightenFactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->lightenFactor:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", codeInfoList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->codeInfoList:Ljava/util/List;

    .line 2
    invoke-direct {p0, v1}, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->codeBoxesToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
