.class public Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;
.super Ljava/lang/Object;
.source "CanvasTemplate.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CanvasTemplate"


# instance fields
.field private dpi:I

.field private gamut:Ljava/lang/String;

.field private height:F

.field private isCustom:Z

.field private isPreset:Z

.field private name:Ljava/lang/String;

.field private nameResourceId:Ljava/lang/String;

.field private paperId:Ljava/lang/String;

.field private pixelHeight:I

.field private pixelWidth:I

.field private unit:Ljava/lang/String;

.field private uuid:Ljava/lang/String;

.field private width:F


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->height:F

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->width:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->pixelWidth:I

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->pixelHeight:I

    const-string v1, ""

    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->paperId:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->isPreset:Z

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->isCustom:Z

    const/16 v1, 0x12c

    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->dpi:I

    if-nez p1, :cond_0

    const-string p0, "CanvasTemplate"

    const-string p1, "params is wrong."

    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->uuid:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->name:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getPhysicalWidth()F

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->width:F

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getPhysicalHeight()F

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->height:F

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getPixelWidth()I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->pixelWidth:I

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getPixelHeight()I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->pixelHeight:I

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getRate()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->unit:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getColorId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->gamut:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getPaperId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->paperId:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->isPreset:Z

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getDpi()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->dpi:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->pixelWidth:I

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->pixelHeight:I

    const-string v1, ""

    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->paperId:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->isPreset:Z

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->isCustom:Z

    const/16 v0, 0x12c

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->dpi:I

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->gamut:Ljava/lang/String;

    int-to-float p1, p3

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->width:F

    int-to-float p2, p4

    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->height:F

    iput-object p5, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->unit:Ljava/lang/String;

    .line 2
    invoke-static {p1, p5, v0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->h(FLjava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->pixelWidth:I

    .line 3
    invoke-static {p2, p5, v0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->h(FLjava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->pixelHeight:I

    return-void
.end method


# virtual methods
.method public getDpi()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->dpi:I

    .line 2
    .line 3
    return p0
.end method

.method public getGamut()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->gamut:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeight()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->height:F

    .line 2
    .line 3
    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNameResourceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->nameResourceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPaperId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->paperId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPaperSnapshot()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->paperId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->paperId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->getPaperTemplate(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperSnapshot()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, ""

    .line 23
    .line 24
    return-object p0
.end method

.method public getPixelHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->pixelHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public getPixelWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->pixelWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public getUnit()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->unit:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWidth()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->width:F

    .line 2
    .line 3
    return p0
.end method

.method public isCustom()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->isCustom:Z

    .line 2
    .line 3
    return p0
.end method

.method public isPreset()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->isPreset:Z

    .line 2
    .line 3
    return p0
.end method

.method public setCustom(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->isCustom:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDpi(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->dpi:I

    .line 2
    .line 3
    return-void
.end method

.method public setHeight(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->height:F

    .line 3
    .line 4
    return-object p0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPixelHeight(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->pixelHeight:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPixelWidth(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->pixelWidth:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPreset(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->isPreset:Z

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->width:F

    .line 3
    .line 4
    return-object p0
.end method
