.class public Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;
.super Ljava/lang/Object;
.source "AestheticsScore.java"


# instance fields
.field private mFrameTimeStamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frameTimeStamp"
    .end annotation
.end field

.field private mHFSCore:[F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "HFSCore"
    .end annotation
.end field

.field private mOSPScores:[F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "OSPScores"
    .end annotation
.end field

.field private mOSPScoresComprehensive:[F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "OSPScoresComprehensive"
    .end annotation
.end field

.field private mOSPScoresSthreshold:[I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "OSPScoresSthreshold"
    .end annotation
.end field

.field private mScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mScore:F

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getFrameTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mFrameTimeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getHfsCore()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mHFSCore:[F

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    new-array p0, p0, [F

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, [F->clone()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, [F

    .line 14
    .line 15
    :goto_0
    return-object p0
.end method

.method public getOspScores()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mOSPScores:[F

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    new-array p0, p0, [F

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, [F->clone()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, [F

    .line 14
    .line 15
    :goto_0
    return-object p0
.end method

.method public getScore()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mScore:F

    .line 2
    .line 3
    return p0
.end method

.method public getmOSPScoresComprehensive()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mOSPScoresComprehensive:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getmOSPScoresSthreshold()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mOSPScoresSthreshold:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public setFrameTimeStamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mFrameTimeStamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setHfsCore([F)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, [F

    .line 10
    .line 11
    :goto_0
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mHFSCore:[F

    .line 12
    .line 13
    return-void
.end method

.method public setOspScores([F)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, [F

    .line 10
    .line 11
    :goto_0
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mOSPScores:[F

    .line 12
    .line 13
    return-void
.end method

.method public setScore(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mScore:F

    .line 2
    .line 3
    return-void
.end method

.method public setmOSPScoresComprehensive([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mOSPScoresComprehensive:[F

    .line 2
    .line 3
    return-void
.end method

.method public setmOSPScoresSthreshold([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mOSPScoresSthreshold:[I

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
    const-string v1, "AestheticsScore{"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ospOverall="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mFrameTimeStamp:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "mScore="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mScore:F

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 p0, 0x7d

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
