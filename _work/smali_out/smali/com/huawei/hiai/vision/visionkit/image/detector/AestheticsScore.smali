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

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mScore:F

    return-void
.end method


# virtual methods
.method public getFrameTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mFrameTimeStamp:J

    return-wide v0
.end method

.method public getHfsCore()[F
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mHFSCore:[F

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [F

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, [F->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    :goto_0
    return-object p0
.end method

.method public getOspScores()[F
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mOSPScores:[F

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [F

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, [F->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    :goto_0
    return-object p0
.end method

.method public getScore()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mScore:F

    return p0
.end method

.method public getmOSPScoresComprehensive()[F
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mOSPScoresComprehensive:[F

    return-object p0
.end method

.method public getmOSPScoresSthreshold()[I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mOSPScoresSthreshold:[I

    return-object p0
.end method

.method public setFrameTimeStamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mFrameTimeStamp:J

    return-void
.end method

.method public setHfsCore([F)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    :goto_0
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mHFSCore:[F

    return-void
.end method

.method public setOspScores([F)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    :goto_0
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mOSPScores:[F

    return-void
.end method

.method public setScore(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mScore:F

    return-void
.end method

.method public setmOSPScoresComprehensive([F)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mOSPScoresComprehensive:[F

    return-void
.end method

.method public setmOSPScoresSthreshold([I)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mOSPScoresSthreshold:[I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AestheticsScore{"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "ospOverall="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mFrameTimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "mScore="

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->mScore:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
