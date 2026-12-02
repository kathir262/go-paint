.class public Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "AestheticsScoreDetector.java"


# static fields
.field private static final LENGTH_TEN:I = 0xa

.field private static final TAG:Ljava/lang/String; = "AestheticsScoreDetector"

.field private static final VIDEO_LENGTH_LIMIT_MAX:I = 0x927c0

.field private static final VIDEO_LENGTH_LIMIT_MIN:I = 0x1388

.field private static final VIDEO_MAX_TIME:I = 0x14

.field private static final VIDEO_WIDTH_MAX:I = 0x870

.field private static final VIDEO_WIDTH_MIN:I = 0x90


# instance fields
.field private mAeModelConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;

.field private mImageDetectType:I

.field private mImageScoreResultCode:I

.field private mVideoScoreResultCode:I

.field private mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AeVisionConfiguration;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mVideoScoreResultCode:I

    iput p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mImageScoreResultCode:I

    const p1, 0x20002

    iput p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mImageDetectType:I

    .line 2
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mAeModelConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;

    .line 3
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/detector/AeVisionConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AeVisionConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AeVisionConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/image/detector/AeVisionConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AeVisionConfiguration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hiai/vision/visionkit/image/detector/AeVisionConfiguration;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mVideoScoreResultCode:I

    iput p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mImageScoreResultCode:I

    const p1, 0x20002

    iput p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mImageDetectType:I

    .line 5
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mAeModelConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;

    iput-object p2, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AeVisionConfiguration;

    return-void
.end method

.method static synthetic access$002(Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mVideoScoreResultCode:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$302(Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mImageScoreResultCode:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;Landroid/os/Bundle;Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->onSuccess(Landroid/os/Bundle;Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkVideoNotNull(Lcom/huawei/hiai/vision/visionkit/common/Video;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->getPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const-string p0, "AestheticsScoreDetector"

    .line 13
    .line 14
    const-string p1, "Input frame or bitmap is null"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private checkVideos([Lcom/huawei/hiai/vision/visionkit/common/Video;)I
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xa
    .end annotation

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->checkVideosNotNull([Lcom/huawei/hiai/vision/visionkit/common/Video;)Z

    move-result v0

    const/16 v1, 0xc8

    if-nez v0, :cond_0

    return v1

    .line 8
    :cond_0
    array-length v0, p1

    const/16 v2, 0xa

    if-le v0, v2, :cond_1

    const-string p0, "AestheticsScoreDetector"

    const-string p1, "getVideoCover too many videos, larger than 10"

    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 10
    :cond_1
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->filterVideo([Lcom/huawei/hiai/vision/visionkit/common/Video;)I

    move-result p0

    return p0
.end method

.method private checkVideos([Ljava/lang/String;)I
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_0

    .line 3
    new-instance v3, Lcom/huawei/hiai/vision/visionkit/common/Video;

    invoke-direct {v3}, Lcom/huawei/hiai/vision/visionkit/common/Video;-><init>()V

    .line 4
    aget-object v4, p1, v2

    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/common/Video;->setPath(Ljava/lang/String;)V

    .line 5
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array p1, v1, [Lcom/huawei/hiai/vision/visionkit/common/Video;

    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/huawei/hiai/vision/visionkit/common/Video;

    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->checkVideos([Lcom/huawei/hiai/vision/visionkit/common/Video;)I

    move-result p0

    return p0
.end method

.method private checkVideosNotNull([Lcom/huawei/hiai/vision/visionkit/common/Video;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length p0, p1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    :goto_0
    const-string p0, "AestheticsScoreDetector"

    .line 10
    .line 11
    const-string p1, "getVideoCover no videos"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private detectCoverOld([Ljava/lang/String;Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;ILcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;",
            "I",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;",
            ">;)I"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    aget-object v4, p1, v3

    .line 12
    .line 13
    new-instance v5, Lcom/huawei/hiai/vision/visionkit/common/Video;

    .line 14
    .line 15
    invoke-direct {v5}, Lcom/huawei/hiai/vision/visionkit/common/Video;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v4}, Lcom/huawei/hiai/vision/visionkit/common/Video;->setPath(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-array p1, v2, [Lcom/huawei/hiai/vision/visionkit/common/Video;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, [Lcom/huawei/hiai/vision/visionkit/common/Video;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, v0, p3}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->getVideoCover([Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getResultCode(Lorg/json/JSONObject;)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const-string v1, "AestheticsScoreDetector"

    .line 45
    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v4, "detectCoverOld: detect from non-plugin interface failed. result: "

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v1, v3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    if-eqz p4, :cond_1

    .line 69
    .line 70
    invoke-interface {p4, p3}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    return p3

    .line 75
    :cond_2
    :goto_1
    const-string v3, "detectCoverOld: detect from non-plugin interface successfully"

    .line 76
    .line 77
    invoke-static {v1, v3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    if-nez p4, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->convertVideoSummaryResult(Lorg/json/JSONObject;)Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->getVideoStaticCover()Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->getVideoStaticCover()Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->setVideoStaticCover(Ljava/lang/Long;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-virtual {p2, v0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->setVideoStaticCover(Ljava/lang/Long;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-virtual {p2, v0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->setVideoStaticCover(Ljava/lang/Long;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->getVideoLiveCover()Landroid/util/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->setVideoLiveCover(Landroid/util/Pair;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->getVideoSummerization()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->setVideoSummerization(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    return p3

    .line 124
    :cond_5
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->convertVideoSummaryResult(Lorg/json/JSONObject;)Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p4, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return v2
.end method

.method private detectInner(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;I)Lorg/json/JSONObject;
    .locals 2

    .line 1
    const-string v0, "AestheticsScoreDetector"

    .line 2
    .line 3
    const-string v1, "detectInner"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->checkFrame(Lcom/huawei/hiai/vision/visionkit/common/Frame;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0xd2

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0xd3

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->onDetectedError(ILcom/huawei/hiai/vision/visionkit/IVisionCallback;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getTargetBitmap()Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->getJsonObject(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;ILandroid/graphics/Bitmap;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method private detectNew(Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/huawei/hiai/vision/common/VisionImage;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->detectImage(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const-string v1, "AestheticsScoreDetector"

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->convertAeScoreResult(Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :try_start_0
    const-string v0, "detect from plugin interface successfully"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    new-instance v0, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :catch_0
    const-string p1, "detect from plugin interface failed. json error has JSONException"

    .line 43
    .line 44
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    const/16 p1, 0x65

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, "detect from plugin interface failed. result: "

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method private detectOld(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;",
            ">;)I"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/common/Frame;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/common/Frame;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->detect(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getResultCode(Lorg/json/JSONObject;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v1, "AestheticsScoreDetector"

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "detectOld: detect from non-plugin interface failed. result: "

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    if-eqz p3, :cond_0

    .line 47
    .line 48
    invoke-interface {p3, v0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return v0

    .line 53
    :cond_1
    :goto_0
    const-string v2, "detectOld: detect from non-plugin interface successfully"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    if-nez p3, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->convertResult(Lorg/json/JSONObject;)Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->getScore()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->setScore(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->getFrameTimeStamp()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    invoke-virtual {p2, v1, v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->setFrameTimeStamp(J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->getHfsCore()[F

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->setHfsCore([F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->getOspScores()[F

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->setOspScores([F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->getmOSPScoresSthreshold()[I

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->setmOSPScoresSthreshold([I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->getmOSPScoresComprehensive()[F

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->setmOSPScoresComprehensive([F)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return v0

    .line 109
    :cond_3
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->convertResult(Lorg/json/JSONObject;)Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {p3, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    return p0
.end method

.method private detectVideoNew(Lcom/huawei/hiai/vision/visionkit/common/Video;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->detectVideo(Lcom/huawei/hiai/vision/visionkit/common/Video;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string v1, "AestheticsScoreDetector"

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->convertAeScoreListResult(Ljava/util/List;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :try_start_0
    const-string v0, "detectVideoNew from plugin interface successfully"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    new-instance v0, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :catch_0
    const-string p1, "detectVideoNew from plugin interface failed. json error has JSONException"

    .line 35
    .line 36
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x65

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v2, "detectVideoNew from plugin interface failed. result: "

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method private detectVideoOld(Lcom/huawei/hiai/vision/visionkit/common/Video;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/visionkit/common/Video;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;",
            ">;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;",
            ">;>;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->detectVideo(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getResultCode(Lorg/json/JSONObject;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "AestheticsScoreDetector"

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "detectVideoOld: detect from non-plugin interface failed. result: "

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    invoke-interface {p3, v0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return v0

    .line 41
    :cond_1
    :goto_0
    const-string v2, "detectVideoOld: detect from non-plugin interface successfully"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    if-nez p3, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->convertVideoScoreResult(Lorg/json/JSONObject;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;

    .line 67
    .line 68
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    return v0

    .line 73
    :cond_3
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->convertVideoScoreResult(Lorg/json/JSONObject;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p3, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    return p0
.end method

.method private getCoverCallback(ZLcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;",
            ">;",
            "Ljava/util/concurrent/locks/Lock;",
            "Ljava/util/concurrent/locks/Condition;",
            ")",
            "Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;-><init>(Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method private getCoverNew([Ljava/lang/String;I)Lorg/json/JSONObject;
    .locals 2

    .line 1
    iput p2, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mImageDetectType:I

    .line 2
    .line 3
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->getCover([Ljava/lang/String;Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;ILcom/huawei/hiai/vision/common/VisionCallback;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string p2, "AestheticsScoreDetector"

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->convertAeResult(Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :try_start_0
    const-string v0, "getCoverNew from plugin interface successfully"

    .line 22
    .line 23
    invoke-static {p2, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    new-instance v0, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :catch_0
    const-string p1, "getCoverNew from plugin interface failed. json error has JSONException"

    .line 37
    .line 38
    invoke-static {p2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    const/16 p1, 0x65

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v1, "getCoverNew from plugin interface failed. result: "

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p2, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method private getDetectImageCallback(ZLcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;",
            ">;",
            "Ljava/util/concurrent/locks/Lock;",
            "Ljava/util/concurrent/locks/Condition;",
            ")",
            "Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p2

    .line 6
    move v3, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;-><init>(Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method

.method private getDetectVideoCallback(ZLjava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;",
            ">;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;",
            ">;>;",
            "Ljava/util/concurrent/locks/Lock;",
            "Ljava/util/concurrent/locks/Condition;",
            ")",
            "Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$1;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p2

    .line 6
    move v3, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$1;-><init>(Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;Ljava/util/List;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method

.method private getImageScoreCode(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getTargetBitmap(Lcom/huawei/hiai/vision/common/VisionImage;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "target bitmap is "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " * "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "AestheticsScoreDetector"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v3, "detectImage, isAsync = "

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    new-instance v8, Ljava/util/concurrent/locks/ReentrantLock;

    .line 70
    .line 71
    invoke-direct {v8}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    new-instance v10, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;

    .line 79
    .line 80
    invoke-direct {v10}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;-><init>()V

    .line 81
    .line 82
    .line 83
    move-object v2, p0

    .line 84
    move v3, v0

    .line 85
    move-object v4, v10

    .line 86
    move-object v5, p3

    .line 87
    move-object v6, v8

    .line 88
    move-object v7, v9

    .line 89
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->getDetectImageCallback(ZLcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget-object p3, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AeVisionConfiguration;

    .line 94
    .line 95
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    iget-object v2, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mAeModelConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;

    .line 104
    .line 105
    invoke-virtual {p3, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    const-string v2, "ae_config"

    .line 110
    .line 111
    invoke-virtual {v4, v2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string p3, "bitmap_input"

    .line 115
    .line 116
    invoke-virtual {v4, p3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 117
    .line 118
    .line 119
    new-instance v7, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    .line 120
    .line 121
    const/16 p1, 0x1388

    .line 122
    .line 123
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 124
    .line 125
    invoke-direct {v7, v8, v9, p1, p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AeVisionConfiguration;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    move-object v2, p0

    .line 135
    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    new-instance p3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v0, "detectImage waitResultCode is "

    .line 145
    .line 146
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-static {v1, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    if-nez p1, :cond_2

    .line 160
    .line 161
    if-eqz p2, :cond_1

    .line 162
    .line 163
    iget p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mImageScoreResultCode:I

    .line 164
    .line 165
    invoke-virtual {v10}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->getScore()F

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->setScore(F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->getFrameTimeStamp()J

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    invoke-virtual {p2, v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->setFrameTimeStamp(J)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->getHfsCore()[F

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->setHfsCore([F)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->getOspScores()[F

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->setOspScores([F)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->getmOSPScoresSthreshold()[I

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->setmOSPScoresSthreshold([I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->getmOSPScoresComprehensive()[F

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->setmOSPScoresComprehensive([F)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_1
    const-string p0, "detectImage: aestheticsScore is null"

    .line 209
    .line 210
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    const/16 p1, 0x65

    .line 214
    .line 215
    :cond_2
    :goto_1
    return p1
.end method

.method private getJsonObject(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;ILandroid/graphics/Bitmap;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "AestheticsScoreDetector"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "detectInner Can\'t start engine, try restart app, aesthetic status "

    .line 15
    .line 16
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-static {v1, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->onDetectedError(ILcom/huawei/hiai/vision/visionkit/IVisionCallback;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p4}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget-boolean p2, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->detectNew(Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    const-string p2, "detectInner null == service"

    .line 54
    .line 55
    invoke-static {v1, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, p4}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 59
    .line 60
    .line 61
    const/16 p1, 0x1f4

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/16 v2, 0x65

    .line 73
    .line 74
    :try_start_0
    new-instance v3, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    .line 75
    .line 76
    invoke-direct {v3}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p3}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->addDetectType(I)V

    .line 80
    .line 81
    .line 82
    iget-object p3, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mAeModelConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;

    .line 83
    .line 84
    invoke-virtual {v0, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {v3, p3}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->setParameters(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 92
    .line 93
    invoke-interface {p3, p4, v3, p2}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectImage(Landroid/graphics/Bitmap;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {p0, p1, p4}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 98
    .line 99
    .line 100
    if-eqz p3, :cond_4

    .line 101
    .line 102
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-direct {v0, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_4
    :goto_0
    const-string p3, "detectInner detect error: result is null"

    .line 120
    .line 121
    invoke-static {v1, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v2}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    return-object p0

    .line 129
    :catch_0
    const-string p3, "detectInner convert json error has JSONException"

    .line 130
    .line 131
    invoke-static {v1, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_1
    const-string p3, "detectInner detect error has RemoteException"

    .line 136
    .line 137
    invoke-static {v1, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    :goto_1
    invoke-virtual {p0, p1, p4}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v2, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->onDetectedError(ILcom/huawei/hiai/vision/visionkit/IVisionCallback;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v2}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method

.method private getVideoCover([Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;I)Lorg/json/JSONObject;
    .locals 5

    .line 1
    const-string v0, "getVideoCover"

    .line 2
    .line 3
    const-string v1, "AestheticsScoreDetector"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->checkVideos([Lcom/huawei/hiai/vision/visionkit/common/Video;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v2, 0xd2

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->onDetectedError(ILcom/huawei/hiai/vision/visionkit/IVisionCallback;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const v0, 0x20017

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->setPrepareState(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    array-length v0, p1

    .line 35
    new-array v0, v0, [Ljava/lang/String;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_0
    array-length v3, p1

    .line 39
    if-ge v2, v3, :cond_2

    .line 40
    .line 41
    aget-object v3, p1, v2

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/common/Video;->getPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    aput-object v3, v0, v2

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    new-instance p3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v0, "getVideoCover Can\'t start engine, try restart app, status "

    .line 64
    .line 65
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-static {v1, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->onDetectedError(ILcom/huawei/hiai/vision/visionkit/IVisionCallback;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_3
    iget-object p1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 87
    .line 88
    if-nez p1, :cond_5

    .line 89
    .line 90
    sget-boolean p1, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-direct {p0, v0, p3}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->getCoverNew([Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_4
    const-string p1, "getVideoCover null == service"

    .line 100
    .line 101
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    const/16 p1, 0x1f4

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/16 v2, 0x65

    .line 116
    .line 117
    :try_start_0
    new-instance v3, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    .line 118
    .line 119
    invoke-direct {v3}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mAeModelConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;

    .line 123
    .line 124
    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v3, p1}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->setParameters(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, p3}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->addDetectType(I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 135
    .line 136
    invoke-interface {p1, v0, v3, p2}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionGetVideoCover([Ljava/lang/String;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    if-nez p3, :cond_6

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    new-instance p3, Lorg/json/JSONObject;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object p3

    .line 159
    :cond_7
    :goto_1
    const-string p1, "getVideoCover detect error: result is null"

    .line 160
    .line 161
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v2}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    return-object p0

    .line 169
    :catch_0
    const-string p1, "convert json error has JSONException"

    .line 170
    .line 171
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :catch_1
    const-string p1, "detect error has RemoteException"

    .line 176
    .line 177
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-virtual {p0, v2, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->onDetectedError(ILcom/huawei/hiai/vision/visionkit/IVisionCallback;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v2}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0
.end method

.method private getVideoSummaryCode([Ljava/lang/String;Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;ILcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;",
            "I",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;",
            ">;)I"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "getVideoSummaryCode, isAsync = "

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "AestheticsScoreDetector"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    new-instance v7, Ljava/util/concurrent/locks/ReentrantLock;

    .line 29
    .line 30
    invoke-direct {v7}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    new-instance v9, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;

    .line 38
    .line 39
    invoke-direct {v9}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;-><init>()V

    .line 40
    .line 41
    .line 42
    move-object v1, p0

    .line 43
    move v2, v0

    .line 44
    move-object v3, v9

    .line 45
    move-object v4, p4

    .line 46
    move-object v5, v7

    .line 47
    move-object v6, v8

    .line 48
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->getCoverCallback(ZLcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object p4, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AeVisionConfiguration;

    .line 53
    .line 54
    invoke-virtual {p4}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string p4, "ae_type"

    .line 59
    .line 60
    invoke-virtual {v3, p4, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p3, "video_input"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p3, p1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p3, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mAeModelConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;

    .line 74
    .line 75
    invoke-virtual {p1, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string p3, "ae_config"

    .line 80
    .line 81
    invoke-virtual {v3, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v6, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    .line 85
    .line 86
    const/16 p1, 0x14

    .line 87
    .line 88
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 89
    .line 90
    invoke-direct {v6, v7, v8, p1, p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AeVisionConfiguration;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_2

    .line 104
    .line 105
    invoke-virtual {v9}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->getResultCode()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-virtual {v9}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->getVideoStaticCover()Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_1

    .line 114
    .line 115
    invoke-virtual {v9}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->getVideoStaticCover()Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->setVideoStaticCover(Ljava/lang/Long;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const/4 p1, 0x0

    .line 124
    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->setVideoStaticCover(Ljava/lang/Long;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-virtual {v9}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->getVideoLiveCover()Landroid/util/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->setVideoLiveCover(Landroid/util/Pair;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->getVideoSummerization()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->setVideoSummerization(Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    return p0
.end method

.method private onSuccess(Landroid/os/Bundle;Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;",
            ">;",
            "Ljava/util/concurrent/locks/Lock;",
            "Ljava/util/concurrent/locks/Condition;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "videoSummerization"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "videoLiveCover"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "videoStaticCover"

    .line 8
    .line 9
    .line 10
    const-string v3, "ae_result"

    .line 11
    .line 12
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->setVideoStaticCover(Ljava/lang/Long;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-class v1, Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoLiveCover;

    .line 53
    .line 54
    invoke-virtual {v3, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoLiveCover;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    new-instance v1, Landroid/util/Pair;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoLiveCover;->getStartFrameTimeStamp()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoLiveCover;->getEndFrameTimeStamp()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v1, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->setVideoLiveCover(Landroid/util/Pair;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-class v0, [Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoSummerization;

    .line 97
    .line 98
    invoke-virtual {v3, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, [Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoSummerization;

    .line 103
    .line 104
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->setVideoSummerization(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_0
    const-string p1, "AestheticsScoreDetector"

    .line 113
    .line 114
    const-string v0, "get json string error has JSONException"

    .line 115
    .line 116
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_0
    if-eqz p3, :cond_3

    .line 120
    .line 121
    invoke-interface {p3, p2}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-virtual {p0, p4, p5}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    return-void
.end method

.method private setPrepareState(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mImageDetectType:I

    .line 2
    .line 3
    const-string v1, "AestheticsScoreDetector"

    .line 4
    .line 5
    if-eq v0, p1, :cond_1

    .line 6
    .line 7
    iput p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mImageDetectType:I

    .line 8
    .line 9
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "prepare state changed! "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mIsPrepared:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "prepare state not changed! "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v0, "detectType not changed! "

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method


# virtual methods
.method public convertAeResult(Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;
    .locals 8

    .line 1
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoCover;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoCover;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    :try_start_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->getVideoStaticCover()Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    const-string/jumbo v5, "videoStaticCover"

    .line 26
    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    :try_start_1
    new-instance v4, Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoStaticCover;

    .line 31
    .line 32
    invoke-direct {v4}, Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoStaticCover;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->getVideoStaticCover()Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-virtual {v4, v6, v7}, Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoStaticCover;->setFrameTimeStamp(J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoCover;->setVideoStaticCover(Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoStaticCover;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoCover;->getVideoStaticCover()Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoStaticCover;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->getVideoLiveCover()Landroid/util/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    const-string/jumbo v5, "videoLiveCover"

    .line 65
    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    :try_start_2
    new-instance v4, Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoLiveCover;

    .line 70
    .line 71
    invoke-direct {v4}, Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoLiveCover;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->getVideoLiveCover()Landroid/util/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    invoke-virtual {v4, v6, v7}, Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoLiveCover;->setStartFrameTimeStamp(J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->getVideoLiveCover()Landroid/util/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    invoke-virtual {v4, v6, v7}, Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoLiveCover;->setEndFrameTimeStamp(J)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v4}, Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoCover;->setVideoLiveCover(Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoLiveCover;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoCover;->getVideoLiveCover()Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoLiveCover;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->getVideoSummerization()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoCover;->setVideoSummerization(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, "videoSummerization"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoCover;->getVideoSummerizations()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, "resultCode"

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->setResult(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catch_0
    const-string p1, "AestheticsScoreDetector"

    .line 159
    .line 160
    const-string v0, "convert json error has JSONException"

    .line 161
    .line 162
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v3}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->setResult(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    return-object p0
.end method

.method public convertAeScoreListResult(Ljava/util/List;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;",
            ">;)",
            "Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "aestheticsScore"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v2, "aestheticsScoreList"

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "resultCode"

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->setResult(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    const-string p1, "AestheticsScoreDetector"

    .line 49
    .line 50
    const-string v0, "convertAeScoreListResult json error"

    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->setResult(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-object p0
.end method

.method public convertAeScoreResult(Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;
    .locals 5

    .line 1
    const-string p0, "AestheticsScoreDetector"

    .line 2
    .line 3
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :try_start_0
    const-string v2, "AestheticsScore convertAeScoreListResult json success"

    .line 13
    .line 14
    invoke-static {p0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    new-instance v2, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "aestheticsScore"

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v3, "aestheticsScoreList"

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "resultCode"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->setResult(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    const-string p1, "AestheticsScore convertAeScoreListResult json error"

    .line 56
    .line 57
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->setResult(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-object v0
.end method

.method public convertDetectVideoStatusResult(Lorg/json/JSONObject;)Lcom/huawei/hiai/vision/visionkit/image/detector/AEDetectVideoStatus;
    .locals 3

    .line 1
    const-string p0, "AestheticsScoreDetector"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p1, "convertDetectVideoStatusResult: Input JSONObject is null"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_0
    const-string/jumbo v1, "processingStatus"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string/jumbo v2, "processPercent"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    new-instance v2, Lcom/huawei/hiai/vision/visionkit/image/detector/AEDetectVideoStatus;

    .line 27
    .line 28
    int-to-float p1, p1

    .line 29
    invoke-direct {v2, v1, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEDetectVideoStatus;-><init>(IF)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :catch_0
    const-string p1, "convertDetectVideoStatusResult get json string error has JSONException"

    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public convertResult(Lorg/json/JSONObject;)Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;
    .locals 5

    .line 1
    const-string v0, "AestheticsScoreDetector"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p0, "convertResult: Input JSONObject is null"

    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    const-string v2, "aestheticsScoreList"

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const-string v4, "aestheticsScore"

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    const-string p0, "convertResult no aesthetics score result "

    .line 29
    .line 30
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v2, v4

    .line 42
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    const-class v2, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    const-string p0, "There is no value in the object(result)"

    .line 66
    .line 67
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :catch_0
    const-string p0, "convertResult get json string error has JSONException"

    .line 72
    .line 73
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    return-object v1
.end method

.method public convertVideoScoreResult(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "AestheticsScoreDetector"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p0, "Input JSONObject is null"

    .line 7
    .line 8
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    new-array p0, v0, [Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;

    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string v2, "aestheticsScoreList"

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    const-string p0, "convertResult no AestheticsScore[] result "

    .line 27
    .line 28
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    new-array p0, v0, [Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;

    .line 32
    .line 33
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    const-class v2, [Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, [Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;

    .line 59
    .line 60
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_2
    const-string p0, "There is no value in the object(result)"

    .line 66
    .line 67
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    new-array p0, v0, [Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;

    .line 71
    .line 72
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    return-object p0

    .line 77
    :catch_0
    const-string p0, "convertVideoScoreResult: get json string error has JSONException"

    .line 78
    .line 79
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    new-array p0, v0, [Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;

    .line 83
    .line 84
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public convertVideoSummaryResult(Lorg/json/JSONObject;)Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x5
    .end annotation

    .line 1
    const-string v0, "AestheticsScoreDetector"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p0, "Input JSONObject is null"

    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    const-string/jumbo v2, "videoStaticCover"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string/jumbo v4, "videoSummerization"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "videoLiveCover"

    .line 23
    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    const-string p0, "convertResult no AEVideoResult result "

    .line 40
    .line 41
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v3, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;

    .line 50
    .line 51
    invoke-direct {v3}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;-><init>()V

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v3, v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->setVideoStaticCover(Ljava/lang/Long;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-class v5, Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoLiveCover;

    .line 82
    .line 83
    invoke-virtual {p0, v2, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoLiveCover;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    new-instance v5, Landroid/util/Pair;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoLiveCover;->getStartFrameTimeStamp()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoLiveCover;->getEndFrameTimeStamp()J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-direct {v5, v6, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v5}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->setVideoLiveCover(Landroid/util/Pair;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-class v2, [Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoSummerization;

    .line 126
    .line 127
    invoke-virtual {p0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, [Lcom/huawei/hiai/vision/visionkit/image/detector/aestheticsmodel/AestheticVideoSummerization;

    .line 132
    .line 133
    if-nez p0, :cond_4

    .line 134
    .line 135
    const-string/jumbo p0, "videoSummary result is null "

    .line 136
    .line 137
    .line 138
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    return-object v3

    .line 142
    :cond_4
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v3, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->setVideoSummerization(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    :cond_5
    return-object v3

    .line 150
    :catch_0
    const-string p0, "get json string error has JSONException"

    .line 151
    .line 152
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    return-object v1
.end method

.method public detect(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lorg/json/JSONObject;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "AestheticsScoreDetector"

    .line 2
    .line 3
    const-string v1, "detect"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const v0, 0x20002

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->setPrepareState(I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mImageDetectType:I

    .line 15
    .line 16
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->detectInner(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public detectImage(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;",
            ">;)I"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "aesthetics detect image, mode = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AeVisionConfiguration;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "AestheticsScoreDetector"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AeVisionConfiguration;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const/4 p0, -0x2

    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    invoke-interface {p3, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return p0

    .line 44
    :cond_1
    const-string/jumbo v0, "process mode is later"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    const v0, 0x20002

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->setPrepareState(I)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/16 v3, 0xd2

    .line 62
    .line 63
    if-eq v2, v3, :cond_2

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v3, "AestheticsScore detector detectImage using plugin interface, isImageIllegal: "

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    const/16 p0, 0xc8

    .line 89
    .line 90
    if-eqz p3, :cond_3

    .line 91
    .line 92
    invoke-interface {p3, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return p0

    .line 96
    :cond_4
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    .line 97
    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->detectOld(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    return v0

    .line 112
    :cond_6
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->getImageScoreCode(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    return p0
.end method

.method public detectVideo(Lcom/huawei/hiai/vision/visionkit/common/Video;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/visionkit/common/Video;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;",
            ">;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;",
            ">;>;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AeVisionConfiguration;

    .line 26
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, -0x2

    if-eqz p3, :cond_0

    .line 27
    invoke-interface {p3, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_0
    return p0

    :cond_1
    const v0, 0x20014

    .line 28
    invoke-direct {p0, v0}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->setPrepareState(I)V

    const-string v0, "AestheticsScore detector detectVideo using plugin interface"

    const-string v1, "AestheticsScoreDetector"

    .line 29
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/huawei/hiai/vision/visionkit/common/Video;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    .line 30
    invoke-direct {p0, v2}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->checkVideos([Lcom/huawei/hiai/vision/visionkit/common/Video;)I

    move-result v2

    const/16 v4, 0xd2

    const/16 v5, 0xc8

    if-eq v2, v4, :cond_3

    if-eqz p3, :cond_2

    .line 31
    invoke-interface {p3, v5}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_2
    return v5

    :cond_3
    if-eqz p1, :cond_9

    if-nez p2, :cond_4

    if-nez p3, :cond_4

    goto/16 :goto_2

    :cond_4
    sget-boolean v2, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-nez v2, :cond_5

    .line 32
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->detectVideoOld(Lcom/huawei/hiai/vision/visionkit/common/Video;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    move-result p0

    return p0

    .line 33
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v2

    if-eqz v2, :cond_6

    return v2

    :cond_6
    if-eqz p3, :cond_7

    goto :goto_0

    :cond_7
    move v0, v3

    .line 34
    :goto_0
    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 35
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v3

    .line 36
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object v4, p0

    move v5, v0

    move-object v6, v10

    move-object v7, p3

    move-object v8, v2

    move-object v9, v3

    .line 37
    invoke-direct/range {v4 .. v9}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->getDetectVideoCallback(ZLjava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v8

    iget-object p3, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AeVisionConfiguration;

    .line 38
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v6

    .line 39
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object p3

    iget-object v4, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mAeModelConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;

    invoke-virtual {p3, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v4, "ae_config"

    invoke-virtual {v6, v4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->getPath()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "video_input"

    invoke-virtual {v6, p3, p1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 41
    new-instance v9, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    const/16 p1, 0x14

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v9, v2, v3, p1, p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AeVisionConfiguration;

    .line 42
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v7

    move-object v4, p0

    .line 43
    invoke-virtual/range {v4 .. v9}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result p1

    .line 44
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "detectVideo resultCode is "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_8

    iget p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mVideoScoreResultCode:I

    .line 45
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;

    .line 46
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    return p1

    :cond_9
    :goto_2
    return v5
.end method

.method public detectVideo(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lorg/json/JSONObject;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "detectVideo"

    const-string v1, "AestheticsScoreDetector"

    .line 1
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/huawei/hiai/vision/visionkit/common/Video;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->checkVideos([Lcom/huawei/hiai/vision/visionkit/common/Video;)I

    move-result v0

    const/16 v2, 0xd2

    if-eq v0, v2, :cond_0

    .line 3
    invoke-virtual {p0, v0, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->onDetectedError(ILcom/huawei/hiai/vision/visionkit/IVisionCallback;)V

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    const v2, 0x20014

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0, v2}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->setPrepareState(I)V

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "detectVideo Can\'t start engine, try restart app, status "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-virtual {p0, v0, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->onDetectedError(ILcom/huawei/hiai/vision/visionkit/IVisionCallback;)V

    .line 9
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    if-nez v0, :cond_4

    sget-boolean p2, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-eqz p2, :cond_3

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->detectVideoNew(Lcom/huawei/hiai/vision/visionkit/common/Video;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p1, "detectVideo null == service"

    .line 11
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x1f4

    .line 12
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 13
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    const/16 v3, 0x65

    .line 14
    :try_start_0
    new-instance v4, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    invoke-direct {v4}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;-><init>()V

    iget-object v5, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mAeModelConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;

    .line 15
    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->setParameters(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v4, v2}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->addDetectType(I)V

    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 17
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v4, p2}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectVideoScore(Ljava/lang/String;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 18
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    .line 19
    :cond_5
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_6
    :goto_0
    const-string p1, "detectVideo detect error: result is null"

    .line 20
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    invoke-virtual {p0, v3}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p1, "detectVideo: convert json error has JSONException"

    .line 22
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_1
    const-string p1, "detect error has RemoteException"

    .line 23
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :goto_1
    invoke-virtual {p0, v3, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->onDetectedError(ILcom/huawei/hiai/vision/visionkit/IVisionCallback;)V

    .line 25
    invoke-virtual {p0, v3}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public filterVideo([Lcom/huawei/hiai/vision/visionkit/common/Video;)I
    .locals 10

    .line 1
    const-string v0, "AestheticsScoreDetector"

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_6

    .line 6
    .line 7
    aget-object v3, p1, v2

    .line 8
    .line 9
    invoke-direct {p0, v3}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->checkVideoNotNull(Lcom/huawei/hiai/vision/visionkit/common/Video;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/16 v5, 0xc8

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    return v5

    .line 18
    :cond_0
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    .line 19
    .line 20
    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/common/Video;->getPath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v3, v6}, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->getFileDescriptor(Ljava/lang/String;Landroid/content/Context;)Ljava/io/FileDescriptor;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v4, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x9

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/16 v6, 0x13

    .line 45
    .line 46
    invoke-virtual {v4, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/16 v7, 0x12

    .line 51
    .line 52
    invoke-virtual {v4, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    invoke-static {}, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->close()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 60
    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v8, "duration of the video selected, onActivityResult: "

    .line 68
    .line 69
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v0, v4}, Lcom/huawei/hiai/pdk/utils/HiAILog;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    :try_start_1
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    const-wide/16 v8, 0x1388

    .line 87
    .line 88
    cmp-long v8, v3, v8

    .line 89
    .line 90
    if-ltz v8, :cond_5

    .line 91
    .line 92
    const-wide/32 v8, 0x927c0

    .line 93
    .line 94
    .line 95
    cmp-long v3, v3, v8

    .line 96
    .line 97
    if-lez v3, :cond_1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-le v3, v4, :cond_2

    .line 109
    .line 110
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    :goto_1
    const/16 v4, 0x90

    .line 120
    .line 121
    if-lt v3, v4, :cond_4

    .line 122
    .line 123
    const/16 v4, 0x870

    .line 124
    .line 125
    if-le v3, v4, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    :goto_2
    const-string p0, "Video is smaller than 144 or larger than 2160"

    .line 132
    .line 133
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    return v5

    .line 137
    :cond_5
    :goto_3
    :try_start_2
    const-string p0, "Invalid video length, less than 5s or larger than 10min"

    .line 138
    .line 139
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 140
    .line 141
    .line 142
    return v5

    .line 143
    :catch_0
    const-string p0, "filterVideo: NumberFormatException"

    .line 144
    .line 145
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    return v5

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    goto :goto_4

    .line 151
    :catch_1
    :try_start_3
    const-string p0, "filterVideo: IllegalStateException"

    .line 152
    .line 153
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->close()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 160
    .line 161
    .line 162
    return v5

    .line 163
    :catch_2
    :try_start_4
    const-string p0, "filterVideo: IllegalArgumentException"

    .line 164
    .line 165
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->close()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 172
    .line 173
    .line 174
    return v5

    .line 175
    :goto_4
    invoke-static {}, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->close()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :cond_6
    const/16 p0, 0xd2

    .line 183
    .line 184
    return p0
.end method

.method protected getAPIID()I
    .locals 3

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mImageDetectType:I

    .line 2
    .line 3
    const v0, 0x20002

    .line 4
    .line 5
    .line 6
    const v1, 0xa0401

    .line 7
    .line 8
    .line 9
    const-string v2, "AestheticsScoreDetector"

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string p0, "case4: getAPIID is 656385"

    .line 17
    .line 18
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :pswitch_0
    const-string p0, "case3: getAPIID is 656387"

    .line 23
    .line 24
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    const p0, 0xa0403

    .line 28
    .line 29
    .line 30
    return p0

    .line 31
    :pswitch_1
    const-string p0, "case2: getAPIID is 656386"

    .line 32
    .line 33
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    const p0, 0xa0402

    .line 37
    .line 38
    .line 39
    return p0

    .line 40
    :cond_0
    const-string p0, "case1: getAPIID is 656385"

    .line 41
    .line 42
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x20014
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/image/detector/AeVisionConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public getConfiguration()Lcom/huawei/hiai/vision/visionkit/image/detector/AeVisionConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AeVisionConfiguration;

    return-object p0
.end method

.method public getCover([Ljava/lang/String;Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;ILcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;",
            "I",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AeVisionConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, -0x2

    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    invoke-interface {p4, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return p0

    .line 16
    :cond_1
    const/16 v0, 0xc8

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    return v0

    .line 21
    :cond_2
    sget-boolean v1, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    .line 22
    .line 23
    const-string v2, "AestheticsScoreDetector"

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-direct {p0, p3}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->setPrepareState(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mIsPrepared:Z

    .line 33
    .line 34
    const v1, 0x20002

    .line 35
    .line 36
    .line 37
    iput v1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mImageDetectType:I

    .line 38
    .line 39
    const-string v1, "old getCover set default mImageType!"

    .line 40
    .line 41
    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v3, "AestheticsScore detector getCover using plugin interface: "

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->checkVideos([Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/16 v2, 0xd2

    .line 69
    .line 70
    if-eq v1, v2, :cond_5

    .line 71
    .line 72
    if-eqz p4, :cond_4

    .line 73
    .line 74
    invoke-interface {p4, v0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return v0

    .line 78
    :cond_5
    if-nez p2, :cond_6

    .line 79
    .line 80
    if-nez p4, :cond_6

    .line 81
    .line 82
    return v0

    .line 83
    :cond_6
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    .line 84
    .line 85
    if-nez v0, :cond_7

    .line 86
    .line 87
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->detectCoverOld([Ljava/lang/String;Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;ILcom/huawei/hiai/vision/common/VisionCallback;)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0

    .line 92
    :cond_7
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    return v0

    .line 99
    :cond_8
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->getVideoSummaryCode([Ljava/lang/String;Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;ILcom/huawei/hiai/vision/common/VisionCallback;)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0
.end method

.method public getEngineType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mImageDetectType:I

    .line 2
    .line 3
    return p0
.end method

.method protected getPluginRequest()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;",
            ">;"
        }
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mImageDetectType:I

    .line 2
    .line 3
    const v0, 0x20002

    .line 4
    .line 5
    .line 6
    const v1, 0xa0401

    .line 7
    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_0
    new-instance p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    .line 21
    .line 22
    const v0, 0xa0403

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_1
    new-instance p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    .line 30
    .line 31
    const v0, 0xa0402

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    .line 39
    .line 40
    invoke-direct {p0, v1}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x20014
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public getVersion()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getEngineInfoNew()Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string v0, "AestheticsScoreDetector"

    .line 8
    .line 9
    const-string v1, "aesthetics getversion"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;->getVersion()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const/16 p0, 0x65

    .line 20
    .line 21
    return p0
.end method

.method public getVideoLiveCover(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lorg/json/JSONObject;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/huawei/hiai/vision/visionkit/common/Video;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const p1, 0x20016

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, p2, p1}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->getVideoCover([Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public getVideoStaticCover(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lorg/json/JSONObject;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/huawei/hiai/vision/visionkit/common/Video;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const p1, 0x20015

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, p2, p1}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->getVideoCover([Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public getVideoSummerization([Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lorg/json/JSONObject;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const v0, 0x20017

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->getVideoCover([Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;I)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public onFail(Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;",
            ">;",
            "Ljava/util/concurrent/locks/Lock;",
            "Ljava/util/concurrent/locks/Condition;",
            "I)V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "getCover: onError resultCode is "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "AestheticsScoreDetector"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-interface {p2, p5}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, p3, p4}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public setAeModelConfiguration(Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mAeModelConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->mAeModelConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AEModelConfiguration;

    .line 12
    .line 13
    const-string p0, "AestheticsScoreDetector"

    .line 14
    .line 15
    const-string/jumbo p1, "setAeModelConfiguration: configuration is null, using default value"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public stopDetectVideo([Lcom/huawei/hiai/vision/visionkit/common/Video;I)Z
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->checkVideos([Lcom/huawei/hiai/vision/visionkit/common/Video;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xd2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepareService()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    :try_start_0
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->addDetectType(I)V

    .line 24
    .line 25
    .line 26
    array-length p2, p1

    .line 27
    new-array p2, p2, [Ljava/lang/String;

    .line 28
    .line 29
    move v1, v2

    .line 30
    :goto_0
    array-length v3, p1

    .line 31
    if-ge v1, v3, :cond_2

    .line 32
    .line 33
    aget-object v3, p1, v1

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/common/Video;->getPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, p2, v1

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 45
    .line 46
    invoke-interface {p0, p2, v0}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionStopDetectVideo([Ljava/lang/String;Lcom/huawei/hiai/vision/visionkit/internal/Feature;)Z

    .line 47
    .line 48
    .line 49
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    return p0

    .line 51
    :catch_0
    const-string/jumbo p0, "stopDetectVideo error has RemoteException"

    .line 52
    .line 53
    .line 54
    const-string p1, "AestheticsScoreDetector"

    .line 55
    .line 56
    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    const-string/jumbo p0, "stopDetectVideo: does not supported now"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    return v2
.end method
