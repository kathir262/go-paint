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

    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0xa

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    sput-object v7, Lcom/huawei/hiai/vision/face/FaceDetector;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    const p1, 0xa0c1f

    .line 2
    iput p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->pluginId:I

    const p1, 0x10001

    .line 3
    iput p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->typeFaceDetect:I

    const/4 p1, 0x2

    .line 4
    iput p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->faceRatingVersion:I

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->faceRatingImg:Lcom/huawei/hiai/vision/common/VisionImage;

    .line 6
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/face/FaceConfiguration;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/face/FaceConfiguration;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mFaceConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceConfiguration;

    .line 7
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/face/FaceDetector;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/face/FaceDetector;->resizeResultNew(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/face/FaceDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/huawei/hiai/vision/face/FaceDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/face/FaceDetector;)Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    return-object p0
.end method

.method static synthetic access$300()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/huawei/hiai/vision/face/FaceDetector;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method static synthetic access$400(Lcom/huawei/hiai/vision/face/FaceDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method static synthetic access$500(Lcom/huawei/hiai/vision/face/FaceDetector;)Lcom/huawei/hiai/vision/common/VisionImage;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->faceRatingImg:Lcom/huawei/hiai/vision/common/VisionImage;

    return-object p0
.end method

.method static synthetic access$600(Lcom/huawei/hiai/vision/face/FaceDetector;Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)I
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/huawei/hiai/vision/face/FaceDetector;->needRating(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)I

    move-result p0

    return p0
.end method

.method static synthetic access$700(Lcom/huawei/hiai/vision/face/FaceDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method static synthetic access$800(Lcom/huawei/hiai/vision/face/FaceDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method static synthetic access$900(Lcom/huawei/hiai/vision/face/FaceDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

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

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p3, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    move-result v0

    const/16 v1, 0xc8

    const/16 v2, 0xd2

    if-eq v0, v2, :cond_0

    const-string p0, "FaceDetector"

    const-string p1, "Input bitmap is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    if-nez p2, :cond_1

    if-nez p4, :cond_1

    return v1

    :cond_1
    if-eqz p1, :cond_6

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hiai/vision/visionkit/face/Face;

    .line 5
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p4

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    invoke-virtual {p3}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {p0, p2, p4, v0}, Lcom/huawei/hiai/vision/face/FaceDetector;->checkFaceRect(Lcom/huawei/hiai/vision/visionkit/face/Face;II)I

    move-result p4

    if-eq p4, v2, :cond_4

    return p4

    .line 6
    :cond_4
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getLandmarks()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p3}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p4

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    .line 7
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    .line 8
    invoke-direct {p0, p2, p4, v0}, Lcom/huawei/hiai/vision/face/FaceDetector;->checkLandmark(Ljava/util/List;II)I

    move-result p2

    if-eq p2, v2, :cond_3

    return p2

    :cond_5
    return v2

    :cond_6
    :goto_0
    return v1
.end method

.method private checkFaceRect(Lcom/huawei/hiai/vision/visionkit/face/Face;II)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    move-result-object p0

    const/16 v0, 0xc8

    if-nez p0, :cond_0

    const-string p0, "FaceDetector"

    const-string p1, "no face info"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getWidth()I

    move-result p0

    if-lez p0, :cond_6

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getHeight()I

    move-result p0

    if-lez p0, :cond_6

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getLeft()I

    move-result p0

    if-ltz p0, :cond_6

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getTop()I

    move-result p0

    if-gez p0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getLeft()I

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getTop()I

    move-result p0

    if-nez p0, :cond_2

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getWidth()I

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getHeight()I

    move-result p0

    if-nez p0, :cond_2

    return v0

    .line 7
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getWidth()I

    move-result p0

    if-gt p0, p2, :cond_6

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getHeight()I

    move-result p0

    if-le p0, p3, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getTop()I

    move-result p0

    if-le p0, p3, :cond_4

    return v0

    .line 9
    :cond_4
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getLeft()I

    move-result p0

    if-le p0, p2, :cond_5

    return v0

    :cond_5
    const/16 p0, 0xd2

    return p0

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

    const/16 p0, 0xc8

    if-eqz p1, :cond_6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    .line 3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;

    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->getPosition()Landroid/graphics/Point;

    move-result-object v2

    if-nez v2, :cond_1

    return p0

    .line 4
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;

    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->getPosition()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    if-ltz v2, :cond_4

    if-le v2, p2, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;

    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->getPosition()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    if-ltz v2, :cond_4

    if-le v2, p3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return p0

    :cond_5
    const/16 p0, 0xd2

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

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    move-result p1

    const/16 v1, 0xd2

    if-ne p1, v1, :cond_3

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p4, :cond_1

    .line 3
    invoke-interface {p3, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_1
    return p0

    :cond_2
    return v0

    :cond_3
    :goto_0
    const/16 p0, 0xc8

    if-eqz p4, :cond_4

    .line 4
    invoke-interface {p3, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_4
    return p0
.end method

.method private detectNew(Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/huawei/hiai/vision/common/VisionImage;

    move-result-object p1

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hiai/vision/face/FaceDetector;->detect(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    move-result p1

    if-nez p1, :cond_0

    .line 4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    :try_start_0
    const-string/jumbo v3, "resultCode"

    .line 6
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "faces"

    .line 7
    new-instance v3, Lorg/json/JSONArray;

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    const-string p1, "FaceDetector"

    const-string v0, "face detect convert json error"

    .line 8
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x65

    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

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

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/common/Frame;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->setBitmap(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hiai/vision/face/FaceDetector;->detect(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lorg/json/JSONObject;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getResultCode(Lorg/json/JSONObject;)I

    move-result v0

    const-string v1, "FaceDetector"

    if-eqz v0, :cond_1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "face detect from non-plugin interface failed. result: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_0

    .line 6
    invoke-interface {p3, v0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const-string v2, "face detect from non-plugin interface successfully"

    .line 7
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p3, :cond_2

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object p3

    const-string v2, "faces"

    .line 9
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/huawei/hiai/vision/face/FaceDetector$2;

    invoke-direct {v2, p0}, Lcom/huawei/hiai/vision/face/FaceDetector$2;-><init>(Lcom/huawei/hiai/vision/face/FaceDetector;)V

    .line 10
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    .line 11
    invoke-virtual {p3, p1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 12
    invoke-interface {p2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const-string p0, "face detect json parse error"

    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x65

    return p0

    .line 14
    :cond_2
    invoke-interface {p3, p2}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method private getFaceDetectRunBundle(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object p2

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getTargetBitmap(Lcom/huawei/hiai/vision/common/VisionImage;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "target bitmap is"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " * "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FaceDetector"

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "bitmap_input"

    .line 4
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mFaceConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceConfiguration;

    invoke-virtual {p1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "face_configuration"

    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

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

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v7, v0

    new-instance v0, Lcom/huawei/hiai/vision/face/FaceDetector$4;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p5

    move-object v4, p3

    move-object v5, p4

    move-object v6, p1

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hiai/vision/face/FaceDetector$4;-><init>(Lcom/huawei/hiai/vision/face/FaceDetector;[ILjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Ljava/util/List;ZLcom/huawei/hiai/vision/common/VisionCallback;)V

    return-object v0
.end method

.method private getResultWait(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ZLandroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I
    .locals 6

    .line 1
    new-instance v5, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v1, 0x1388

    invoke-direct {v5, p1, p2, v1, v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v3

    move-object v0, p0

    move v1, p3

    move-object v2, p4

    move-object v4, p5

    .line 4
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result p0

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

    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object p3

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    move-result v1

    const/16 v2, 0xd2

    if-eq v1, v2, :cond_0

    const-string p0, "FaceDetector"

    const-string p1, "input image is null"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p3

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v1, "bitmap_input"

    .line 5
    invoke-virtual {p3, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 p1, 0x3

    new-array p1, p1, [F

    .line 6
    iget-object v1, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->getFaceTopRatio()F

    move-result v1

    .line 7
    iget-object v2, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->getFaceRatio()F

    move-result v2

    .line 8
    iget-object v3, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->getAspectRatio()F

    move-result v3

    aput v2, p1, v0

    const/4 v0, 0x1

    aput v1, p1, v0

    const/4 v0, 0x2

    aput v3, p1, v0

    .line 9
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v0

    const-string/jumbo v1, "process_mode"

    invoke-virtual {p3, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "face_info"

    invoke-virtual {p3, p2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "face_params"

    .line 11
    invoke-virtual {p3, p0, p1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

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

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move v4, p1

    new-instance p1, Lcom/huawei/hiai/vision/face/FaceDetector$3;

    move-object v0, p1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p5

    move-object v5, p4

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hiai/vision/face/FaceDetector$3;-><init>(Lcom/huawei/hiai/vision/face/FaceDetector;Ljava/util/List;[IZLcom/huawei/hiai/vision/visionkit/common/VisionParam;Lcom/huawei/hiai/vision/common/VisionCallback;)V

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

    const-string v0, "FaceDetector"

    const-string v1, "face detect need rating"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->release()I

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p4, :cond_0

    .line 4
    invoke-interface {p4, v3}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_0
    return v3

    :cond_1
    if-eqz p3, :cond_3

    .line 5
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_3

    const-string v2, "asyncFaces is not null and empty"

    .line 6
    invoke-static {v0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-virtual {p0, p1, p3, v1, p4}, Lcom/huawei/hiai/vision/face/FaceDetector;->detectFaceRating(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    move-result p0

    if-nez p5, :cond_2

    .line 8
    invoke-interface {p2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return p0

    :cond_3
    const-string p0, "asyncFaces is empty"

    .line 9
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p4, :cond_4

    .line 11
    invoke-interface {p4, p2}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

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

    const-string v0, "FaceDetector"

    const-string v1, "in resizeResultNew"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getScaleX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getScaleY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getScaleX()F

    move-result v0

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getScaleY()F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getScaleY()F

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getScaleX()F

    move-result p0

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/vision/visionkit/face/Face;

    div-float v2, v1, p0

    .line 5
    invoke-virtual {v0, v2}, Lcom/huawei/hiai/vision/visionkit/face/Face;->doScale(F)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private runEngine(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)I
    .locals 15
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

    move-object v6, p0

    .line 1
    new-instance v7, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v7}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 2
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v8

    .line 3
    new-instance v9, Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x1

    new-array v12, v11, [I

    const/4 v0, -0x1

    aput v0, v12, v10

    .line 4
    new-instance v4, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v14, 0x1388

    invoke-direct {v4, v7, v8, v14, v13}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    move-object v0, p0

    move-object/from16 v1, p1

    move-object v2, v9

    move-object/from16 v3, p3

    move-object v5, v12

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/face/FaceDetector;->getVisionCallback(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v4

    .line 6
    iget-object v0, v6, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->getIsNeedRating()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v1, v11}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hiai/vision/common/VisionImage;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/huawei/hiai/vision/common/VisionImage;

    move-result-object v0

    iput-object v0, v6, Lcom/huawei/hiai/vision/face/FaceDetector;->faceRatingImg:Lcom/huawei/hiai/vision/common/VisionImage;

    :cond_0
    move-object/from16 v0, p1

    .line 8
    invoke-direct {p0, v0, v4}, Lcom/huawei/hiai/vision/face/FaceDetector;->getFaceDetectRunBundle(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)Landroid/os/Bundle;

    move-result-object v2

    .line 9
    new-instance v5, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    invoke-direct {v5, v7, v8, v14, v13}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 10
    iget-object v0, v6, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    .line 11
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v3

    move-object v0, p0

    move/from16 v1, p4

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "runEngine, resultCode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", resultCodeArr[0] = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, v12, v10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "FaceDetector"

    invoke-static {v7, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p4, :cond_1

    const/16 v1, 0x2bc

    if-eq v0, v1, :cond_5

    return v0

    :cond_1
    if-eqz v0, :cond_2

    return v0

    :cond_2
    aget v0, v12, v10

    if-eqz v0, :cond_3

    aget v0, v12, v10

    return v0

    .line 14
    :cond_3
    iget-object v0, v6, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->getIsNeedRating()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    iget-object v1, v6, Lcom/huawei/hiai/vision/face/FaceDetector;->faceRatingImg:Lcom/huawei/hiai/vision/common/VisionImage;

    move-object v0, p0

    move-object/from16 v2, p2

    move-object v3, v9

    move-object/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/face/FaceDetector;->needRating(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)I

    move-result v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "need rating code = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_4
    const-string/jumbo v0, "runEngine, not need rating"

    .line 17
    invoke-static {v7, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v0, p2

    .line 18
    invoke-interface {v0, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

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

    move-object v6, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    .line 1
    new-instance v9, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v9}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 2
    invoke-interface {v9}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v10

    .line 3
    new-instance v11, Ljava/util/ArrayList;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x1

    new-array v13, v0, [I

    const/4 v14, -0x1

    aput v14, v13, v12

    move-object v0, p0

    move-object v1, v11

    move-object/from16 v2, p4

    move-object v3, v9

    move-object v4, v10

    move-object v5, v13

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/face/FaceDetector;->getFaceRatingVisionCallback(Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v5

    move-object/from16 v0, p1

    .line 5
    invoke-direct {p0, v0, v7, v5}, Lcom/huawei/hiai/vision/face/FaceDetector;->getRunFaceRatingBundle(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)Landroid/os/Bundle;

    move-result-object v4

    move-object v0, p0

    move-object v1, v9

    move-object v2, v10

    move/from16 v3, p5

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/face/FaceDetector;->getResultWait(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ZLandroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I

    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "runFaceRating: resultWait = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FaceDetector"

    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_0

    return v0

    .line 8
    :cond_0
    iget-object v0, v6, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->getIsNeedRating()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->release()I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    const v0, 0xa0c1f

    .line 10
    iput v0, v6, Lcom/huawei/hiai/vision/face/FaceDetector;->pluginId:I

    const v0, 0x10001

    .line 11
    iput v0, v6, Lcom/huawei/hiai/vision/face/FaceDetector;->typeFaceDetect:I

    :cond_2
    aget v0, v13, v12

    if-ne v0, v14, :cond_3

    .line 12
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    .line 13
    invoke-interface {v8, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x66

    return v0

    .line 14
    :cond_3
    invoke-interface {v8, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    aget v0, v13, v12

    return v0
.end method

.method private scaleResult(Lorg/json/JSONObject;F)Lorg/json/JSONObject;
    .locals 6

    const-string/jumbo v0, "resizeResult faces result error: "

    const-string/jumbo v1, "resultCode"

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/face/FaceDetector;->convertResult(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v2

    const-string v3, "FaceDetector"

    if-nez v2, :cond_0

    const-string p0, "faces is null, return original result"

    .line 2
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    .line 3
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/hiai/vision/visionkit/face/Face;

    .line 4
    invoke-virtual {v5, p2}, Lcom/huawei/hiai/vision/visionkit/face/Face;->doScale(F)V

    goto :goto_0

    .line 5
    :cond_1
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p2, :cond_2

    return-object p1

    .line 6
    :cond_2
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object p0

    const/4 v4, 0x0

    .line 8
    :try_start_1
    invoke-virtual {p2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "faces"

    .line 9
    new-instance v4, Lorg/json/JSONArray;

    invoke-virtual {p0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    :catch_1
    move-exception p0

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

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

    const-string v0, "FaceDetector"

    if-nez p1, :cond_0

    const-string p0, "convertResult object is null "

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v1, "faces"

    .line 3
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "convertResult no faces result "

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    .line 7
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    new-instance v1, Lcom/huawei/hiai/vision/face/FaceDetector$1;

    invoke-direct {v1, p0}, Lcom/huawei/hiai/vision/face/FaceDetector$1;-><init>(Lcom/huawei/hiai/vision/face/FaceDetector;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {v2, p1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_2
    const-string p0, "There is no face in the object(result)"

    .line 10
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "face detect get json string error: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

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

    const-string v0, "FaceDetector"

    const-string v1, "face detector in plugin apk"

    .line 29
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v1, 0xa0c1f

    .line 30
    iput v1, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->pluginId:I

    const v1, 0x10001

    .line 31
    iput v1, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->typeFaceDetect:I

    if-eqz p3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const-string p0, "image is null"

    .line 32
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0xc8

    if-eqz p3, :cond_1

    .line 33
    invoke-interface {p3, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_1
    return p0

    .line 34
    :cond_2
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/huawei/hiai/vision/face/FaceDetector;->checkPrepareResult(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)I

    move-result v2

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "prepare result code = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_4

    if-eqz p3, :cond_3

    .line 36
    invoke-interface {p3, v2}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_3
    return v2

    .line 37
    :cond_4
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-nez v0, :cond_5

    .line 38
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/vision/face/FaceDetector;->detectOld(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    move-result p0

    return p0

    .line 39
    :cond_5
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/huawei/hiai/vision/face/FaceDetector;->runEngine(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)I

    move-result p0

    return p0
.end method

.method public detect(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lorg/json/JSONObject;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "FaceDetector"

    const-string v1, "face detector"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->checkFrame(Lcom/huawei/hiai/vision/visionkit/common/Frame;)I

    move-result v1

    const/16 v2, 0xd3

    if-ne v1, v2, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getTargetBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/16 v2, 0xd2

    if-eq v1, v2, :cond_1

    const-string p1, "face detect INPUT VALID"

    .line 4
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-virtual {p0, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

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

    invoke-static {v0, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 10
    invoke-virtual {p0, v2}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 11
    :cond_2
    sget-boolean v2, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-eqz v2, :cond_3

    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/face/FaceDetector;->detectNew(Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_3
    const/16 v2, 0x65

    .line 13
    :try_start_0
    new-instance v3, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    invoke-direct {v3}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;-><init>()V

    const v4, 0x10001

    .line 14
    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->addDetectType(I)V

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    iget-object v5, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mFaceConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceConfiguration;

    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->setParameters(Ljava/lang/String;)V

    .line 16
    iget-object v4, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    invoke-interface {v4, v1, v3, p2}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectFaces(Landroid/graphics/Bitmap;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p2

    .line 17
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    if-eqz p2, :cond_6

    .line 18
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    .line 19
    :cond_4
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getScale()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    .line 20
    invoke-static {v3, v4}, Lcom/huawei/hiai/vision/visionkit/common/MathUtils;->abs(FF)Z

    move-result v5

    if-nez v5, :cond_5

    const/4 v5, 0x0

    cmpl-float v5, v3, v5

    if-lez v5, :cond_5

    .line 21
    new-instance v5, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v5, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    div-float/2addr v4, v3

    invoke-direct {p0, v5, v4}, Lcom/huawei/hiai/vision/face/FaceDetector;->scaleResult(Lorg/json/JSONObject;F)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 22
    :cond_5
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v3

    :cond_6
    :goto_1
    const-string p2, "get null result from service"

    .line 23
    invoke-static {v0, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    invoke-virtual {p0, v2}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "face detector result convert json error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catch_1
    move-exception p2

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "face detector error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :goto_2
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 28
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

    const-string v0, "FaceDetector"

    const-string v1, "face score detector in plugin apk"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v1, 0xa0c2a

    .line 2
    iput v1, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->pluginId:I

    const v1, 0x10007

    .line 3
    iput v1, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->typeFaceDetect:I

    if-eqz p4, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v7, v1

    if-nez p1, :cond_2

    const-string p0, "image is null"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0xc8

    if-eqz p4, :cond_1

    .line 5
    invoke-interface {p4, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_1
    return p0

    .line 6
    :cond_2
    invoke-direct {p0, p2, p3, p1, v7}, Lcom/huawei/hiai/vision/face/FaceDetector;->checkFace(Ljava/util/List;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    move-result v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkFace resultCode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v2, 0xd2

    if-eq v1, v2, :cond_4

    if-eqz p4, :cond_3

    .line 8
    invoke-interface {p4, v1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_3
    return v1

    .line 9
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "prepare result = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_6

    if-eqz p4, :cond_5

    .line 11
    invoke-interface {p4, v1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_5
    return v1

    :cond_6
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 12
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hiai/vision/face/FaceDetector;->runFaceRating(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)I

    move-result p0

    return p0
.end method

.method protected getAPIID()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->getFaceType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const p0, 0xa0c2a

    return p0

    .line 2
    :cond_0
    iget p0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->pluginId:I

    return p0
.end method

.method public getAvailability()I
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getAvailability()I

    move-result v0

    if-nez v0, :cond_0

    return v0

    :cond_0
    const v0, 0xa0c20

    .line 2
    iput v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->pluginId:I

    .line 3
    invoke-super {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getAvailability()I

    move-result p0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAvailability res == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FaceDetector"

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public bridge synthetic getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/face/FaceDetector;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public getConfiguration()Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    return-object p0
.end method

.method protected getEngineType()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->getFaceType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const p0, 0x10007

    return p0

    .line 2
    :cond_0
    iget p0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->typeFaceDetect:I

    return p0
.end method

.method public getFaceRatingVersion()I
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/face/FaceDetector;->getVersion()I

    move-result p0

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

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->getFaceType()I

    move-result v0

    const v1, 0xa0c2a

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 2
    iput v1, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->pluginId:I

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    iget v3, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->pluginId:I

    invoke-direct {v0, v3}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->getIsNeedRating()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->getFaceType()I

    move-result p0

    if-nez p0, :cond_1

    .line 8
    new-instance p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    invoke-direct {p0, v1}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 9
    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v3
.end method

.method public getVersion()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getEngineInfoNew()Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "FaceDetector"

    const-string v1, "face getversion"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;->getVersion()I

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0x65

    return p0
.end method

.method public setConfiguration(Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    return-void
.end method

.method public setFaceConfiguration(Lcom/huawei/hiai/vision/visionkit/face/FaceConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector;->mFaceConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceConfiguration;

    return-void
.end method
