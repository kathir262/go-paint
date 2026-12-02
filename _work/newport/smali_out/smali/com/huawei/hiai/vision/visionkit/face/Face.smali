.class public Lcom/huawei/hiai/vision/visionkit/face/Face;
.super Ljava/lang/Object;
.source "Face.java"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final INVALID:I = -0x1

.field private static final M_NO_SCORE_VALUE0:F = -2.0f

.field private static final M_SCORE_VALUE0:F = 0.0f

.field private static final TAG:Ljava/lang/String; = "Face"


# instance fields
.field private blurLevel:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blurLevel"
    .end annotation
.end field

.field private blurScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blurScore"
    .end annotation
.end field

.field private brightLevel:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brightLevel"
    .end annotation
.end field

.field private brightScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brightScore"
    .end annotation
.end field

.field private emotionLevel:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "emotionLevel"
    .end annotation
.end field

.field private emotionScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "emotionScore"
    .end annotation
.end field

.field private gazingLevel:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gazingLevel"
    .end annotation
.end field

.field private gazingScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gazingScore"
    .end annotation
.end field

.field private headposeLevel:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "headposeLevel"
    .end annotation
.end field

.field private headposeScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "headposeScore"
    .end annotation
.end field

.field private mFaceRect:Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "faceRect"
    .end annotation
.end field

.field private mFaceRectBeauty:Landroid/graphics/Rect;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "faceRectBeauty"
    .end annotation
.end field

.field private mId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private mLandmarks:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "landmarks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;",
            ">;"
        }
    .end annotation
.end field

.field private mPitch:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pitch"
    .end annotation
.end field

.field private mProbability:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "probability"
    .end annotation
.end field

.field private mQualityScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "qualityScore"
    .end annotation
.end field

.field private mRoll:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "roll"
    .end annotation
.end field

.field private mScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "score"
    .end annotation
.end field

.field private mYaw:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "yaw"
    .end annotation
.end field

.field private mfaceFeatures:[F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "faceFeatures"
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
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mId:I

    .line 6
    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mProbability:F

    .line 10
    .line 11
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mQualityScore:F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mFaceRect:Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mLandmarks:Ljava/util/List;

    .line 17
    .line 18
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mYaw:F

    .line 19
    .line 20
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mPitch:F

    .line 21
    .line 22
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mRoll:F

    .line 23
    .line 24
    iput-object v1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mFaceRectBeauty:Landroid/graphics/Rect;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mScore:F

    .line 28
    .line 29
    const/high16 v0, -0x40000000    # -2.0f

    .line 30
    .line 31
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->headposeScore:F

    .line 32
    .line 33
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->headposeLevel:F

    .line 34
    .line 35
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->emotionScore:F

    .line 36
    .line 37
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->emotionLevel:F

    .line 38
    .line 39
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->gazingScore:F

    .line 40
    .line 41
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->gazingLevel:F

    .line 42
    .line 43
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->brightScore:F

    .line 44
    .line 45
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->brightLevel:F

    .line 46
    .line 47
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->blurScore:F

    .line 48
    .line 49
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->blurLevel:F

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;)Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hiai/vision/visionkit/face/Face;->lambda$clone$0(Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;)Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$clone$0(Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;)Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->clone()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return-object p0
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/face/Face;->clone()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public clone()Ljava/util/Optional;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;"
        }
    .end annotation

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/vision/visionkit/face/Face;

    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mFaceRect:Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 3
    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mFaceRect:Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->clone()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 5
    :goto_0
    iput-object v1, v0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mFaceRect:Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mLandmarks:Ljava/util/List;

    .line 6
    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mLandmarks:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lcom/huawei/hiai/vision/visionkit/face/a;

    invoke-direct {v1}, Lcom/huawei/hiai/vision/visionkit/face/a;-><init>()V

    .line 8
    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 9
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/util/List;

    .line 10
    :cond_1
    iput-object v2, v0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mLandmarks:Ljava/util/List;

    .line 11
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "Face"

    const-string v0, "Face clone error"

    .line 12
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public doScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mFaceRect:Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->doScale(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mLandmarks:Ljava/util/List;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->doScale(F)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public getBlurLevel()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->blurLevel:F

    .line 2
    .line 3
    return p0
.end method

.method public getBlurScore()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->blurScore:F

    .line 2
    .line 3
    return p0
.end method

.method public getBrightLevel()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->brightLevel:F

    .line 2
    .line 3
    return p0
.end method

.method public getBrightScore()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->brightScore:F

    .line 2
    .line 3
    return p0
.end method

.method public getEmotionLevel()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->emotionLevel:F

    .line 2
    .line 3
    return p0
.end method

.method public getEmotionScore()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->emotionScore:F

    .line 2
    .line 3
    return p0
.end method

.method public getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mFaceRect:Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFaceRectBeauty()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mFaceRectBeauty:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGazingLevel()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->gazingLevel:F

    .line 2
    .line 3
    return p0
.end method

.method public getGazingScore()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->gazingScore:F

    .line 2
    .line 3
    return p0
.end method

.method public getHeadposeLevel()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->headposeLevel:F

    .line 2
    .line 3
    return p0
.end method

.method public getHeadposeScore()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->headposeScore:F

    .line 2
    .line 3
    return p0
.end method

.method public getId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mId:I

    .line 2
    .line 3
    return p0
.end method

.method public getLandmarks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mLandmarks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMfaceFeatures()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mfaceFeatures:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getPitch()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mPitch:F

    .line 2
    .line 3
    return p0
.end method

.method public getProbability()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mProbability:F

    .line 2
    .line 3
    return p0
.end method

.method public getQualityScore()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mQualityScore:F

    .line 2
    .line 3
    return p0
.end method

.method public getRoll()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mRoll:F

    .line 2
    .line 3
    return p0
.end method

.method public getScore()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mScore:F

    .line 2
    .line 3
    return p0
.end method

.method public getYaw()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mYaw:F

    .line 2
    .line 3
    return p0
.end method

.method public setBlurLevel(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->blurLevel:F

    .line 2
    .line 3
    return-void
.end method

.method public setBlurScore(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->blurScore:F

    .line 2
    .line 3
    return-void
.end method

.method public setBrightLevel(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->brightLevel:F

    .line 2
    .line 3
    return-void
.end method

.method public setBrightScore(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->brightScore:F

    .line 2
    .line 3
    return-void
.end method

.method public setEmotionLevel(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->emotionLevel:F

    .line 2
    .line 3
    return-void
.end method

.method public setEmotionScore(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->emotionScore:F

    .line 2
    .line 3
    return-void
.end method

.method public setFaceRect(Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mFaceRect:Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 2
    .line 3
    return-void
.end method

.method public setFaceRectBeauty(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mFaceRectBeauty:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method

.method public setGazingLevel(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->gazingLevel:F

    .line 2
    .line 3
    return-void
.end method

.method public setGazingScore(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->gazingScore:F

    .line 2
    .line 3
    return-void
.end method

.method public setHeadposeLevel(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->headposeLevel:F

    .line 2
    .line 3
    return-void
.end method

.method public setHeadposeScore(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->headposeScore:F

    .line 2
    .line 3
    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mId:I

    .line 2
    .line 3
    return-void
.end method

.method public setLandmarks(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mLandmarks:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setMfaceFeatures([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mfaceFeatures:[F

    .line 2
    .line 3
    return-void
.end method

.method public setPitch(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mPitch:F

    .line 2
    .line 3
    return-void
.end method

.method public setProbability(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mProbability:F

    .line 2
    .line 3
    return-void
.end method

.method public setQualityScore(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mQualityScore:F

    .line 2
    .line 3
    return-void
.end method

.method public setRoll(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mRoll:F

    .line 2
    .line 3
    return-void
.end method

.method public setScore(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mScore:F

    .line 2
    .line 3
    return-void
.end method

.method public setYaw(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mYaw:F

    .line 2
    .line 3
    return-void
.end method
