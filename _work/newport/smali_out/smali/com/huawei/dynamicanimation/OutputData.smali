.class public Lcom/huawei/dynamicanimation/OutputData;
.super Ljava/lang/Object;
.source "OutputData.java"


# instance fields
.field private mAcceleration:F

.field private mTime:F

.field private mVelocity:F

.field private mX:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/dynamicanimation/OutputData;->mTime:F

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/dynamicanimation/OutputData;->mX:F

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/dynamicanimation/OutputData;->mVelocity:F

    .line 9
    .line 10
    iput p4, p0, Lcom/huawei/dynamicanimation/OutputData;->mAcceleration:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getA()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/dynamicanimation/OutputData;->mAcceleration:F

    .line 2
    .line 3
    return p0
.end method

.method public getT()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/dynamicanimation/OutputData;->mTime:F

    .line 2
    .line 3
    return p0
.end method

.method public getV()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/dynamicanimation/OutputData;->mVelocity:F

    .line 2
    .line 3
    return p0
.end method

.method public getX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/dynamicanimation/OutputData;->mX:F

    .line 2
    .line 3
    return p0
.end method

.method public setA(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/dynamicanimation/OutputData;->mAcceleration:F

    .line 2
    .line 3
    return-void
.end method

.method public setT(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/dynamicanimation/OutputData;->mTime:F

    .line 2
    .line 3
    return-void
.end method

.method public setV(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/dynamicanimation/OutputData;->mVelocity:F

    .line 2
    .line 3
    return-void
.end method

.method public setX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/dynamicanimation/OutputData;->mX:F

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
    const-string v1, "OutputData{time="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/huawei/dynamicanimation/OutputData;->mTime:F

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", x="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/huawei/dynamicanimation/OutputData;->mX:F

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", v="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/huawei/dynamicanimation/OutputData;->mVelocity:F

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", a="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget p0, p0, Lcom/huawei/dynamicanimation/OutputData;->mAcceleration:F

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 p0, 0x7d

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
