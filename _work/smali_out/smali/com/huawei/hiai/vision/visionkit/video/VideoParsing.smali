.class public Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;
.super Ljava/lang/Object;
.source "VideoParsing.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoParsing"


# instance fields
.field private faceCluster:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "faceCluster"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoFaceGroup;",
            ">;"
        }
    .end annotation
.end field

.field private faceFeatures:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "facefeatures"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoFaceGroup;",
            ">;"
        }
    .end annotation
.end field

.field private faces:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "faces"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoFaceGroup;",
            ">;"
        }
    .end annotation
.end field

.field private featureMap:[S
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "featureMap"
    .end annotation
.end field

.field private interval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interval"
    .end annotation
.end field

.field private midFaceFeatures:[C
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "midFaceFeatures"
    .end annotation
.end field

.field private midFaceInfos:[C
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "midFaceInfos"
    .end annotation
.end field

.field private midResult:[C
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "midResult"
    .end annotation
.end field

.field private midScore:[C
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "midScore"
    .end annotation
.end field

.field private timeStamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeStamp"
    .end annotation
.end field

.field private videoLabels:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoLabels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->interval:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->timeStamp:J

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->videoLabels:Ljava/util/ArrayList;

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;
    .locals 6

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "interval"

    .line 2
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setInterval(I)V

    const-string/jumbo v1, "time_stamp"

    .line 3
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setTimeStamp(J)V

    const-string v1, "mid_result"

    .line 4
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getCharArray(Ljava/lang/String;)[C

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setMidResult([C)V

    const-string v1, "mid_score"

    .line 5
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getCharArray(Ljava/lang/String;)[C

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setMidScore([C)V

    const-string v1, "mid_face_infos"

    .line 6
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getCharArray(Ljava/lang/String;)[C

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setMidFaceInfos([C)V

    const-string v1, "mid_face_features"

    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getCharArray(Ljava/lang/String;)[C

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setMidFaceFeatures([C)V

    const-string v1, "feature_map"

    .line 8
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getShortArray(Ljava/lang/String;)[S

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setFeatureMap([S)V

    const-string v1, "faceCluster"

    const-string v2, ""

    .line 9
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "faces"

    .line 10
    invoke-virtual {p0, v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "facefeatures"

    .line 11
    invoke-virtual {p0, v4, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 12
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    new-instance v5, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing$1;

    invoke-direct {v5}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing$1;-><init>()V

    .line 13
    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    .line 14
    invoke-virtual {v4, v1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setFaceCluster(Ljava/util/List;)V

    .line 15
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v4, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing$2;

    invoke-direct {v4}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing$2;-><init>()V

    .line 16
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    .line 17
    invoke-virtual {v1, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setFaceFeatures(Ljava/util/List;)V

    .line 18
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing$3;

    invoke-direct {v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing$3;-><init>()V

    .line 19
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 20
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setFaces(Ljava/util/List;)V

    const/4 v1, 0x0

    :try_start_0
    const-string/jumbo v2, "video_label"

    .line 21
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "VideoParsing"

    const-string v2, "list is null"

    .line 22
    invoke-static {p0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    if-nez v1, :cond_1

    return-object v0

    .line 23
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    .line 25
    instance-of v3, v2, Landroid/os/Bundle;

    if-eqz v3, :cond_2

    .line 26
    check-cast v2, Landroid/os/Bundle;

    .line 27
    invoke-static {v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 28
    :cond_3
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setVideoLabels(Ljava/util/ArrayList;)V

    return-object v0
.end method


# virtual methods
.method public getFaceCluster()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoFaceGroup;",
            ">;"
        }
    .end annotation

    const-string v0, "VideoParsing"

    const-string v1, "VideoParsing getFaceCluster"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->faceCluster:Ljava/util/List;

    return-object p0
.end method

.method public getFaceFeatures()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoFaceGroup;",
            ">;"
        }
    .end annotation

    const-string v0, "VideoParsing"

    const-string v1, "VideoParsing getFaceFeatures"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->faceFeatures:Ljava/util/List;

    return-object p0
.end method

.method public getFaces()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoFaceGroup;",
            ">;"
        }
    .end annotation

    const-string v0, "VideoParsing"

    const-string v1, "VideoParsing getFaces"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->faces:Ljava/util/List;

    return-object p0
.end method

.method public getFeatureMap()[S
    .locals 2

    const-string v0, "VideoParsing"

    const-string v1, "VideoParsing getFeatureMap"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->featureMap:[S

    return-object p0
.end method

.method public getInterval()I
    .locals 2

    const-string v0, "VideoParsing"

    const-string v1, "VideoParsing getInterval"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->interval:I

    return p0
.end method

.method public getMidFaceFeatures()[C
    .locals 2

    const-string v0, "VideoParsing"

    const-string v1, "VideoParsing getMidFaceFeatures"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->midFaceFeatures:[C

    return-object p0
.end method

.method public getMidFaceInfos()[C
    .locals 2

    const-string v0, "VideoParsing"

    const-string v1, "VideoParsing getMidFaceInfos"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->midFaceInfos:[C

    return-object p0
.end method

.method public getMidResult()[C
    .locals 2

    const-string v0, "VideoParsing"

    const-string v1, "VideoParsing getMidResult"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->midResult:[C

    return-object p0
.end method

.method public getMidScore()[C
    .locals 2

    const-string v0, "VideoParsing"

    const-string v1, "VideoParsing getMidScore"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->midScore:[C

    return-object p0
.end method

.method public getTimeStamp()J
    .locals 2

    const-string v0, "VideoParsing"

    const-string v1, "VideoParsing getTimeStamp"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-wide v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->timeStamp:J

    return-wide v0
.end method

.method public getVideoLabels()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;",
            ">;"
        }
    .end annotation

    const-string v0, "VideoParsing"

    const-string v1, "VideoParsing getVideoLabels"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->videoLabels:Ljava/util/ArrayList;

    return-object p0
.end method

.method public setFaceCluster(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoFaceGroup;",
            ">;)V"
        }
    .end annotation

    const-string v0, "VideoParsing"

    const-string v1, "VideoParsing setFaceCluster"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->faceCluster:Ljava/util/List;

    return-void
.end method

.method public setFaceFeatures(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoFaceGroup;",
            ">;)V"
        }
    .end annotation

    const-string v0, "VideoParsing"

    const-string v1, "VideoParsing setFaceFeatures"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->faceFeatures:Ljava/util/List;

    return-void
.end method

.method public setFaces(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoFaceGroup;",
            ">;)V"
        }
    .end annotation

    const-string v0, "VideoParsing"

    const-string v1, "VideoParsing setFaces"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->faces:Ljava/util/List;

    return-void
.end method

.method public setFeatureMap([S)V
    .locals 2

    const-string v0, "VideoParsing"

    const-string v1, "VideoParsing getFeatureMap"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->featureMap:[S

    return-void
.end method

.method public setInterval(I)V
    .locals 2

    const-string v0, "VideoParsing"

    const-string v1, "VideoParsing setInterval"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->interval:I

    return-void
.end method

.method public setMidFaceFeatures([C)V
    .locals 2

    const-string v0, "VideoParsing"

    const-string v1, "VideoParsing setMidFaceFeatures"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->midFaceFeatures:[C

    return-void
.end method

.method public setMidFaceInfos([C)V
    .locals 2

    const-string v0, "VideoParsing"

    const-string v1, "VideoParsing setMidFaceInfos"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->midFaceInfos:[C

    return-void
.end method

.method public setMidResult([C)V
    .locals 2

    const-string v0, "VideoParsing"

    const-string v1, "VideoParsing setMidResult"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->midResult:[C

    return-void
.end method

.method public setMidScore([C)V
    .locals 2

    const-string v0, "VideoParsing"

    const-string v1, "VideoParsing setMidScore"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->midScore:[C

    return-void
.end method

.method public setTimeStamp(J)V
    .locals 2

    const-string v0, "VideoParsing"

    const-string v1, "VideoParsing setTimeStamp"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iput-wide p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->timeStamp:J

    return-void
.end method

.method public setVideoLabels(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "VideoParsing"

    const-string v1, "VideoParsing setVideoLabels"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->videoLabels:Ljava/util/ArrayList;

    :cond_0
    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->interval:I

    const-string v2, "interval"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget-wide v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->timeStamp:J

    const-string/jumbo v3, "time_stamp"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->midResult:[C

    const-string v2, "mid_result"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->midScore:[C

    const-string v2, "mid_score"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 6
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->midFaceInfos:[C

    const-string v2, "mid_face_infos"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->midFaceFeatures:[C

    const-string v2, "mid_face_features"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 8
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->featureMap:[S

    const-string v2, "feature_map"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 9
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->videoLabels:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->videoLabels:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->videoLabels:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;

    .line 12
    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->toBundle()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "video_label"

    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 14
    :cond_1
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->faceCluster:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 15
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->faceCluster:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "faceCluster"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_2
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->faces:Ljava/util/List;

    if-eqz v1, :cond_3

    .line 17
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->faces:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "faces"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_3
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->faceFeatures:Ljava/util/List;

    if-eqz v1, :cond_4

    .line 19
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->faceFeatures:Ljava/util/List;

    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "facefeatures"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v0
.end method
