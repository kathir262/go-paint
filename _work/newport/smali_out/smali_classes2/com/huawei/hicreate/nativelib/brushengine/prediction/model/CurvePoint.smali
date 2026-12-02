.class public Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;
.super Ljava/lang/Object;
.source "CurvePoint.java"


# instance fields
.field private mAxisX:F

.field private mAxisY:F

.field private mEventTime:J

.field private mPress:F

.field private mTilt:F


# direct methods
.method public constructor <init>(FFFFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->mAxisX:F

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->mAxisY:F

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->mPress:F

    .line 9
    .line 10
    iput p4, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->mTilt:F

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->mEventTime:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getEventTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->mEventTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPress()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->mPress:F

    .line 2
    .line 3
    return p0
.end method

.method public getTilt()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->mTilt:F

    .line 2
    .line 3
    return p0
.end method

.method public getX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->mAxisX:F

    .line 2
    .line 3
    return p0
.end method

.method public getY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->mAxisY:F

    .line 2
    .line 3
    return p0
.end method

.method public setEventTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->mEventTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setPress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->mPress:F

    .line 2
    .line 3
    return-void
.end method

.method public setTilt(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->mTilt:F

    .line 2
    .line 3
    return-void
.end method

.method public setX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->mAxisX:F

    .line 2
    .line 3
    return-void
.end method

.method public setY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->mAxisY:F

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "time: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->mEventTime:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "point: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->mAxisX:F

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->mAxisY:F

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
