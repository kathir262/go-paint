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

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mId:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mProbability:F

    .line 4
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mQualityScore:F

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mFaceRect:Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 6
    iput-object v1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mLandmarks:Ljava/util/List;

    .line 7
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mYaw:F

    .line 8
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mPitch:F

    .line 9
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mRoll:F

    .line 10
    iput-object v1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mFaceRectBeauty:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mScore:F

    const/high16 v0, -0x40000000    # -2.0f

    .line 12
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->headposeScore:F

    .line 13
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->headposeLevel:F

    .line 14
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->emotionScore:F

    .line 15
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->emotionLevel:F

    .line 16
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->gazingScore:F

    .line 17
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->gazingLevel:F

    .line 18
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->brightScore:F

    .line 19
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->brightLevel:F

    .line 20
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->blurScore:F

    .line 21
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->blurLevel:F

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;)Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;
    .locals 0

    invoke-static {p0}, Lcom/huawei/hiai/vision/visionkit/face/Face;->lambda$clone$0(Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;)Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$clone$0(Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;)Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->clone()Ljava/util/Optional;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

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

    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mFaceRect:Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 4
    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    .line 5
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

    .line 6
    :goto_0
    iput-object v1, v0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mFaceRect:Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 7
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mLandmarks:Ljava/util/List;

    .line 8
    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mLandmarks:Ljava/util/List;

    .line 11
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v1, Lcom/huawei/hiai/vision/visionkit/face/a;->a:Lcom/huawei/hiai/vision/visionkit/face/a;

    .line 12
    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 13
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/util/List;

    .line 14
    :cond_1
    iput-object v2, v0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mLandmarks:Ljava/util/List;

    .line 15
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "Face"

    const-string v0, "Face clone error"

    .line 16
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public doScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mFaceRect:Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->doScale(F)V

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mLandmarks:Ljava/util/List;

    if-eqz p0, :cond_1

    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;

    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->doScale(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getBlurLevel()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->blurLevel:F

    return p0
.end method

.method public getBlurScore()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->blurScore:F

    return p0
.end method

.method public getBrightLevel()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->brightLevel:F

    return p0
.end method

.method public getBrightScore()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->brightScore:F

    return p0
.end method

.method public getEmotionLevel()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->emotionLevel:F

    return p0
.end method

.method public getEmotionScore()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->emotionScore:F

    return p0
.end method

.method public getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mFaceRect:Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    return-object p0
.end method

.method public getFaceRectBeauty()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mFaceRectBeauty:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getGazingLevel()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->gazingLevel:F

    return p0
.end method

.method public getGazingScore()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->gazingScore:F

    return p0
.end method

.method public getHeadposeLevel()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->headposeLevel:F

    return p0
.end method

.method public getHeadposeScore()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->headposeScore:F

    return p0
.end method

.method public getId()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mId:I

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

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mLandmarks:Ljava/util/List;

    return-object p0
.end method

.method public getMfaceFeatures()[F
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mfaceFeatures:[F

    return-object p0
.end method

.method public getPitch()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mPitch:F

    return p0
.end method

.method public getProbability()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mProbability:F

    return p0
.end method

.method public getQualityScore()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mQualityScore:F

    return p0
.end method

.method public getRoll()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mRoll:F

    return p0
.end method

.method public getScore()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mScore:F

    return p0
.end method

.method public getYaw()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mYaw:F

    return p0
.end method

.method public setBlurLevel(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->blurLevel:F

    return-void
.end method

.method public setBlurScore(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->blurScore:F

    return-void
.end method

.method public setBrightLevel(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->brightLevel:F

    return-void
.end method

.method public setBrightScore(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->brightScore:F

    return-void
.end method

.method public setEmotionLevel(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->emotionLevel:F

    return-void
.end method

.method public setEmotionScore(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->emotionScore:F

    return-void
.end method

.method public setFaceRect(Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mFaceRect:Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    return-void
.end method

.method public setFaceRectBeauty(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mFaceRectBeauty:Landroid/graphics/Rect;

    return-void
.end method

.method public setGazingLevel(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->gazingLevel:F

    return-void
.end method

.method public setGazingScore(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->gazingScore:F

    return-void
.end method

.method public setHeadposeLevel(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->headposeLevel:F

    return-void
.end method

.method public setHeadposeScore(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->headposeScore:F

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mId:I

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

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mLandmarks:Ljava/util/List;

    return-void
.end method

.method public setMfaceFeatures([F)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mfaceFeatures:[F

    return-void
.end method

.method public setPitch(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mPitch:F

    return-void
.end method

.method public setProbability(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mProbability:F

    return-void
.end method

.method public setQualityScore(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mQualityScore:F

    return-void
.end method

.method public setRoll(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mRoll:F

    return-void
.end method

.method public setScore(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mScore:F

    return-void
.end method

.method public setYaw(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/Face;->mYaw:F

    return-void
.end method
