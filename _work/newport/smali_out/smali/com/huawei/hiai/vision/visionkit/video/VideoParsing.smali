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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->interval:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->timeStamp:J

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->videoLabels:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;
    .locals 6

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v1, "interval"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setInterval(I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "time_stamp"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setTimeStamp(J)V

    .line 26
    .line 27
    .line 28
    const-string v1, "mid_result"

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getCharArray(Ljava/lang/String;)[C

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setMidResult([C)V

    .line 35
    .line 36
    .line 37
    const-string v1, "mid_score"

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getCharArray(Ljava/lang/String;)[C

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setMidScore([C)V

    .line 44
    .line 45
    .line 46
    const-string v1, "mid_face_infos"

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getCharArray(Ljava/lang/String;)[C

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setMidFaceInfos([C)V

    .line 53
    .line 54
    .line 55
    const-string v1, "mid_face_features"

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getCharArray(Ljava/lang/String;)[C

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setMidFaceFeatures([C)V

    .line 62
    .line 63
    .line 64
    const-string v1, "feature_map"

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getShortArray(Ljava/lang/String;)[S

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setFeatureMap([S)V

    .line 71
    .line 72
    .line 73
    const-string v1, "faceCluster"

    .line 74
    .line 75
    const-string v2, ""

    .line 76
    .line 77
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v3, "faces"

    .line 82
    .line 83
    invoke-virtual {p0, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string v4, "facefeatures"

    .line 88
    .line 89
    invoke-virtual {p0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v4, Lcom/google/gson/Gson;

    .line 94
    .line 95
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v5, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing$1;

    .line 99
    .line 100
    invoke-direct {v5}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing$1;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v4, v1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/util/List;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setFaceCluster(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lcom/google/gson/Gson;

    .line 117
    .line 118
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v4, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing$2;

    .line 122
    .line 123
    invoke-direct {v4}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing$2;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v1, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/util/List;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setFaceFeatures(Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lcom/google/gson/Gson;

    .line 140
    .line 141
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v2, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing$3;

    .line 145
    .line 146
    invoke-direct {v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing$3;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/util/List;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setFaces(Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    :try_start_0
    const-string/jumbo v1, "video_label"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    goto :goto_0

    .line 170
    :catch_0
    const-string p0, "VideoParsing"

    .line 171
    .line 172
    const-string v1, "list is null"

    .line 173
    .line 174
    invoke-static {p0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    const/4 p0, 0x0

    .line 178
    :goto_0
    if-nez p0, :cond_1

    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_3

    .line 199
    .line 200
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Landroid/os/Parcelable;

    .line 205
    .line 206
    instance-of v3, v2, Landroid/os/Bundle;

    .line 207
    .line 208
    if-eqz v3, :cond_2

    .line 209
    .line 210
    check-cast v2, Landroid/os/Bundle;

    .line 211
    .line 212
    invoke-static {v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_3
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setVideoLabels(Ljava/util/ArrayList;)V

    .line 221
    .line 222
    .line 223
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

    .line 1
    const-string v0, "VideoParsing"

    .line 2
    .line 3
    const-string v1, "VideoParsing getFaceCluster"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->faceCluster:Ljava/util/List;

    .line 9
    .line 10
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

    .line 1
    const-string v0, "VideoParsing"

    .line 2
    .line 3
    const-string v1, "VideoParsing getFaceFeatures"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->faceFeatures:Ljava/util/List;

    .line 9
    .line 10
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

    .line 1
    const-string v0, "VideoParsing"

    .line 2
    .line 3
    const-string v1, "VideoParsing getFaces"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->faces:Ljava/util/List;

    .line 9
    .line 10
    return-object p0
.end method

.method public getFeatureMap()[S
    .locals 2

    .line 1
    const-string v0, "VideoParsing"

    .line 2
    .line 3
    const-string v1, "VideoParsing getFeatureMap"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->featureMap:[S

    .line 9
    .line 10
    return-object p0
.end method

.method public getInterval()I
    .locals 2

    .line 1
    const-string v0, "VideoParsing"

    .line 2
    .line 3
    const-string v1, "VideoParsing getInterval"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->interval:I

    .line 9
    .line 10
    return p0
.end method

.method public getMidFaceFeatures()[C
    .locals 2

    .line 1
    const-string v0, "VideoParsing"

    .line 2
    .line 3
    const-string v1, "VideoParsing getMidFaceFeatures"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->midFaceFeatures:[C

    .line 9
    .line 10
    return-object p0
.end method

.method public getMidFaceInfos()[C
    .locals 2

    .line 1
    const-string v0, "VideoParsing"

    .line 2
    .line 3
    const-string v1, "VideoParsing getMidFaceInfos"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->midFaceInfos:[C

    .line 9
    .line 10
    return-object p0
.end method

.method public getMidResult()[C
    .locals 2

    .line 1
    const-string v0, "VideoParsing"

    .line 2
    .line 3
    const-string v1, "VideoParsing getMidResult"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->midResult:[C

    .line 9
    .line 10
    return-object p0
.end method

.method public getMidScore()[C
    .locals 2

    .line 1
    const-string v0, "VideoParsing"

    .line 2
    .line 3
    const-string v1, "VideoParsing getMidScore"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->midScore:[C

    .line 9
    .line 10
    return-object p0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 1
    const-string v0, "VideoParsing"

    .line 2
    .line 3
    const-string v1, "VideoParsing getTimeStamp"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->timeStamp:J

    .line 9
    .line 10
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

    .line 1
    const-string v0, "VideoParsing"

    .line 2
    .line 3
    const-string v1, "VideoParsing getVideoLabels"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->videoLabels:Ljava/util/ArrayList;

    .line 9
    .line 10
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

    .line 1
    const-string v0, "VideoParsing"

    .line 2
    .line 3
    const-string v1, "VideoParsing setFaceCluster"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->faceCluster:Ljava/util/List;

    .line 9
    .line 10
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

    .line 1
    const-string v0, "VideoParsing"

    .line 2
    .line 3
    const-string v1, "VideoParsing setFaceFeatures"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->faceFeatures:Ljava/util/List;

    .line 9
    .line 10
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

    .line 1
    const-string v0, "VideoParsing"

    .line 2
    .line 3
    const-string v1, "VideoParsing setFaces"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->faces:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method public setFeatureMap([S)V
    .locals 2

    .line 1
    const-string v0, "VideoParsing"

    .line 2
    .line 3
    const-string v1, "VideoParsing getFeatureMap"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->featureMap:[S

    .line 9
    .line 10
    return-void
.end method

.method public setInterval(I)V
    .locals 2

    .line 1
    const-string v0, "VideoParsing"

    .line 2
    .line 3
    const-string v1, "VideoParsing setInterval"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->interval:I

    .line 9
    .line 10
    return-void
.end method

.method public setMidFaceFeatures([C)V
    .locals 2

    .line 1
    const-string v0, "VideoParsing"

    .line 2
    .line 3
    const-string v1, "VideoParsing setMidFaceFeatures"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->midFaceFeatures:[C

    .line 9
    .line 10
    return-void
.end method

.method public setMidFaceInfos([C)V
    .locals 2

    .line 1
    const-string v0, "VideoParsing"

    .line 2
    .line 3
    const-string v1, "VideoParsing setMidFaceInfos"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->midFaceInfos:[C

    .line 9
    .line 10
    return-void
.end method

.method public setMidResult([C)V
    .locals 2

    .line 1
    const-string v0, "VideoParsing"

    .line 2
    .line 3
    const-string v1, "VideoParsing setMidResult"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->midResult:[C

    .line 9
    .line 10
    return-void
.end method

.method public setMidScore([C)V
    .locals 2

    .line 1
    const-string v0, "VideoParsing"

    .line 2
    .line 3
    const-string v1, "VideoParsing setMidScore"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->midScore:[C

    .line 9
    .line 10
    return-void
.end method

.method public setTimeStamp(J)V
    .locals 2

    .line 1
    const-string v0, "VideoParsing"

    .line 2
    .line 3
    const-string v1, "VideoParsing setTimeStamp"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-wide p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->timeStamp:J

    .line 9
    .line 10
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

    .line 1
    const-string v0, "VideoParsing"

    .line 2
    .line 3
    const-string v1, "VideoParsing setVideoLabels"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->videoLabels:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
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
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->interval:I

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
    iget-wide v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->timeStamp:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    const-string v1, "mid_result"

    .line 22
    .line 23
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->midResult:[C

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 26
    .line 27
    .line 28
    const-string v1, "mid_score"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->midScore:[C

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 33
    .line 34
    .line 35
    const-string v1, "mid_face_infos"

    .line 36
    .line 37
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->midFaceInfos:[C

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 40
    .line 41
    .line 42
    const-string v1, "mid_face_features"

    .line 43
    .line 44
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->midFaceFeatures:[C

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 47
    .line 48
    .line 49
    const-string v1, "feature_map"

    .line 50
    .line 51
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->featureMap:[S

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->videoLabels:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->videoLabels:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->videoLabels:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_0

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->toBundle()Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const-string/jumbo v2, "video_label"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->faceCluster:Ljava/util/List;

    .line 104
    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    new-instance v1, Lcom/google/gson/Gson;

    .line 108
    .line 109
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->faceCluster:Ljava/util/List;

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v2, "faceCluster"

    .line 119
    .line 120
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->faces:Ljava/util/List;

    .line 124
    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    new-instance v1, Lcom/google/gson/Gson;

    .line 128
    .line 129
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->faces:Ljava/util/List;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string v2, "faces"

    .line 139
    .line 140
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->faceFeatures:Ljava/util/List;

    .line 144
    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    new-instance v1, Lcom/google/gson/Gson;

    .line 148
    .line 149
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->faceFeatures:Ljava/util/List;

    .line 153
    .line 154
    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const-string v1, "facefeatures"

    .line 159
    .line 160
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    return-object v0
.end method
