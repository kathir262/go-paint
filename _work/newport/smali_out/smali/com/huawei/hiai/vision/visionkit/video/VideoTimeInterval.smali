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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->beginTimeStamp:I

    .line 6
    .line 7
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->endTimeStamp:I

    .line 8
    .line 9
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->beginFrame:I

    .line 10
    .line 11
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->endFrame:I

    .line 12
    .line 13
    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v1, "begin_time_stamp"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->setBeginTimeStamp(I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "end_time_stamp"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->setEndTimeStamp(I)V

    .line 25
    .line 26
    .line 27
    const-string v1, "begin_frame"

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->setBeginFrame(I)V

    .line 34
    .line 35
    .line 36
    const-string v1, "end_frame"

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->setEndFrame(I)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "video_feature"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->setFeature([F)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "video_clip_feature1"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->setClipFeature1([F)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "video_clip_feature2"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->setClipFeature2([F)V

    .line 73
    .line 74
    .line 75
    :try_start_0
    const-string v1, "label_filter_contents"

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    const-string p0, "VideoTimeInterval"

    .line 83
    .line 84
    const-string/jumbo v1, "visionkit VideoLabelContents list is null"

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    :goto_0
    if-eqz p0, :cond_3

    .line 92
    .line 93
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Landroid/os/Parcelable;

    .line 117
    .line 118
    instance-of v3, v2, Landroid/os/Bundle;

    .line 119
    .line 120
    if-eqz v3, :cond_1

    .line 121
    .line 122
    check-cast v2, Landroid/os/Bundle;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_1
    new-instance v2, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-static {v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->setLabelFilterContents(Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    return-object v0
.end method


# virtual methods
.method public getBeginFrame()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->beginFrame:I

    .line 2
    .line 3
    return p0
.end method

.method public getBeginTimeStamp()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->beginTimeStamp:I

    .line 2
    .line 3
    return p0
.end method

.method public getClipFeature1()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->clipFeature1:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getClipFeature2()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->clipFeature2:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getEndFrame()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->endFrame:I

    .line 2
    .line 3
    return p0
.end method

.method public getEndTimeStamp()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->endTimeStamp:I

    .line 2
    .line 3
    return p0
.end method

.method public getFeature()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->feature:[F

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->labelFilterContents:Ljava/util/List;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->videoLabelContents:Ljava/util/List;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->videoLabels:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBeginFrame(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->beginFrame:I

    .line 2
    .line 3
    return-void
.end method

.method public setBeginTimeStamp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->beginTimeStamp:I

    .line 2
    .line 3
    return-void
.end method

.method public setClipFeature1([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->clipFeature1:[F

    .line 2
    .line 3
    return-void
.end method

.method public setClipFeature2([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->clipFeature2:[F

    .line 2
    .line 3
    return-void
.end method

.method public setEndFrame(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->endFrame:I

    .line 2
    .line 3
    return-void
.end method

.method public setEndTimeStamp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->endTimeStamp:I

    .line 2
    .line 3
    return-void
.end method

.method public setFeature([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->feature:[F

    .line 2
    .line 3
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->labelFilterContents:Ljava/util/List;

    .line 2
    .line 3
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->videoLabelContents:Ljava/util/List;

    .line 2
    .line 3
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->videoLabels:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "begin_time_stamp"

    .line 7
    .line 8
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->beginTimeStamp:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string v1, "end_time_stamp"

    .line 14
    .line 15
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->endTimeStamp:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string v1, "begin_frame"

    .line 21
    .line 22
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->beginFrame:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const-string v1, "end_frame"

    .line 28
    .line 29
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->endFrame:I

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "video_feature"

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->feature:[F

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "video_clip_feature1"

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->clipFeature1:[F

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "video_clip_feature2"

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->clipFeature2:[F

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->labelFilterContents:Ljava/util/List;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->labelFilterContents:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->labelFilterContents:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;->toBundle()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const-string p0, "label_filter_contents"

    .line 100
    .line 101
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-object v0
.end method
