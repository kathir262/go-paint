.class public Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;
.super Ljava/lang/Object;
.source "VideoTimeInterval.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoTimeInterval"


# instance fields
.field private beginFrame:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "beginFrame"
    .end annotation
.end field

.field private beginTimeStamp:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "beginTimeStamp"
    .end annotation
.end field

.field private clipFeature1:[F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clipFeature1"
    .end annotation
.end field

.field private clipFeature2:[F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clipFeature2"
    .end annotation
.end field

.field private endFrame:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endFrame"
    .end annotation
.end field

.field private endTimeStamp:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endTimeStamp"
    .end annotation
.end field

.field private feature:[F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feature"
    .end annotation
.end field

.field private labelFilterContents:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "labelFilterContent"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;",
            ">;"
        }
    .end annotation
.end field

.field private videoLabelContents:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoLabelContents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;",
            ">;"
        }
    .end annotation
.end field

.field private videoLabels:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoLabels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;",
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
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->beginTimeStamp:I

    .line 3
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->endTimeStamp:I

    .line 4
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->beginFrame:I

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->endFrame:I

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "begin_time_stamp"

    .line 2
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->setBeginTimeStamp(I)V

    const-string v1, "end_time_stamp"

    .line 3
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->setEndTimeStamp(I)V

    const-string v1, "begin_frame"

    .line 4
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->setBeginFrame(I)V

    const-string v1, "end_frame"

    .line 5
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->setEndFrame(I)V

    const-string/jumbo v1, "video_feature"

    .line 6
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->setFeature([F)V

    const-string/jumbo v1, "video_clip_feature1"

    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->setClipFeature1([F)V

    const-string/jumbo v1, "video_clip_feature2"

    .line 8
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->setClipFeature2([F)V

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "label_filter_contents"

    .line 9
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "VideoTimeInterval"

    const-string/jumbo v2, "visionkit VideoLabelContents list is null"

    .line 10
    invoke-static {p0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    if-eqz v1, :cond_3

    .line 11
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    .line 13
    instance-of v3, v2, Landroid/os/Bundle;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/os/Bundle;

    goto :goto_2

    :cond_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 14
    :goto_2
    invoke-static {v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->setLabelFilterContents(Ljava/util/List;)V

    :cond_3
    return-object v0
.end method


# virtual methods
.method public getBeginFrame()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->beginFrame:I

    return p0
.end method

.method public getBeginTimeStamp()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->beginTimeStamp:I

    return p0
.end method

.method public getClipFeature1()[F
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->clipFeature1:[F

    return-object p0
.end method

.method public getClipFeature2()[F
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->clipFeature2:[F

    return-object p0
.end method

.method public getEndFrame()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->endFrame:I

    return p0
.end method

.method public getEndTimeStamp()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->endTimeStamp:I

    return p0
.end method

.method public getFeature()[F
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->feature:[F

    return-object p0
.end method

.method public getLabelFilterContents()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->labelFilterContents:Ljava/util/List;

    return-object p0
.end method

.method public getVideoLabelContents()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->videoLabelContents:Ljava/util/List;

    return-object p0
.end method

.method public getVideoLabels()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->videoLabels:Ljava/util/List;

    return-object p0
.end method

.method public setBeginFrame(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->beginFrame:I

    return-void
.end method

.method public setBeginTimeStamp(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->beginTimeStamp:I

    return-void
.end method

.method public setClipFeature1([F)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->clipFeature1:[F

    return-void
.end method

.method public setClipFeature2([F)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->clipFeature2:[F

    return-void
.end method

.method public setEndFrame(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->endFrame:I

    return-void
.end method

.method public setEndTimeStamp(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->endTimeStamp:I

    return-void
.end method

.method public setFeature([F)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->feature:[F

    return-void
.end method

.method public setLabelFilterContents(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->labelFilterContents:Ljava/util/List;

    return-void
.end method

.method public setVideoLabelContents(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->videoLabelContents:Ljava/util/List;

    return-void
.end method

.method public setVideoLabels(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->videoLabels:Ljava/util/List;

    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->beginTimeStamp:I

    const-string v2, "begin_time_stamp"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->endTimeStamp:I

    const-string v2, "end_time_stamp"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->beginFrame:I

    const-string v2, "begin_frame"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->endFrame:I

    const-string v2, "end_frame"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->feature:[F

    const-string/jumbo v2, "video_feature"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->clipFeature1:[F

    const-string/jumbo v2, "video_clip_feature1"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 8
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->clipFeature2:[F

    const-string/jumbo v2, "video_clip_feature2"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 9
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->labelFilterContents:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->labelFilterContents:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->labelFilterContents:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;

    .line 12
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, "label_filter_contents"

    .line 13
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    return-object v0
.end method
