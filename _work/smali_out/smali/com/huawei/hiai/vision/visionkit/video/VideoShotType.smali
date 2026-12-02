.class public Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;
.super Ljava/lang/Object;
.source "VideoShotType.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoShotType"


# instance fields
.field private shotType:I

.field private shotTypeProbability:F

.field private videoTimeIntervals:Ljava/util/List;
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
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    .line 2
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;->shotType:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;->shotTypeProbability:F

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;->videoTimeIntervals:Ljava/util/List;

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v1, "video_shot_type"

    .line 2
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;->setVideoShotType(I)V

    const-string/jumbo v1, "video_shot_probability"

    .line 3
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;->setShotTypeProbability(F)V

    const/4 v1, 0x0

    :try_start_0
    const-string/jumbo v2, "video_time_interval"

    .line 4
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "VideoShotType"

    const-string v2, "VideoShotType list is null"

    .line 5
    invoke-static {p0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    if-eqz v1, :cond_3

    .line 6
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    .line 8
    instance-of v3, v2, Landroid/os/Bundle;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/os/Bundle;

    goto :goto_2

    :cond_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 9
    :goto_2
    invoke-static {v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;->setVideoTimeIntervals(Ljava/util/List;)V

    :cond_3
    return-object v0
.end method


# virtual methods
.method public getShotTypeProbability()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;->shotTypeProbability:F

    return p0
.end method

.method public getVideoShotType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;->shotType:I

    return p0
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

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;->videoTimeIntervals:Ljava/util/List;

    return-object p0
.end method

.method public setShotTypeProbability(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;->shotTypeProbability:F

    return-void
.end method

.method public setVideoShotType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;->shotType:I

    return-void
.end method

.method public setVideoTimeIntervals(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;",
            ">;)V"
        }
    .end annotation

    const-string v0, "VideoShotType"

    const-string v1, "VideoShotType setVideoTimeIntervals"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;->videoTimeIntervals:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;->shotType:I

    const-string/jumbo v2, "video_shot_type"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;->shotTypeProbability:F

    const-string/jumbo v2, "video_shot_probability"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;->videoTimeIntervals:Ljava/util/List;

    if-eqz v1, :cond_1

    const-string v1, "VideoShotType"

    const-string v2, "VideoShotType videoTimeIntervals != null"

    .line 5
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;->videoTimeIntervals:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;->videoTimeIntervals:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;

    .line 8
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "video_time_interval"

    .line 9
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    return-object v0
.end method
