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

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Video"

    const-string p1, "Input video is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public checkVideoValid(Landroid/content/Context;II)I
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0xa
    .end annotation

    const-string v0, "Video"

    .line 1
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/common/Video;->mPath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0xc8

    if-eqz v1, :cond_0

    return v2

    .line 2
    :cond_0
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 3
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/common/Video;->mPath:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->getFileDescriptor(Ljava/lang/String;Landroid/content/Context;)Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    const/16 p0, 0x9

    .line 4
    invoke-virtual {v1, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x13

    .line 5
    invoke-virtual {v1, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    const/16 v3, 0x12

    .line 6
    invoke-virtual {v1, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {}, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->close()V

    .line 8
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "duration of the video.java selected, onActivityResult: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v4, 0x0

    .line 10
    :try_start_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    add-long/2addr v6, v4

    int-to-long v4, p3

    cmp-long p0, v6, v4

    if-ltz p0, :cond_5

    int-to-long p2, p2

    cmp-long p0, v6, p2

    if-lez p0, :cond_1

    goto :goto_2

    .line 11
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    if-le p0, p2, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    .line 12
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    const/16 p1, 0x90

    if-lt p0, p1, :cond_4

    const/16 p1, 0x870

    if-le p0, p1, :cond_3

    goto :goto_1

    :cond_3
    const/16 p0, 0xd2

    return p0

    :cond_4
    :goto_1
    const-string p0, "Video is smaller than 144 or larger than 2160"

    .line 13
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_5
    :goto_2
    :try_start_2
    const-string p0, "Invalid video length, less than 5s or larger than 10min"

    .line 14
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    return v2

    :catch_0
    const-string p0, "NumberFormatException"

    .line 15
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_1
    :try_start_3
    const-string p0, "IllegalStateException"

    .line 16
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17
    invoke-static {}, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->close()V

    .line 18
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    return v2

    :catch_2
    :try_start_4
    const-string p0, "IllegalArgumentException"

    .line 19
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 20
    invoke-static {}, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->close()V

    .line 21
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    return v2

    .line 22
    :goto_3
    invoke-static {}, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->close()V

    .line 23
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 24
    throw p0
.end method

.method public convertPathToUri(Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/common/Video;->mPath:Ljava/lang/String;

    return-object p0
.end method

.method public getVideoSource()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/common/Video;->mVideoSource:I

    return p0
.end method

.method public isDecrease()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/common/Video;->isDecrease:Z

    return p0
.end method

.method public setDecrease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/common/Video;->isDecrease:Z

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/common/Video;->mPath:Ljava/lang/String;

    return-void
.end method

.method public setVideoSource(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/common/Video;->mVideoSource:I

    return-void
.end method
