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

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->mType:I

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

    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->mPosition:Landroid/graphics/Point;

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, v0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->mPosition:Landroid/graphics/Point;

    .line 5
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->mPosition:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    iput v3, v1, Landroid/graphics/Point;->x:I

    .line 6
    iget v2, v2, Landroid/graphics/Point;->y:I

    iput v2, v1, Landroid/graphics/Point;->y:I

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->mPositionF:Landroid/graphics/PointF;

    if-eqz v1, :cond_1

    .line 8
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, v0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->mPositionF:Landroid/graphics/PointF;

    .line 9
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->mPositionF:Landroid/graphics/PointF;

    iget v2, p0, Landroid/graphics/PointF;->x:F

    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 10
    iget p0, p0, Landroid/graphics/PointF;->y:F

    iput p0, v1, Landroid/graphics/PointF;->y:F

    .line 11
    :cond_1
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "FaceLandmark"

    const-string v0, "FaceLandmark clone error"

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
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->mPosition:Landroid/graphics/Point;

    if-eqz p0, :cond_0

    .line 2
    iget v0, p0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Landroid/graphics/Point;->x:I

    .line 3
    iget v0, p0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Landroid/graphics/Point;->y:I

    :cond_0
    return-void
.end method

.method public getPosition()Landroid/graphics/Point;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->mPosition:Landroid/graphics/Point;

    return-object p0
.end method

.method public getPositionF()Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->mPositionF:Landroid/graphics/PointF;

    return-object p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->mType:I

    return p0
.end method

.method public setPosition(Landroid/graphics/Point;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->mPosition:Landroid/graphics/Point;

    return-void
.end method

.method public setPositionF(Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->mPositionF:Landroid/graphics/PointF;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;->mType:I

    return-void
.end method
