.class public Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;
.super Ljava/lang/Object;
.source "VideoLabelContents.java"


# static fields
.field private static final LABEL_UNKNOWN:I = -0x1

.field private static final TAG:Ljava/lang/String; = "VideoLabelContents"

.field private static final VIDEO_LABEL_TYPE_DYNAMIC:I = 0x0

.field private static final VIDEO_LABEL_TYPE_HIGHTLIGHT:I = 0x2

.field private static final VIDEO_LABEL_TYPE_STILL:I = 0x1


# instance fields
.field private labelId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "labelId"
    .end annotation
.end field

.field private labelType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "labelType"
    .end annotation
.end field

.field private probability:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "probability"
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

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->labelId:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->probability:F

    .line 9
    .line 10
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->labelType:I

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->videoTimeIntervals:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v1, "label_id"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->setLabelId(I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "label_type"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->setLabelType(I)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "probability"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->setProbability(F)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    const-string/jumbo v1, "video_time_interval"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    const-string p0, "VideoLabelContents"

    .line 46
    .line 47
    const-string/jumbo v1, "visionkit VideoLabelContents list is null"

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    :goto_0
    if-nez p0, :cond_1

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Landroid/os/Parcelable;

    .line 81
    .line 82
    instance-of v3, v2, Landroid/os/Bundle;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    check-cast v2, Landroid/os/Bundle;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    new-instance v2, Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 92
    .line 93
    .line 94
    :goto_2
    invoke-static {v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->setVideoTimeIntervals(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method


# virtual methods
.method public getLabelId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->labelId:I

    .line 2
    .line 3
    return p0
.end method

.method public getLabelType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->labelType:I

    .line 2
    .line 3
    return p0
.end method

.method public getProbability()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->probability:F

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->videoTimeIntervals:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLabelId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->labelId:I

    .line 2
    .line 3
    return-void
.end method

.method public setLabelType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->labelType:I

    .line 2
    .line 3
    return-void
.end method

.method public setProbability(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->probability:F

    .line 2
    .line 3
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

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->videoTimeIntervals:Ljava/util/List;

    .line 4
    .line 5
    :cond_0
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
    const-string v1, "label_id"

    .line 7
    .line 8
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->labelId:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string v1, "label_type"

    .line 14
    .line 15
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->labelType:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "probability"

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->probability:F

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->videoTimeIntervals:Ljava/util/List;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->videoTimeIntervals:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->videoTimeIntervals:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->toBundle()Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string/jumbo p0, "video_time_interval"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-object v0
.end method
