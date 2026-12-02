.class public Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;
.super Ljava/lang/Object;
.source "LayerInfo.java"


# instance fields
.field private alphaLock:Z

.field private blendMode:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

.field private color:I

.field private id:Ljava/lang/String;

.field private index:I

.field private isExpand:Z

.field private locked:Z

.field private name:Ljava/lang/String;

.field private opacity:I

.field private type:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

.field private visible:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlphaLock()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->alphaLock:Z

    return p0
.end method

.method public getBlendMode()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->blendMode:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    return-object p0
.end method

.method public getColor()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->color:I

    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getIndex()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->index:I

    return p0
.end method

.method public getLocked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->locked:Z

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getOpacity()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->opacity:I

    return p0
.end method

.method public getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->type:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    return-object p0
.end method

.method public getVisible()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->visible:Z

    return p0
.end method

.method public isExpand()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->isExpand:Z

    return p0
.end method

.method public setAlphaLock(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->alphaLock:Z

    return-void
.end method

.method public setBlendMode(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->blendMode:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    return-void
.end method

.method public setColor(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->color:I

    return-void
.end method

.method public setExpand(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->isExpand:Z

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->id:Ljava/lang/String;

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->index:I

    return-void
.end method

.method public setLocked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->locked:Z

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setOpacity(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->opacity:I

    return-void
.end method

.method public setType(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->type:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->visible:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LayerInfo{"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "id=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->type:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", name=\'"

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", visible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->visible:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", blendMode="

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->blendMode:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", opacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->opacity:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", locked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->locked:Z

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alphaLock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->alphaLock:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->color:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isExpand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->isExpand:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
