.class public Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;
.super Ljava/lang/Object;
.source "FaceLandmark.java"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final LEFT_EYE:I = 0x0

.field public static final LEFT_MOUTH_CORNER:I = 0x3

.field public static final NOSE_BASE:I = 0x2

.field private static final NOT_DEFINED:I = -0x1

.field public static final RIGHT_EYE:I = 0x1

.field public static final RIGHT_MOUTH_CORNER:I = 0x4

.field private static final TAG:Ljava/lang/String; = "FaceLandmark"


# instance fields
.field private mPosition:Landroid/graphics/Point;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position"
    .end annotation
.end field

.field private mPositionF:Landroid/graphics/PointF;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "positionF"
    .end annotation
.end field

.field private mType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->mType:I

    .line 6
    .line 7
    return-void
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
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->clone()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public clone()Ljava/util/Optional;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;",
            ">;"
        }
    .end annotation

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;

    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->mPosition:Landroid/graphics/Point;

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, v0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->mPosition:Landroid/graphics/Point;

    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->mPosition:Landroid/graphics/Point;

    .line 4
    iget v3, v2, Landroid/graphics/Point;->x:I

    iput v3, v1, Landroid/graphics/Point;->x:I

    .line 5
    iget v2, v2, Landroid/graphics/Point;->y:I

    iput v2, v1, Landroid/graphics/Point;->y:I

    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->mPositionF:Landroid/graphics/PointF;

    if-eqz v1, :cond_1

    .line 6
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, v0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->mPositionF:Landroid/graphics/PointF;

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->mPositionF:Landroid/graphics/PointF;

    .line 7
    iget v2, p0, Landroid/graphics/PointF;->x:F

    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 8
    iget p0, p0, Landroid/graphics/PointF;->y:F

    iput p0, v1, Landroid/graphics/PointF;->y:F

    .line 9
    :cond_1
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "FaceLandmark"

    const-string v0, "FaceLandmark clone error"

    .line 10
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public doScale(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->mPosition:Landroid/graphics/Point;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    mul-float/2addr v0, p1

    .line 9
    float-to-int v0, v0

    .line 10
    iput v0, p0, Landroid/graphics/Point;->x:I

    .line 11
    .line 12
    iget v0, p0, Landroid/graphics/Point;->y:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    mul-float/2addr v0, p1

    .line 16
    float-to-int p1, v0

    .line 17
    iput p1, p0, Landroid/graphics/Point;->y:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public getPosition()Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->mPosition:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPositionF()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->mPositionF:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->mType:I

    .line 2
    .line 3
    return p0
.end method

.method public setPosition(Landroid/graphics/Point;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->mPosition:Landroid/graphics/Point;

    .line 2
    .line 3
    return-void
.end method

.method public setPositionF(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->mPositionF:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->mType:I

    .line 2
    .line 3
    return-void
.end method
