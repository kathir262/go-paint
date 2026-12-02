.class public Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;
.super Ljava/lang/Object;
.source "VideoShotTypeResult.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoShotTypeResult"


# instance fields
.field private interval:I

.field private videoShotTypes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;->interval:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;->videoShotTypes:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;->interval:I

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;->interval:I

    .line 8
    iput-object p2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;->videoShotTypes:Ljava/util/ArrayList;

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "interval"

    .line 2
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;->setInterval(I)V

    const/4 v1, 0x0

    :try_start_0
    const-string/jumbo v2, "video_shot_type_list"

    .line 3
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "VideoShotTypeResult"

    const-string v2, "list is null"

    .line 4
    invoke-static {p0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    if-eqz v1, :cond_3

    .line 5
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    .line 7
    instance-of v3, v2, Landroid/os/Bundle;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/os/Bundle;

    goto :goto_2

    :cond_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 8
    :goto_2
    invoke-static {v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;->setVideoShotTypes(Ljava/util/ArrayList;)V

    :cond_3
    return-object v0
.end method


# virtual methods
.method public getInterval()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;->interval:I

    return p0
.end method

.method public getVideoShotTypes()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;->videoShotTypes:Ljava/util/ArrayList;

    return-object p0
.end method

.method public setInterval(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;->interval:I

    return-void
.end method

.method public setVideoShotTypeResult(Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;)Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;
    .locals 1

    new-instance p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;->getInterval()I

    move-result v0

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;->getVideoShotTypes()Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;-><init>(ILjava/util/ArrayList;)V

    return-object p0
.end method

.method public setVideoShotTypes(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;->videoShotTypes:Ljava/util/ArrayList;

    :cond_0
    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;->interval:I

    const-string v2, "interval"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;->videoShotTypes:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;->videoShotTypes:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;->videoShotTypes:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;

    .line 6
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoShotType;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "video_shot_type_list"

    .line 7
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    return-object v0
.end method
