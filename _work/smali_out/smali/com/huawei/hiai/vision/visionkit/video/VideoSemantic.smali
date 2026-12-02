.class public Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;
.super Ljava/lang/Object;
.source "VideoSemantic.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoSemantic"


# instance fields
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

.field private videoTimeIntervals:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoTimeIntervals"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;",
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
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->interval:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->timeStamp:J

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->videoLabels:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->videoTimeIntervals:Ljava/util/List;

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;
    .locals 7

    const-string v0, "VideoSemantic"

    .line 1
    new-instance v1, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;

    invoke-direct {v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;-><init>()V

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "interval"

    .line 2
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setInterval(I)V

    const-string/jumbo v2, "time_stamp"

    .line 3
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setTimeStamp(J)V

    const-string v2, "mid_result"

    .line 4
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getCharArray(Ljava/lang/String;)[C

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setMidResult([C)V

    const-string v2, "mid_score"

    .line 5
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getCharArray(Ljava/lang/String;)[C

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setMidScore([C)V

    const-string v2, "feature_map"

    .line 6
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getShortArray(Ljava/lang/String;)[S

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setFeatureMap([S)V

    const/4 v2, 0x0

    :try_start_0
    const-string/jumbo v3, "video_label"

    .line 7
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v3, "list is null"

    .line 8
    invoke-static {v0, v3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    .line 9
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    .line 11
    instance-of v6, v5, Landroid/os/Bundle;

    if-eqz v6, :cond_1

    check-cast v5, Landroid/os/Bundle;

    goto :goto_2

    :cond_1
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 12
    :goto_2
    invoke-static {v5}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {v1, v4}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setVideoLabels(Ljava/util/ArrayList;)V

    :cond_3
    :try_start_1
    const-string/jumbo v3, "video_time_interval"

    .line 14
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    const-string/jumbo p0, "visionkit VideoLabelContents list is null"

    .line 15
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    if-eqz v2, :cond_6

    .line 16
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    .line 18
    instance-of v3, v2, Landroid/os/Bundle;

    if-eqz v3, :cond_4

    check-cast v2, Landroid/os/Bundle;

    goto :goto_5

    :cond_4
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 19
    :goto_5
    invoke-static {v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 20
    :cond_5
    invoke-virtual {v1, p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setVideoTimeIntervals(Ljava/util/List;)V

    :cond_6
    return-object v1
.end method


# virtual methods
.method public getFeatureMap()[S
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->featureMap:[S

    return-object p0
.end method

.method public getInterval()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->interval:I

    return p0
.end method

.method public getMidResult()[C
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->midResult:[C

    return-object p0
.end method

.method public getMidScore()[C
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->midScore:[C

    return-object p0
.end method

.method public getTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->timeStamp:J

    return-wide v0
.end method

.method public getVideoLabels()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->videoLabels:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getVideoTimeIntervals()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->videoTimeIntervals:Ljava/util/List;

    return-object p0
.end method

.method public setFeatureMap([S)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->featureMap:[S

    return-void
.end method

.method public setInterval(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->interval:I

    return-void
.end method

.method public setMidResult([C)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->midResult:[C

    return-void
.end method

.method public setMidScore([C)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->midScore:[C

    return-void
.end method

.method public setTimeStamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->timeStamp:J

    return-void
.end method

.method public setVideoLabels(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->videoLabels:Ljava/util/ArrayList;

    :cond_0
    return-void
.end method

.method public setVideoTimeIntervals(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->videoTimeIntervals:Ljava/util/List;

    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->interval:I

    const-string v2, "interval"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget-wide v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->timeStamp:J

    const-string/jumbo v3, "time_stamp"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->midResult:[C

    const-string v2, "mid_result"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->midScore:[C

    const-string v2, "mid_score"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 6
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->featureMap:[S

    const-string v2, "feature_map"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->videoLabels:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->videoLabels:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->videoLabels:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;

    .line 10
    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->toBundle()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "video_label"

    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->videoTimeIntervals:Ljava/util/List;

    if-eqz v1, :cond_3

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->videoTimeIntervals:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->videoTimeIntervals:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;

    .line 15
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string/jumbo p0, "video_time_interval"

    .line 16
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    return-object v0
.end method
