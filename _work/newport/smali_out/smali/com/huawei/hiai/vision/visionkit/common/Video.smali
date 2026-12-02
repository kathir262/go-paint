.class public Lcom/huawei/hiai/vision/visionkit/common/Video;
.super Ljava/lang/Object;
.source "Video.java"


# static fields
.field private static final FRAME_WIDTH_MAX:I = 0x870

.field private static final FRAME_WIDTH_MIN:I = 0x90

.field private static final TAG:Ljava/lang/String; = "Video"


# instance fields
.field private isDecrease:Z

.field private mPath:Ljava/lang/String;

.field private mVideoSource:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private checkVideoNotNull(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "Video"

    .line 8
    .line 9
    const-string p1, "Input video is null"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method


# virtual methods
.method public checkVideoValid(Landroid/content/Context;II)I
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0xa
    .end annotation

    .line 1
    const-string v0, "Video"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/common/Video;->mPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0xc8

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/common/Video;->mPath:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->getFileDescriptor(Ljava/lang/String;Landroid/content/Context;)Ljava/io/FileDescriptor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 26
    .line 27
    .line 28
    const/16 p0, 0x9

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/16 p1, 0x13

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/16 v3, 0x12

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-static {}, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->close()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v4, "duration of the video.java selected, onActivityResult: "

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    :try_start_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    int-to-long v6, p3

    .line 77
    cmp-long p0, v4, v6

    .line 78
    .line 79
    if-ltz p0, :cond_5

    .line 80
    .line 81
    int-to-long p2, p2

    .line 82
    cmp-long p0, v4, p2

    .line 83
    .line 84
    if-lez p0, :cond_1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-le p0, p2, :cond_2

    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    :goto_0
    const/16 p1, 0x90

    .line 107
    .line 108
    if-lt p0, p1, :cond_4

    .line 109
    .line 110
    const/16 p1, 0x870

    .line 111
    .line 112
    if-le p0, p1, :cond_3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    const/16 p0, 0xd2

    .line 116
    .line 117
    return p0

    .line 118
    :cond_4
    :goto_1
    const-string p0, "Video is smaller than 144 or larger than 2160"

    .line 119
    .line 120
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    return v2

    .line 124
    :cond_5
    :goto_2
    :try_start_2
    const-string p0, "Invalid video length, less than 5s or larger than 10min"

    .line 125
    .line 126
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 127
    .line 128
    .line 129
    return v2

    .line 130
    :catch_0
    const-string p0, "NumberFormatException"

    .line 131
    .line 132
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    return v2

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    goto :goto_3

    .line 138
    :catch_1
    :try_start_3
    const-string p0, "IllegalStateException"

    .line 139
    .line 140
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->close()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 147
    .line 148
    .line 149
    return v2

    .line 150
    :catch_2
    :try_start_4
    const-string p0, "IllegalArgumentException"

    .line 151
    .line 152
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->close()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 159
    .line 160
    .line 161
    return v2

    .line 162
    :goto_3
    invoke-static {}, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->close()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 166
    .line 167
    .line 168
    throw p0
.end method

.method public convertPathToUri(Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/common/Video;->mPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoSource()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/common/Video;->mVideoSource:I

    .line 2
    .line 3
    return p0
.end method

.method public isDecrease()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/common/Video;->isDecrease:Z

    .line 2
    .line 3
    return p0
.end method

.method public setDecrease(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/common/Video;->isDecrease:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/common/Video;->mPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoSource(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/common/Video;->mVideoSource:I

    .line 2
    .line 3
    return-void
.end method
