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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->interval:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->timeStamp:J

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->videoLabels:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->videoTimeIntervals:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;
    .locals 7

    .line 1
    const-string v0, "VideoSemantic"

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;-><init>()V

    .line 6
    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    const-string v2, "interval"

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setInterval(I)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "time_stamp"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v1, v2, v3}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setTimeStamp(J)V

    .line 28
    .line 29
    .line 30
    const-string v2, "mid_result"

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getCharArray(Ljava/lang/String;)[C

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setMidResult([C)V

    .line 37
    .line 38
    .line 39
    const-string v2, "mid_score"

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getCharArray(Ljava/lang/String;)[C

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setMidScore([C)V

    .line 46
    .line 47
    .line 48
    const-string v2, "feature_map"

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getShortArray(Ljava/lang/String;)[S

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setFeatureMap([S)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    :try_start_0
    const-string/jumbo v3, "video_label"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    const-string v3, "list is null"

    .line 67
    .line 68
    invoke-static {v0, v3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-object v3, v2

    .line 72
    :goto_0
    if-eqz v3, :cond_3

    .line 73
    .line 74
    new-instance v4, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Landroid/os/Parcelable;

    .line 98
    .line 99
    instance-of v6, v5, Landroid/os/Bundle;

    .line 100
    .line 101
    if-eqz v6, :cond_1

    .line 102
    .line 103
    check-cast v5, Landroid/os/Bundle;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    new-instance v5, Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 109
    .line 110
    .line 111
    :goto_2
    invoke-static {v5}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-virtual {v1, v4}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setVideoLabels(Ljava/util/ArrayList;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :try_start_1
    const-string/jumbo v3, "video_time_interval"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 129
    goto :goto_3

    .line 130
    :catch_1
    const-string/jumbo p0, "visionkit VideoLabelContents list is null"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    :goto_3
    if-eqz v2, :cond_6

    .line 137
    .line 138
    new-instance p0, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_5

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Landroid/os/Parcelable;

    .line 162
    .line 163
    instance-of v3, v2, Landroid/os/Bundle;

    .line 164
    .line 165
    if-eqz v3, :cond_4

    .line 166
    .line 167
    check-cast v2, Landroid/os/Bundle;

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_4
    new-instance v2, Landroid/os/Bundle;

    .line 171
    .line 172
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 173
    .line 174
    .line 175
    :goto_5
    invoke-static {v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    invoke-virtual {v1, p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setVideoTimeIntervals(Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    return-object v1
.end method


# virtual methods
.method public getFeatureMap()[S
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->featureMap:[S

    .line 2
    .line 3
    return-object p0
.end method

.method public getInterval()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->interval:I

    .line 2
    .line 3
    return p0
.end method

.method public getMidResult()[C
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->midResult:[C

    .line 2
    .line 3
    return-object p0
.end method

.method public getMidScore()[C
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->midScore:[C

    .line 2
    .line 3
    return-object p0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->timeStamp:J

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->videoLabels:Ljava/util/ArrayList;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->videoTimeIntervals:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFeatureMap([S)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->featureMap:[S

    .line 2
    .line 3
    return-void
.end method

.method public setInterval(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->interval:I

    .line 2
    .line 3
    return-void
.end method

.method public setMidResult([C)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->midResult:[C

    .line 2
    .line 3
    return-void
.end method

.method public setMidScore([C)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->midScore:[C

    .line 2
    .line 3
    return-void
.end method

.method public setTimeStamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->timeStamp:J

    .line 2
    .line 3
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

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->videoLabels:Ljava/util/ArrayList;

    .line 4
    .line 5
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->videoTimeIntervals:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "interval"

    .line 7
    .line 8
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->interval:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "time_stamp"

    .line 14
    .line 15
    .line 16
    iget-wide v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->timeStamp:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    const-string v1, "mid_result"

    .line 22
    .line 23
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->midResult:[C

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 26
    .line 27
    .line 28
    const-string v1, "mid_score"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->midScore:[C

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 33
    .line 34
    .line 35
    const-string v1, "feature_map"

    .line 36
    .line 37
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->featureMap:[S

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->videoLabels:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->videoLabels:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->videoLabels:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->toBundle()Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-string/jumbo v2, "video_label"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->videoTimeIntervals:Ljava/util/List;

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->videoTimeIntervals:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->videoTimeIntervals:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->toBundle()Landroid/os/Bundle;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const-string/jumbo p0, "video_time_interval"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-object v0
.end method
