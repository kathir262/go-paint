.class public Lcom/huawei/hiai/vision/face/FaceDetector;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "FaceDetector.java"


# static fields
.field private static final EXECUTOR:Ljava/util/concurrent/ExecutorService;

.field private static final LANDMARK_POINTS_NUM:I = 0x5

.field private static final PARAMS_INDEX_FIRST:I = 0x1

.field private static final PARAMS_INDEX_SECOND:I = 0x2

.field private static final PARAMS_INDEX_ZERO:I = 0x0

.field private static final PARAMS_NUM:I = 0x3

.field private static final TAG:Ljava/lang/String; = "FaceDetector"

.field private static final VERSION_CODE:I = 0x2


# instance fields
.field private faceRatingImg:Lcom/huawei/hiai/vision/common/VisionImage;

.field private faceRatingVersion:I

.field private mFaceConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceConfiguration;

.field private mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

.field private pluginId:I

.field private typeFaceDetect:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const-wide/16 v3, 0xa

    .line 6
    .line 7
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object v0, v7

    .line 15
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 16
    .line 17
    .line 18
    sput-object v7, Lcom/huawei/hiai/vision/face/FaceDetector;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const p1, 0xa0c1f

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->pluginId:I

    .line 8
    .line 9
    const p1, 0x10001

    .line 10
    .line 11
    .line 12
    iput p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->typeFaceDetect:I

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    iput p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->faceRatingVersion:I

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->faceRatingImg:Lcom/huawei/hiai/vision/common/VisionImage;

    .line 19
    .line 20
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/face/FaceConfiguration;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/face/FaceConfiguration;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mFaceConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceConfiguration;

    .line 26
    .line 27
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration$Builder;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration$Builder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    .line 37
    .line 38
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/face/FaceDetector;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/face/FaceDetector;->resizeResultNew(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/face/FaceDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/huawei/hiai/vision/face/FaceDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/face/FaceDetector;)Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hiai/vision/face/FaceDetector;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$400(Lcom/huawei/hiai/vision/face/FaceDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/huawei/hiai/vision/face/FaceDetector;)Lcom/huawei/hiai/vision/common/VisionImage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->faceRatingImg:Lcom/huawei/hiai/vision/common/VisionImage;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/huawei/hiai/vision/face/FaceDetector;Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)I
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hiai/vision/face/FaceDetector;->needRating(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$700(Lcom/huawei/hiai/vision/face/FaceDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/huawei/hiai/vision/face/FaceDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/huawei/hiai/vision/face/FaceDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkFace(Ljava/util/List;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionImage;Z)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Z)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p3, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0xc8

    .line 7
    .line 8
    const/16 v2, 0xd2

    .line 9
    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    const-string p0, "FaceDetector"

    .line 13
    .line 14
    const-string p1, "Input bitmap is null"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    if-nez p4, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    if-eqz p1, :cond_6

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_5

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/huawei/hiai/vision/visionkit/face/Face;

    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-direct {p0, p2, p4, v0}, Lcom/huawei/hiai/vision/face/FaceDetector;->checkFaceRect(Lcom/huawei/hiai/vision/visionkit/face/Face;II)I

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eq p4, v2, :cond_4

    .line 71
    .line 72
    return p4

    .line 73
    :cond_4
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getLandmarks()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-direct {p0, p2, p4, v0}, Lcom/huawei/hiai/vision/face/FaceDetector;->checkLandmark(Ljava/util/List;II)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eq p2, v2, :cond_3

    .line 98
    .line 99
    return p2

    .line 100
    :cond_5
    return v2

    .line 101
    :cond_6
    :goto_0
    return v1
.end method

.method private checkFaceRect(Lcom/huawei/hiai/vision/visionkit/face/Face;II)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0xc8

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, "FaceDetector"

    .line 10
    .line 11
    const-string p1, "no face info"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-lez p0, :cond_6

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-lez p0, :cond_6

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getLeft()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-ltz p0, :cond_6

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getTop()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-gez p0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getLeft()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getTop()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_2

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_2

    .line 97
    .line 98
    return v0

    .line 99
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-gt p0, p2, :cond_6

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-le p0, p3, :cond_3

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getTop()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-le p0, p3, :cond_4

    .line 129
    .line 130
    return v0

    .line 131
    :cond_4
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getLeft()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-le p0, p2, :cond_5

    .line 140
    .line 141
    return v0

    .line 142
    :cond_5
    const/16 p0, 0xd2

    .line 143
    .line 144
    return p0

    .line 145
    :cond_6
    :goto_0
    return v0
.end method

.method private checkLandmark(Ljava/util/List;II)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;",
            ">;II)I"
        }
    .end annotation

    .line 1
    const/16 p0, 0xc8

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x5

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_5

    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->getPosition()Landroid/graphics/Point;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    return p0

    .line 33
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->getPosition()Landroid/graphics/Point;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 44
    .line 45
    if-ltz v2, :cond_4

    .line 46
    .line 47
    if-le v2, p2, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->getPosition()Landroid/graphics/Point;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 61
    .line 62
    if-ltz v2, :cond_4

    .line 63
    .line 64
    if-le v2, p3, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    :goto_1
    return p0

    .line 71
    :cond_5
    const/16 p0, 0xd2

    .line 72
    .line 73
    :cond_6
    :goto_2
    return p0
.end method

.method private checkPrepareResult(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;>;Z)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/16 v1, 0xd2

    .line 7
    .line 8
    if-ne p1, v1, :cond_3

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    if-eqz p4, :cond_1

    .line 22
    .line 23
    invoke-interface {p3, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return p0

    .line 27
    :cond_2
    return v0

    .line 28
    :cond_3
    :goto_0
    const/16 p0, 0xc8

    .line 29
    .line 30
    if-eqz p4, :cond_4

    .line 31
    .line 32
    invoke-interface {p3, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 33
    .line 34
    .line 35
    :cond_4
    return p0
.end method

.method private detectNew(Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/huawei/hiai/vision/common/VisionImage;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hiai/vision/face/FaceDetector;->detect(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :try_start_0
    const-string/jumbo v3, "resultCode"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string p1, "faces"

    .line 38
    .line 39
    new-instance v3, Lorg/json/JSONArray;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :catch_0
    const-string p1, "FaceDetector"

    .line 53
    .line 54
    const-string v0, "face detect convert json error"

    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    const/16 p1, 0x65

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method private detectOld(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;>;)I"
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
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hiai/vision/face/FaceDetector;->detect(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lorg/json/JSONObject;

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
    const-string v1, "FaceDetector"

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
    const-string v3, "face detect from non-plugin interface failed. result: "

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
    const-string v2, "face detect from non-plugin interface successfully"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    if-nez p3, :cond_2

    .line 59
    .line 60
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const-string v2, "faces"

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v2, Lcom/huawei/hiai/vision/face/FaceDetector$2;

    .line 75
    .line 76
    invoke-direct {v2, p0}, Lcom/huawei/hiai/vision/face/FaceDetector$2;-><init>(Lcom/huawei/hiai/vision/face/FaceDetector;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p3, p1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {p2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    return v0

    .line 93
    :catch_0
    const-string p0, "face detect json parse error"

    .line 94
    .line 95
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    const/16 p0, 0x65

    .line 99
    .line 100
    return p0

    .line 101
    :cond_2
    invoke-interface {p3, p2}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    return p0
.end method

.method private getFaceDetectRunBundle(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getTargetBitmap(Lcom/huawei/hiai/vision/common/VisionImage;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "target bitmap is"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " * "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "FaceDetector"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    const-string v0, "bitmap_input"

    .line 51
    .line 52
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mFaceConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceConfiguration;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "face_configuration"

    .line 66
    .line 67
    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object p2
.end method

.method private getFaceRatingVisionCallback(Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;>;",
            "Ljava/util/concurrent/locks/Lock;",
            "Ljava/util/concurrent/locks/Condition;",
            "[I)",
            "Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    :goto_0
    move v7, v0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :goto_1
    new-instance v0, Lcom/huawei/hiai/vision/face/FaceDetector$4;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p5

    .line 13
    move-object v4, p3

    .line 14
    move-object v5, p4

    .line 15
    move-object v6, p1

    .line 16
    move-object v8, p2

    .line 17
    invoke-direct/range {v1 .. v8}, Lcom/huawei/hiai/vision/face/FaceDetector$4;-><init>(Lcom/huawei/hiai/vision/face/FaceDetector;[ILjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Ljava/util/List;ZLcom/huawei/hiai/vision/common/VisionCallback;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private getResultWait(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ZLandroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I
    .locals 6

    .line 1
    new-instance v5, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    .line 2
    .line 3
    const/16 v0, 0x1388

    .line 4
    .line 5
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-direct {v5, p1, p2, v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    move-object v0, p0

    .line 17
    move v1, p3

    .line 18
    move-object v2, p4

    .line 19
    move-object v4, p5

    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method private getRunFaceRatingBundle(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)Landroid/os/Bundle;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;",
            "Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;",
            ")",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0xd2

    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    const-string p0, "FaceDetector"

    .line 17
    .line 18
    const-string p1, "input image is null"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return-object p3

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v1, "bitmap_input"

    .line 29
    .line 30
    invoke-virtual {p3, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    new-array p1, p1, [F

    .line 35
    .line 36
    iget-object v1, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->getFaceTopRatio()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->getFaceRatio()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v3, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->getAspectRatio()F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    aput v2, p1, v0

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    aput v1, p1, v0

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    aput v3, p1, v0

    .line 61
    .line 62
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const-string/jumbo v1, "process_mode"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p2, "face_info"

    .line 83
    .line 84
    invoke-virtual {p3, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string p0, "face_params"

    .line 88
    .line 89
    invoke-virtual {p3, p0, p1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 90
    .line 91
    .line 92
    return-object p3
.end method

.method private getVisionCallback(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;>;",
            "Lcom/huawei/hiai/vision/visionkit/common/VisionParam;",
            "[I)",
            "Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    :goto_0
    move v4, p1

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :goto_1
    new-instance p1, Lcom/huawei/hiai/vision/face/FaceDetector$3;

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p5

    .line 14
    move-object v5, p4

    .line 15
    move-object v6, p3

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hiai/vision/face/FaceDetector$3;-><init>(Lcom/huawei/hiai/vision/face/FaceDetector;Ljava/util/List;[IZLcom/huawei/hiai/vision/visionkit/common/VisionParam;Lcom/huawei/hiai/vision/common/VisionCallback;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method private needRating(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;>;Z)I"
        }
    .end annotation

    .line 1
    const-string v0, "face detect need rating"

    .line 2
    .line 3
    const-string v1, "FaceDetector"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->release()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    invoke-interface {p4, v3}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return v3

    .line 26
    :cond_1
    if-eqz p3, :cond_3

    .line 27
    .line 28
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    const-string v2, "asyncFaces is not null and empty"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, p3, v0, p4}, Lcom/huawei/hiai/vision/face/FaceDetector;->detectFaceRating(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p5, :cond_2

    .line 44
    .line 45
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    return p0

    .line 49
    :cond_3
    const-string p0, "asyncFaces is empty"

    .line 50
    .line 51
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    if-eqz p4, :cond_4

    .line 58
    .line 59
    invoke-interface {p4, p2}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    return v2
.end method

.method private resizeResultNew(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "FaceDetector"

    .line 2
    .line 3
    const-string v1, "in resizeResultNew"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getScaleX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getScaleY()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    cmpl-float v0, v0, v1

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getScaleX()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getScaleY()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    cmpl-float v0, v0, v2

    .line 38
    .line 39
    if-lez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getScaleY()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getScaleX()F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/huawei/hiai/vision/visionkit/face/Face;

    .line 65
    .line 66
    div-float v2, v1, p0

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/huawei/hiai/vision/visionkit/face/Face;->doScale(F)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    return-void
.end method

.method private runEngine(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)I
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;>;Z)I"
        }
    .end annotation

    .line 1
    move-object v6, p0

    .line 2
    new-instance v7, Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    .line 4
    invoke-direct {v7}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    new-instance v9, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    filled-new-array {v0}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    new-instance v4, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    .line 23
    .line 24
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    const/16 v13, 0x1388

    .line 27
    .line 28
    invoke-direct {v4, v7, v8, v13, v12}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 29
    .line 30
    .line 31
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    move-object v2, v9

    .line 34
    move-object/from16 v3, p3

    .line 35
    .line 36
    move-object v5, v11

    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/face/FaceDetector;->getVisionCallback(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v0, v6, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->getIsNeedRating()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/huawei/hiai/vision/common/VisionImage;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/huawei/hiai/vision/common/VisionImage;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, v6, Lcom/huawei/hiai/vision/face/FaceDetector;->faceRatingImg:Lcom/huawei/hiai/vision/common/VisionImage;

    .line 65
    .line 66
    :cond_0
    move-object v0, p1

    .line 67
    invoke-direct {p0, p1, v4}, Lcom/huawei/hiai/vision/face/FaceDetector;->getFaceDetectRunBundle(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v5, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    .line 72
    .line 73
    invoke-direct {v5, v7, v8, v13, v12}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v6, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    move-object v0, p0

    .line 83
    move/from16 v1, p4

    .line 84
    .line 85
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "runEngine, resultCode = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, ", resultCodeArr[0] = "

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    aget v2, v11, v10

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v7, "FaceDetector"

    .line 118
    .line 119
    invoke-static {v7, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    if-eqz p4, :cond_1

    .line 123
    .line 124
    const/16 v1, 0x2bc

    .line 125
    .line 126
    if-eq v0, v1, :cond_5

    .line 127
    .line 128
    return v0

    .line 129
    :cond_1
    if-eqz v0, :cond_2

    .line 130
    .line 131
    return v0

    .line 132
    :cond_2
    aget v0, v11, v10

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    return v0

    .line 137
    :cond_3
    iget-object v0, v6, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->getIsNeedRating()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    iget-object v1, v6, Lcom/huawei/hiai/vision/face/FaceDetector;->faceRatingImg:Lcom/huawei/hiai/vision/common/VisionImage;

    .line 146
    .line 147
    move-object v0, p0

    .line 148
    move-object/from16 v2, p2

    .line 149
    .line 150
    move-object v3, v9

    .line 151
    move-object/from16 v4, p3

    .line 152
    .line 153
    move/from16 v5, p4

    .line 154
    .line 155
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/face/FaceDetector;->needRating(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v2, "need rating code = "

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v7, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    return v0

    .line 180
    :cond_4
    const-string/jumbo v0, "runEngine, not need rating"

    .line 181
    .line 182
    .line 183
    invoke-static {v7, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-object/from16 v0, p2

    .line 187
    .line 188
    invoke-interface {v0, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 189
    .line 190
    .line 191
    :cond_5
    return v10
.end method

.method private runFaceRating(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)I
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;>;Z)I"
        }
    .end annotation

    .line 1
    move-object v6, p0

    .line 2
    move-object/from16 v7, p2

    .line 3
    .line 4
    move-object/from16 v8, p3

    .line 5
    .line 6
    new-instance v9, Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-direct {v9}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v9}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    new-instance v11, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v13, -0x1

    .line 22
    filled-new-array {v13}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    move-object v0, p0

    .line 27
    move-object v1, v11

    .line 28
    move-object/from16 v2, p4

    .line 29
    .line 30
    move-object v3, v9

    .line 31
    move-object v4, v10

    .line 32
    move-object v5, v14

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/face/FaceDetector;->getFaceRatingVisionCallback(Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    invoke-direct {p0, v0, v7, v5}, Lcom/huawei/hiai/vision/face/FaceDetector;->getRunFaceRatingBundle(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object v0, p0

    .line 44
    move-object v1, v9

    .line 45
    move-object v2, v10

    .line 46
    move/from16 v3, p5

    .line 47
    .line 48
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/face/FaceDetector;->getResultWait(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ZLandroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "runFaceRating: resultWait = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "FaceDetector"

    .line 71
    .line 72
    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    return v0

    .line 78
    :cond_0
    iget-object v0, v6, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->getIsNeedRating()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->release()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    return v0

    .line 93
    :cond_1
    const v0, 0xa0c1f

    .line 94
    .line 95
    .line 96
    iput v0, v6, Lcom/huawei/hiai/vision/face/FaceDetector;->pluginId:I

    .line 97
    .line 98
    const v0, 0x10001

    .line 99
    .line 100
    .line 101
    iput v0, v6, Lcom/huawei/hiai/vision/face/FaceDetector;->typeFaceDetect:I

    .line 102
    .line 103
    :cond_2
    aget v0, v14, v12

    .line 104
    .line 105
    if-ne v0, v13, :cond_3

    .line 106
    .line 107
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    invoke-interface {v8, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    const/16 v0, 0x66

    .line 117
    .line 118
    return v0

    .line 119
    :cond_3
    invoke-interface {v8, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 120
    .line 121
    .line 122
    aget v0, v14, v12

    .line 123
    .line 124
    return v0
.end method

.method private scaleResult(Lorg/json/JSONObject;F)Lorg/json/JSONObject;
    .locals 6

    .line 1
    const-string/jumbo v0, "resizeResult faces result error: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "resultCode"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/face/FaceDetector;->convertResult(Lorg/json/JSONObject;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "FaceDetector"

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const-string p0, "faces is null, return original result"

    .line 16
    .line 17
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lcom/huawei/hiai/vision/visionkit/face/Face;

    .line 36
    .line 37
    invoke-virtual {v5, p2}, Lcom/huawei/hiai/vision/visionkit/face/Face;->doScale(F)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    new-instance p2, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 v4, 0x0

    .line 58
    :try_start_1
    invoke-virtual {p2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string v1, "faces"

    .line 62
    .line 63
    new-instance v4, Lorg/json/JSONArray;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v4, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    .line 75
    return-object p2

    .line 76
    :catch_0
    move-exception p0

    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :catch_1
    move-exception p0

    .line 101
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    return-object p1
.end method


# virtual methods
.method public convertResult(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "FaceDetector"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "convertResult object is null "

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string v1, "faces"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const-string p0, "convertResult no faces result "

    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    new-instance v1, Lcom/huawei/hiai/vision/face/FaceDetector$1;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/huawei/hiai/vision/face/FaceDetector$1;-><init>(Lcom/huawei/hiai/vision/face/FaceDetector;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v2, p1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/util/List;

    .line 61
    .line 62
    return-object p0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const-string p0, "There is no face in the object(result)"

    .line 66
    .line 67
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    return-object p0

    .line 75
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v1, "face detect get json string error: "

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public detect(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;>;)I"
        }
    .end annotation

    const-string v0, "face detector in plugin apk"

    const-string v1, "FaceDetector"

    .line 28
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0xa0c1f

    iput v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->pluginId:I

    const v0, 0x10001

    iput v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->typeFaceDetect:I

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez p1, :cond_2

    const-string p0, "image is null"

    .line 29
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0xc8

    if-eqz p3, :cond_1

    .line 30
    invoke-interface {p3, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_1
    return p0

    .line 31
    :cond_2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hiai/vision/face/FaceDetector;->checkPrepareResult(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)I

    move-result v2

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "prepare result code = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_4

    if-eqz p3, :cond_3

    .line 33
    invoke-interface {p3, v2}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_3
    return v2

    :cond_4
    sget-boolean v1, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-nez v1, :cond_5

    .line 34
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/vision/face/FaceDetector;->detectOld(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    move-result p0

    return p0

    .line 35
    :cond_5
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hiai/vision/face/FaceDetector;->runEngine(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)I

    move-result p0

    return p0
.end method

.method public detect(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lorg/json/JSONObject;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "face detector"

    const-string v1, "FaceDetector"

    .line 1
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->checkFrame(Lcom/huawei/hiai/vision/visionkit/common/Frame;)I

    move-result v0

    const/16 v2, 0xd3

    if-ne v0, v2, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getTargetBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/16 v2, 0xd2

    if-eq v0, v2, :cond_1

    const-string p1, "face detect INPUT VALID"

    .line 4
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Can\'t start engine, try restart app, status "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 10
    invoke-virtual {p0, v2}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_2
    sget-boolean v2, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-eqz v2, :cond_3

    .line 11
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/face/FaceDetector;->detectNew(Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_3
    const/16 v2, 0x65

    .line 12
    :try_start_0
    new-instance v3, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    invoke-direct {v3}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;-><init>()V

    const v4, 0x10001

    .line 13
    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->addDetectType(I)V

    .line 14
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    iget-object v5, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mFaceConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceConfiguration;

    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->setParameters(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 15
    invoke-interface {v4, v0, v3, p2}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectFaces(Landroid/graphics/Bitmap;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p2

    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    if-eqz p2, :cond_6

    .line 17
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    .line 18
    :cond_4
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getScale()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    invoke-static {v3, v4}, Lcom/huawei/hiai/vision/visionkit/common/MathUtils;->abs(FF)Z

    move-result v5

    if-nez v5, :cond_5

    const/4 v5, 0x0

    cmpl-float v5, v3, v5

    if-lez v5, :cond_5

    .line 20
    new-instance v5, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v5, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    div-float/2addr v4, v3

    invoke-direct {p0, v5, v4}, Lcom/huawei/hiai/vision/face/FaceDetector;->scaleResult(Lorg/json/JSONObject;F)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p2

    goto :goto_2

    :catch_1
    move-exception p2

    goto :goto_3

    .line 21
    :cond_5
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v3

    :cond_6
    :goto_1
    const-string p2, "get null result from service"

    .line 22
    invoke-static {v1, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    invoke-virtual {p0, v2}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 24
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "face detector result convert json error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    .line 25
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "face detector error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    :goto_4
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 27
    invoke-virtual {p0, v2}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public detectFaceRating(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;>;)I"
        }
    .end annotation

    .line 1
    const-string v0, "face score detector in plugin apk"

    .line 2
    .line 3
    const-string v1, "FaceDetector"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const v0, 0xa0c2a

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->pluginId:I

    .line 12
    .line 13
    const v0, 0x10007

    .line 14
    .line 15
    .line 16
    iput v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->typeFaceDetect:I

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    :goto_0
    move v7, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    if-nez p1, :cond_2

    .line 26
    .line 27
    const-string p0, "image is null"

    .line 28
    .line 29
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    const/16 p0, 0xc8

    .line 33
    .line 34
    if-eqz p4, :cond_1

    .line 35
    .line 36
    invoke-interface {p4, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return p0

    .line 40
    :cond_2
    invoke-direct {p0, p2, p3, p1, v7}, Lcom/huawei/hiai/vision/face/FaceDetector;->checkFace(Ljava/util/List;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v3, "checkFace resultCode = "

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    const/16 v2, 0xd2

    .line 65
    .line 66
    if-eq v0, v2, :cond_4

    .line 67
    .line 68
    if-eqz p4, :cond_3

    .line 69
    .line 70
    invoke-interface {p4, v0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return v0

    .line 74
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "prepare result = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    if-eqz p4, :cond_5

    .line 102
    .line 103
    invoke-interface {p4, v0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 104
    .line 105
    .line 106
    :cond_5
    return v0

    .line 107
    :cond_6
    move-object v2, p0

    .line 108
    move-object v3, p1

    .line 109
    move-object v4, p2

    .line 110
    move-object v5, p3

    .line 111
    move-object v6, p4

    .line 112
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hiai/vision/face/FaceDetector;->runFaceRating(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    return p0
.end method

.method protected getAPIID()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->getFaceType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const p0, 0xa0c2a

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget p0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->pluginId:I

    .line 15
    .line 16
    return p0
.end method

.method public getAvailability()I
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getAvailability()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const v0, 0xa0c20

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->pluginId:I

    .line 12
    .line 13
    invoke-super {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getAvailability()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "getAvailability res == "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "FaceDetector"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    return p0
.end method

.method public bridge synthetic getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/face/FaceDetector;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public getConfiguration()Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    return-object p0
.end method

.method protected getEngineType()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->getFaceType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const p0, 0x10007

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget p0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->typeFaceDetect:I

    .line 15
    .line 16
    return p0
.end method

.method public getFaceRatingVersion()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/face/FaceDetector;->getVersion()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected getPluginRequest()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->getFaceType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xa0c2a

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    iput v1, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->pluginId:I

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    .line 16
    .line 17
    iget v3, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->pluginId:I

    .line 18
    .line 19
    invoke-direct {v0, v3}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->getIsNeedRating()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->getFaceType()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    new-instance p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    .line 47
    .line 48
    invoke-direct {p0, v1}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    return-object v3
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
    const-string v0, "FaceDetector"

    .line 8
    .line 9
    const-string v1, "face getversion"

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

.method public setConfiguration(Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    .line 2
    .line 3
    return-void
.end method

.method public setFaceConfiguration(Lcom/huawei/hiai/vision/visionkit/face/FaceConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mFaceConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceConfiguration;

    .line 2
    .line 3
    return-void
.end method
