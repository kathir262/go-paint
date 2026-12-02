.class public Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;
.super Ljava/lang/Object;
.source "TexturesModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;,
        Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;
    }
.end annotation


# instance fields
.field private blendMode:I

.field private channel:I

.field private filePath:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private opacity:F

.field private papersId:Ljava/lang/String;

.field private scopeMax:F

.field private scopeMin:F

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->papersId:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->type:I

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->filePath:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->opacity:F

    .line 7
    iput v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->blendMode:I

    .line 8
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->scopeMin:F

    .line 9
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->scopeMax:F

    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->channel:I

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->createUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBlendMode()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->blendMode:I

    return p0
.end method

.method public getChannel()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->channel:I

    return p0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getOpacity()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->opacity:F

    return p0
.end method

.method public getPapersId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->papersId:Ljava/lang/String;

    return-object p0
.end method

.method public getScopeMax()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->scopeMax:F

    return p0
.end method

.method public getScopeMin()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->scopeMin:F

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->type:I

    return p0
.end method

.method public isValid()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->id:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public setBlendMode(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->blendMode:I

    return-void
.end method

.method public setChannel(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->channel:I

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->filePath:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->id:Ljava/lang/String;

    return-void
.end method

.method public setOpacity(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->opacity:F

    return-void
.end method

.method public setPapersId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->papersId:Ljava/lang/String;

    return-void
.end method

.method public setScopeMax(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->scopeMax:F

    return-void
.end method

.method public setScopeMin(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->scopeMin:F

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->type:I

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

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->id:Ljava/lang/String;

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", papersId = "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->papersId:Ljava/lang/String;

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type = "

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", opacity = "

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->opacity:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", blendMode = "

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->blendMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", scopeMin = "

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->scopeMin:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scopeMax = "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->scopeMax:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", channel = "

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->channel:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
