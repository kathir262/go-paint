.class public Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticsScorePlus;
.super Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;
.source "AestheticsScorePlus.java"


# instance fields
.field private mHistResult:[F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "histResult"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getHistResult()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticsScorePlus;->mHistResult:[F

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

.method public setHistResult([F)V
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
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticsScorePlus;->mHistResult:[F

    .line 12
    .line 13
    return-void
.end method
