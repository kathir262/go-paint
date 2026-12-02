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

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->foreOnionSkinColor:I

    .line 2
    .line 3
    return p0
.end method

.method public getForeOnionSkinCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->foreOnionSkinCount:I

    .line 2
    .line 3
    return p0
.end method

.method public getFrameRate()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->frameRate:I

    .line 2
    .line 3
    return p0
.end method

.method public getNextOnionSkinColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->nextOnionSkinColor:I

    .line 2
    .line 3
    return p0
.end method

.method public getNextOnionSkinCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->nextOnionSkinCount:I

    .line 2
    .line 3
    return p0
.end method

.method public getOnionSkinOpacity()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->onionSkinOpacity:I

    .line 2
    .line 3
    return p0
.end method

.method public getPlayMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->playMode:I

    .line 2
    .line 3
    return p0
.end method

.method public setForeOnionSkinColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->foreOnionSkinColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setForeOnionSkinCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->foreOnionSkinCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setFrameRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->frameRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setNextOnionSkinColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->nextOnionSkinColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setNextOnionSkinCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->nextOnionSkinCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnionSkinOpacity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->onionSkinOpacity:I

    .line 2
    .line 3
    return-void
.end method

.method public setPlayMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->playMode:I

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
    const-string v1, "AnimationAttrInfo: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "playMode="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->playMode:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", frameRate="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->frameRate:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", onionSkinOpacity="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->onionSkinOpacity:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", nextOnionSkinCount="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->nextOnionSkinCount:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", foreOnionSkinCount="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->foreOnionSkinCount:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", nextOnionSkinColor="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->nextOnionSkinColor:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", foreOnionSkinColor="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->foreOnionSkinColor:I

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
