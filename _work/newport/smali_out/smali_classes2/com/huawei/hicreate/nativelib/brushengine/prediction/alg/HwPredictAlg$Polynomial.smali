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

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    add-int/lit8 v0, p1, 0x1

    .line 2
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    const/4 v0, 0x0

    :goto_0
    if-gt v0, p1, :cond_0

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    const/4 v2, 0x0

    .line 3
    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method constructor <init>([F)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    .line 5
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->calcExtremumXvalue()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private calcExtremumXvalue()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    .line 7
    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v2, 0x358637bd    # 1.0E-6f

    .line 15
    .line 16
    .line 17
    cmpl-float v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aget v0, p0, v0

    .line 25
    .line 26
    const/high16 v2, -0x40000000    # -2.0f

    .line 27
    .line 28
    aget p0, p0, v1

    .line 29
    .line 30
    mul-float/2addr p0, v2

    .line 31
    div-float/2addr v0, p0

    .line 32
    return v0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public add(Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    .line 2
    .line 3
    iget v1, p1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    :goto_0
    iget v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    .line 9
    .line 10
    if-gt v2, v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    .line 13
    .line 14
    aget v1, v0, v2

    .line 15
    .line 16
    iget-object v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    .line 17
    .line 18
    aget v3, v3, v2

    .line 19
    .line 20
    add-float/2addr v1, v3

    .line 21
    aput v1, v0, v2

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    new-array v0, v1, [F

    .line 29
    .line 30
    :goto_1
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    .line 31
    .line 32
    if-gt v2, v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    .line 35
    .line 36
    aget v1, v1, v2

    .line 37
    .line 38
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    .line 39
    .line 40
    aget v3, v3, v2

    .line 41
    .line 42
    add-float/2addr v1, v3

    .line 43
    aput v1, v0, v2

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    iget v2, p1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    .line 61
    .line 62
    iget p1, p1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    .line 63
    .line 64
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public addConstants(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget v1, p0, v0

    .line 5
    .line 6
    add-float/2addr v1, p1

    .line 7
    aput v1, p0, v0

    .line 8
    .line 9
    return-void
.end method

.method public calcValue(F)F
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    .line 6
    .line 7
    if-gt v2, v3, :cond_0

    .line 8
    .line 9
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    .line 10
    .line 11
    aget v3, v3, v2

    .line 12
    .line 13
    mul-float/2addr v3, v0

    .line 14
    add-float/2addr v1, v3

    .line 15
    mul-float/2addr v0, p1

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v1
.end method

.method public squared()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    add-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    new-array v1, v1, [F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-gt v3, v0, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput v4, v1, v3

    .line 15
    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v2

    .line 20
    :goto_1
    iget v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    .line 21
    .line 22
    if-gt v3, v4, :cond_2

    .line 23
    .line 24
    move v4, v2

    .line 25
    :goto_2
    iget v5, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    .line 26
    .line 27
    if-gt v4, v5, :cond_1

    .line 28
    .line 29
    add-int v5, v3, v4

    .line 30
    .line 31
    aget v6, v1, v5

    .line 32
    .line 33
    iget-object v7, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    .line 34
    .line 35
    aget v8, v7, v3

    .line 36
    .line 37
    aget v7, v7, v4

    .line 38
    .line 39
    mul-float/2addr v8, v7

    .line 40
    add-float/2addr v6, v8

    .line 41
    aput v6, v1, v5

    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    .line 50
    .line 51
    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    .line 52
    .line 53
    return-void
.end method

.method public times(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->maxPower:I

    .line 3
    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->coefficient:[F

    .line 7
    .line 8
    aget v2, v1, v0

    .line 9
    .line 10
    mul-float/2addr v2, p1

    .line 11
    aput v2, v1, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method
