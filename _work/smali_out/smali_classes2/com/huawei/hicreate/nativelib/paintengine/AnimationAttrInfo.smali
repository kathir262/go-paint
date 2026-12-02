.class public Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;
.super Ljava/lang/Object;
.source "AnimationAttrInfo.java"


# instance fields
.field private foreOnionSkinColor:I

.field private foreOnionSkinCount:I

.field private frameRate:I

.field private nextOnionSkinColor:I

.field private nextOnionSkinCount:I

.field private onionSkinOpacity:I

.field private playMode:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getForeOnionSkinColor()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->foreOnionSkinColor:I

    return p0
.end method

.method public getForeOnionSkinCount()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->foreOnionSkinCount:I

    return p0
.end method

.method public getFrameRate()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->frameRate:I

    return p0
.end method

.method public getNextOnionSkinColor()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->nextOnionSkinColor:I

    return p0
.end method

.method public getNextOnionSkinCount()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->nextOnionSkinCount:I

    return p0
.end method

.method public getOnionSkinOpacity()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->onionSkinOpacity:I

    return p0
.end method

.method public getPlayMode()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->playMode:I

    return p0
.end method

.method public setForeOnionSkinColor(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->foreOnionSkinColor:I

    return-void
.end method

.method public setForeOnionSkinCount(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->foreOnionSkinCount:I

    return-void
.end method

.method public setFrameRate(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->frameRate:I

    return-void
.end method

.method public setNextOnionSkinColor(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->nextOnionSkinColor:I

    return-void
.end method

.method public setNextOnionSkinCount(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->nextOnionSkinCount:I

    return-void
.end method

.method public setOnionSkinOpacity(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->onionSkinOpacity:I

    return-void
.end method

.method public setPlayMode(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->playMode:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AnimationAttrInfo: "

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "playMode="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->playMode:I

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frameRate="

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->frameRate:I

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onionSkinOpacity="

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->onionSkinOpacity:I

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nextOnionSkinCount="

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->nextOnionSkinCount:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", foreOnionSkinCount="

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->foreOnionSkinCount:I

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nextOnionSkinColor="

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->nextOnionSkinColor:I

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", foreOnionSkinColor="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->foreOnionSkinColor:I

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
