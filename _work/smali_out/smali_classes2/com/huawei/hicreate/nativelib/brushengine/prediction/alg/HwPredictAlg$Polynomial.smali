.class Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;
.super Ljava/lang/Object;
.source "HwPredictAlg.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Polynomial"
.end annotation


# instance fields
.field private coefficient:[F

.field private maxPower:I


# direct methods
.method constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    add-int/lit8 v0, p1, 0x1

    .line 3
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    const/4 v0, 0x0

    :goto_0
    if-gt v0, p1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    const/4 v2, 0x0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method constructor <init>([F)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    .line 7
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;)F
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->calcExtremumXvalue()F

    move-result p0

    return p0
.end method

.method private calcExtremumXvalue()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x358637bd    # 1.0E-6f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    const/4 v0, 0x1

    aget v0, p0, v0

    const/high16 v2, -0x40000000    # -2.0f

    aget p0, p0, v1

    mul-float/2addr p0, v2

    div-float/2addr v0, p0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public add(Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    iget v1, p1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    .line 2
    :goto_0
    iget v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    if-gt v2, v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    aget v1, v0, v2

    iget-object v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    aget v3, v3, v2

    add-float/2addr v1, v3

    aput v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 4
    new-array v0, v1, [F

    .line 5
    :goto_1
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    if-gt v2, v1, :cond_1

    .line 6
    iget-object v1, p1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    aget v1, v1, v2

    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    aget v3, v3, v2

    add-float/2addr v1, v3

    aput v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    add-int/lit8 v1, v1, 0x1

    iget v2, p1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    .line 9
    iget p1, p1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    :cond_2
    return-void
.end method

.method public addConstants(F)V
    .locals 2

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    const/4 v0, 0x0

    aget v1, p0, v0

    add-float/2addr v1, p1

    aput v1, p0, v0

    return-void
.end method

.method public calcValue(F)F
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :goto_0
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    if-gt v2, v3, :cond_0

    .line 2
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    aget v3, v3, v2

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    mul-float/2addr v0, p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public squared()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, 0x1

    .line 2
    new-array v1, v1, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v3, v0, :cond_0

    const/4 v4, 0x0

    .line 3
    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    .line 4
    :goto_1
    iget v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    if-gt v3, v4, :cond_2

    move v4, v2

    .line 5
    :goto_2
    iget v5, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    if-gt v4, v5, :cond_1

    add-int v5, v3, v4

    .line 6
    aget v6, v1, v5

    iget-object v7, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    aget v8, v7, v3

    aget v7, v7, v4

    mul-float/2addr v8, v7

    add-float/2addr v6, v8

    aput v6, v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 7
    :cond_2
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    .line 8
    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    return-void
.end method

.method public times(F)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    if-gt v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    aget v2, v1, v0

    mul-float/2addr v2, p1

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
