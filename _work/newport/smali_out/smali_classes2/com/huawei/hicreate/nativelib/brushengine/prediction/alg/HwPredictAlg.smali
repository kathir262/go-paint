.class public final Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;
.super Ljava/lang/Object;
.source "HwPredictAlg.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;
    }
.end annotation


# static fields
.field private static final ARC_PREDICT_TIME:F = 19.3f

.field private static final BALANCE_LIMIT_MAX:F = 0.95f

.field private static final BALANCE_LIMIT_MIN:F = 0.8f

.field private static final CHANGE_RADIAN_MAX:F = 3.7699113f

.field private static final CHANGE_RADIAN_MIN:F = 3.1415927f

.field private static final CHECK_NUM:I = 0x6

.field private static final COS_VALUE_LIMIT_MAX:F = 0.0f

.field private static final COS_VALUE_LIMIT_MIN:F = -0.3f

.field private static final DIVIDE_FOUR:I = 0x4

.field private static final DIVIDE_TWENTY:I = 0x14

.field private static final DIVIDE_TWO:I = 0x2

.field private static final EPS:F = 1.0E-6f

.field private static final ERROR_CODE:I = -0x1

.field private static final GRADIENT_MAX:F = 1.05f

.field private static final GRADIENT_MIN:F = 0.3f

.field private static final INCELL_WAVE_RATIO:F = 1.03f

.field private static final INITIAL_MAX_PREDICT_TIME:F = 27.0f

.field private static final INIT_VALUE:I = -0x1

.field private static final KEY_INCELL:Ljava/lang/String; = "hw_mc.incell.pencil"

.field private static final LIMIT_ERRORS:[F

.field private static final LIMIT_ERROR_INIT:F = 5.5f

.field private static final LIMIT_MAX_SPEED:F = 0.3f

.field private static final LIMIT_MIN_SPEED:F = 0.2f

.field private static final LIMIT_PIXEL_MOVE:I = 0x5a

.field private static final LIMIT_TIME_START:F = 120.0f

.field private static final LIMIT_VARIANCE_MAX:F = 0.36f

.field private static final LIMIT_VARIANCE_MIN:F = 0.16f

.field private static final LOW_PRESS_RATIO_PREDICT_RATE:F = 1.0f

.field public static final MAX_INPUT_POINT_SIZE:I = 0x78

.field private static final MAX_PREDICT_TIMES:[F

.field private static final MAX_SPEED_FIRST:F = 3.0f

.field private static final MAX_SPEED_LAST:F = 4.0f

.field private static final MIN_PREDICT_RATIO_CURVED:F = 0.2f

.field private static final NOT_INCELL_WAVE_RATIO:F = 1.01f

.field private static final PRESS_MAX_RATE:F = 0.6f

.field private static final PRESS_MIN_RATE:F = 0.4f

.field private static final RATIO_LIMIT_MAX:F = 2.0f

.field private static final RATIO_LIMIT_MIN:F = 1.6f

.field private static final REFRESH_RATES:[F

.field private static final REFRESH_RATE_INIT:F = 60.0f

.field private static final SHORT_RATIO_CALC_TIME:F = 16.0f

.field private static final SHORT_RATIO_MAX:F = 0.08f

.field private static final SHORT_RATIO_MIN:F = 0.05f

.field private static final SLOW_FIRST_MAX_PREDICT_TIME:F = 6.0f

.field private static final STOP_RATE_MAX:F = 0.7f

.field private static final STOP_RATE_MIN:F = 0.3f

.field private static final TAG:Ljava/lang/String; = "HwPredictAlg"

.field private static final USED_COUNT_NUM:I = 0x6

.field private static final USED_PREDICT_NUM:I = 0x6

.field private static final WAVE_PREDICT_TIME:F = 11.5f

.field private static initialMaxPredictTime:F

.field private static isFirst:Z

.field private static isIncell:Z

.field private static isNeedSlowStart:Z

.field private static isWave:Z

.field private static limitError:F

.field private static littleWaveRatio:F

.field private static pressInputs:[F

.field private static pressToCalcAns:[F

.field private static refreshRate:F

.field private static sMaxPredictTime:F

.field private static sumDistance:F

.field private static tInputs:[J

.field private static tToCalcAns:[J

.field private static xInputs:[F

.field private static xToCalcAns:[F

.field private static yInputs:[F

.field private static yToCalcAns:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->REFRESH_RATES:[F

    .line 8
    .line 9
    new-array v1, v0, [F

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->LIMIT_ERRORS:[F

    .line 15
    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    fill-array-data v0, :array_2

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->MAX_PREDICT_TIMES:[F

    .line 22
    .line 23
    const/16 v0, 0x78

    .line 24
    .line 25
    new-array v1, v0, [F

    .line 26
    .line 27
    sput-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xInputs:[F

    .line 28
    .line 29
    new-array v1, v0, [F

    .line 30
    .line 31
    sput-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yInputs:[F

    .line 32
    .line 33
    new-array v1, v0, [J

    .line 34
    .line 35
    sput-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tInputs:[J

    .line 36
    .line 37
    new-array v0, v0, [F

    .line 38
    .line 39
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->pressInputs:[F

    .line 40
    .line 41
    const/4 v0, 0x6

    .line 42
    new-array v1, v0, [F

    .line 43
    .line 44
    sput-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xToCalcAns:[F

    .line 45
    .line 46
    new-array v1, v0, [F

    .line 47
    .line 48
    sput-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yToCalcAns:[F

    .line 49
    .line 50
    new-array v1, v0, [F

    .line 51
    .line 52
    sput-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->pressToCalcAns:[F

    .line 53
    .line 54
    new-array v0, v0, [J

    .line 55
    .line 56
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tToCalcAns:[J

    .line 57
    .line 58
    const/high16 v0, 0x40b00000    # 5.5f

    .line 59
    .line 60
    sput v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->limitError:F

    .line 61
    .line 62
    const/high16 v0, 0x41d80000    # 27.0f

    .line 63
    .line 64
    sput v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->initialMaxPredictTime:F

    .line 65
    .line 66
    const/high16 v0, 0x42700000    # 60.0f

    .line 67
    .line 68
    sput v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->refreshRate:F

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    sput v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sumDistance:F

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    sput-boolean v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->isNeedSlowStart:Z

    .line 75
    .line 76
    sput-boolean v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->isWave:Z

    .line 77
    .line 78
    sput v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 79
    .line 80
    sput-boolean v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->isFirst:Z

    .line 81
    .line 82
    const v0, 0x3f8147ae    # 1.01f

    .line 83
    .line 84
    .line 85
    sput v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->littleWaveRatio:F

    .line 86
    .line 87
    sput-boolean v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->isIncell:Z

    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 4
        0x42700000    # 60.0f
        0x42b40000    # 90.0f
        0x42f00000    # 120.0f
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_1
    .array-data 4
        0x40b00000    # 5.5f
        0x40c00000    # 6.0f
        0x40d00000    # 6.5f
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_2
    .array-data 4
        0x41c80000    # 25.0f
        0x41ac0000    # 21.5f
        0x41926666    # 18.3f
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static calcBalanceScale(I)F
    .locals 9

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v0, 0x4

    .line 8
    invoke-static {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->divideLength(II)[I

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    array-length v0, p0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    move v3, v1

    .line 17
    :goto_0
    if-ge v3, v0, :cond_4

    .line 18
    .line 19
    aget v4, p0, v3

    .line 20
    .line 21
    array-length v5, p0

    .line 22
    move v6, v1

    .line 23
    :goto_1
    if-ge v6, v5, :cond_3

    .line 24
    .line 25
    aget v7, p0, v6

    .line 26
    .line 27
    if-lt v4, v7, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static {v4, v7}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->calcPartBalanceScale(II)F

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    cmpg-float v8, v2, v7

    .line 35
    .line 36
    if-gez v8, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v2, v7

    .line 40
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    return v2
.end method

.method private static calcChangeCosValue(I)F
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->divideLength(II)[I

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    array-length v2, p0

    .line 10
    add-int/lit8 v2, v2, -0x1

    .line 11
    .line 12
    if-ge v1, v2, :cond_2

    .line 13
    .line 14
    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xInputs:[F

    .line 15
    .line 16
    add-int/lit8 v3, v1, 0x1

    .line 17
    .line 18
    aget v4, p0, v3

    .line 19
    .line 20
    aget v5, v2, v4

    .line 21
    .line 22
    aget v6, p0, v1

    .line 23
    .line 24
    aget v2, v2, v6

    .line 25
    .line 26
    sub-float/2addr v5, v2

    .line 27
    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yInputs:[F

    .line 28
    .line 29
    aget v4, v2, v4

    .line 30
    .line 31
    aget v2, v2, v6

    .line 32
    .line 33
    sub-float/2addr v4, v2

    .line 34
    move v2, v3

    .line 35
    :goto_1
    array-length v6, p0

    .line 36
    add-int/lit8 v6, v6, -0x1

    .line 37
    .line 38
    if-ge v2, v6, :cond_1

    .line 39
    .line 40
    sget-object v6, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xInputs:[F

    .line 41
    .line 42
    add-int/lit8 v7, v2, 0x1

    .line 43
    .line 44
    aget v8, p0, v7

    .line 45
    .line 46
    aget v9, v6, v8

    .line 47
    .line 48
    aget v2, p0, v2

    .line 49
    .line 50
    aget v6, v6, v2

    .line 51
    .line 52
    sub-float/2addr v9, v6

    .line 53
    sget-object v6, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yInputs:[F

    .line 54
    .line 55
    aget v8, v6, v8

    .line 56
    .line 57
    aget v2, v6, v2

    .line 58
    .line 59
    sub-float/2addr v8, v2

    .line 60
    if-lez v1, :cond_0

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static {v2, v2, v9, v8}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->distance(FFFF)F

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-static {v2, v2, v5, v4}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->distance(FFFF)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    mul-float/2addr v9, v5

    .line 72
    mul-float/2addr v8, v4

    .line 73
    add-float/2addr v9, v8

    .line 74
    const v8, 0x358637bd    # 1.0E-6f

    .line 75
    .line 76
    .line 77
    add-float/2addr v6, v8

    .line 78
    div-float/2addr v9, v6

    .line 79
    add-float/2addr v2, v8

    .line 80
    div-float/2addr v9, v2

    .line 81
    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :cond_0
    move v2, v7

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v1, v3

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    return v0
.end method

.method private static calcMaxPredictTime(I)F
    .locals 12

    .line 1
    sget v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->initialMaxPredictTime:F

    .line 2
    .line 3
    sput v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 4
    .line 5
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tInputs:[J

    .line 6
    .line 7
    add-int/lit8 v2, p0, -0x1

    .line 8
    .line 9
    aget-wide v3, v1, v2

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    aget-wide v6, v1, v5

    .line 13
    .line 14
    sub-long/2addr v3, v6

    .line 15
    long-to-float v1, v3

    .line 16
    sput-boolean v5, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->isWave:Z

    .line 17
    .line 18
    sget-boolean v3, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->isNeedSlowStart:Z

    .line 19
    .line 20
    const/high16 v4, 0x42f00000    # 120.0f

    .line 21
    .line 22
    const/high16 v6, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    cmpg-float v3, v1, v4

    .line 28
    .line 29
    if-gez v3, :cond_1

    .line 30
    .line 31
    const/high16 v1, 0x40c00000    # 6.0f

    .line 32
    .line 33
    cmpl-float v3, v0, v1

    .line 34
    .line 35
    if-lez v3, :cond_0

    .line 36
    .line 37
    move v0, v1

    .line 38
    :cond_0
    sput v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {v7, v7, v4, v6, v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->customInterpolator(FFFFF)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    mul-float/2addr v0, v1

    .line 46
    sput v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 47
    .line 48
    :goto_0
    sget v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 49
    .line 50
    const/high16 v1, 0x42b40000    # 90.0f

    .line 51
    .line 52
    sget v3, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sumDistance:F

    .line 53
    .line 54
    invoke-static {v7, v7, v1, v6, v3}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->customInterpolator(FFFFF)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    mul-float/2addr v0, v1

    .line 59
    sput v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 60
    .line 61
    move v0, v2

    .line 62
    move v1, v7

    .line 63
    :goto_1
    if-lez v0, :cond_2

    .line 64
    .line 65
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xInputs:[F

    .line 66
    .line 67
    aget v4, v3, v0

    .line 68
    .line 69
    sget-object v8, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yInputs:[F

    .line 70
    .line 71
    aget v9, v8, v0

    .line 72
    .line 73
    add-int/lit8 v10, v0, -0x1

    .line 74
    .line 75
    aget v3, v3, v10

    .line 76
    .line 77
    aget v8, v8, v10

    .line 78
    .line 79
    invoke-static {v4, v9, v3, v8}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->distance(FFFF)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    add-float/2addr v1, v3

    .line 84
    add-int/lit8 v0, v0, -0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xInputs:[F

    .line 88
    .line 89
    aget v3, v0, v2

    .line 90
    .line 91
    sget-object v4, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yInputs:[F

    .line 92
    .line 93
    aget v8, v4, v2

    .line 94
    .line 95
    aget v0, v0, v5

    .line 96
    .line 97
    aget v4, v4, v5

    .line 98
    .line 99
    invoke-static {v3, v8, v0, v4}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->distance(FFFF)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tInputs:[J

    .line 104
    .line 105
    aget-wide v8, v3, v2

    .line 106
    .line 107
    aget-wide v2, v3, v5

    .line 108
    .line 109
    sub-long/2addr v8, v2

    .line 110
    long-to-float v2, v8

    .line 111
    const v3, 0x358637bd    # 1.0E-6f

    .line 112
    .line 113
    .line 114
    add-float/2addr v2, v3

    .line 115
    div-float v2, v1, v2

    .line 116
    .line 117
    sget v4, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 118
    .line 119
    const v5, 0x3e4ccccd    # 0.2f

    .line 120
    .line 121
    .line 122
    const v8, 0x3e99999a    # 0.3f

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v7, v8, v6, v2}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->customInterpolator(FFFFF)F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    mul-float/2addr v4, v5

    .line 130
    sput v4, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 131
    .line 132
    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->calcNowSpeedToPredict(F)F

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->calcStopByPress()F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const v9, 0x3f19999a    # 0.6f

    .line 141
    .line 142
    .line 143
    cmpg-float v10, v5, v9

    .line 144
    .line 145
    if-gez v10, :cond_3

    .line 146
    .line 147
    sget v10, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 148
    .line 149
    const v11, 0x3ecccccd    # 0.4f

    .line 150
    .line 151
    .line 152
    invoke-static {v11, v7, v9, v6, v5}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->customInterpolator(FFFFF)F

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    mul-float/2addr v10, v9

    .line 157
    sput v10, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 158
    .line 159
    :cond_3
    add-float/2addr v0, v3

    .line 160
    div-float/2addr v1, v0

    .line 161
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->TAG:Ljava/lang/String;

    .line 162
    .line 163
    new-instance v9, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v10, "nowSpeedToPredict:"

    .line 169
    .line 170
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v10, ",nowSpeed:"

    .line 177
    .line 178
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v10, ",ratio:"

    .line 185
    .line 186
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v10, ",sMaxPredictTime:"

    .line 193
    .line 194
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    sget v10, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 198
    .line 199
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v10, ",pressChangeRate:"

    .line 203
    .line 204
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    invoke-static {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->isWaveOrCurve(FI)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_4

    .line 222
    .line 223
    invoke-static {p0, v4, v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->processWave(IFF)V

    .line 224
    .line 225
    .line 226
    const/high16 p0, -0x40800000    # -1.0f

    .line 227
    .line 228
    return p0

    .line 229
    :cond_4
    sget p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 230
    .line 231
    add-float/2addr v2, v3

    .line 232
    div-float/2addr v4, v2

    .line 233
    const v1, 0x3f333333    # 0.7f

    .line 234
    .line 235
    .line 236
    invoke-static {v8, v7, v1, v6, v4}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->customInterpolator(FFFFF)F

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    mul-float/2addr p0, v1

    .line 241
    sput p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 242
    .line 243
    new-instance p0, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string v1, "type:line,sMaxPredictTime:"

    .line 249
    .line 250
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    sget v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 254
    .line 255
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    sget p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 266
    .line 267
    return p0
.end method

.method private static calcNowSpeedToPredict(F)F
    .locals 6

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    :goto_0
    const/4 v1, 0x6

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xToCalcAns:[F

    .line 7
    .line 8
    aget v2, v1, v0

    .line 9
    .line 10
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yToCalcAns:[F

    .line 11
    .line 12
    aget v4, v3, v0

    .line 13
    .line 14
    add-int/lit8 v5, v0, -0x1

    .line 15
    .line 16
    aget v1, v1, v5

    .line 17
    .line 18
    aget v3, v3, v5

    .line 19
    .line 20
    invoke-static {v2, v4, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->distance(FFFF)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-float/2addr p0, v1

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tToCalcAns:[J

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    aget-wide v1, v0, v1

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aget-wide v3, v0, v3

    .line 35
    .line 36
    sub-long/2addr v1, v3

    .line 37
    long-to-float v0, v1

    .line 38
    const v1, 0x358637bd    # 1.0E-6f

    .line 39
    .line 40
    .line 41
    add-float/2addr v0, v1

    .line 42
    div-float/2addr p0, v0

    .line 43
    return p0
.end method

.method private static calcPartBalanceScale(II)F
    .locals 10

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xInputs:[F

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    aget v0, v0, p0

    .line 6
    .line 7
    sub-float/2addr v1, v0

    .line 8
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yInputs:[F

    .line 9
    .line 10
    aget v2, v0, p1

    .line 11
    .line 12
    aget v0, v0, p0

    .line 13
    .line 14
    sub-float/2addr v2, v0

    .line 15
    add-int/lit8 v0, p0, 0x1

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x2

    .line 19
    move v5, v4

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v0, p1, :cond_2

    .line 22
    .line 23
    sget-object v6, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xInputs:[F

    .line 24
    .line 25
    aget v6, v6, v0

    .line 26
    .line 27
    sget-object v7, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yInputs:[F

    .line 28
    .line 29
    aget v7, v7, v0

    .line 30
    .line 31
    invoke-static {p1, p0, v6, v7}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->calcPointToLineDis(IIFF)F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    float-to-double v6, v6

    .line 36
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 37
    .line 38
    cmpg-double v6, v6, v8

    .line 39
    .line 40
    if-gez v6, :cond_0

    .line 41
    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    sget-object v6, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yInputs:[F

    .line 46
    .line 47
    aget v7, v6, v0

    .line 48
    .line 49
    aget v6, v6, p0

    .line 50
    .line 51
    sub-float/2addr v7, v6

    .line 52
    mul-float/2addr v7, v1

    .line 53
    sget-object v6, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xInputs:[F

    .line 54
    .line 55
    aget v8, v6, v0

    .line 56
    .line 57
    aget v6, v6, p0

    .line 58
    .line 59
    sub-float/2addr v8, v6

    .line 60
    mul-float/2addr v8, v2

    .line 61
    sub-float/2addr v7, v8

    .line 62
    float-to-double v6, v7

    .line 63
    const-wide/16 v8, 0x0

    .line 64
    .line 65
    cmpl-double v6, v6, v8

    .line 66
    .line 67
    if-lez v6, :cond_1

    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    if-le v3, v4, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v3, v4

    .line 81
    :goto_2
    sub-int/2addr p1, p0

    .line 82
    add-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    add-int/2addr v3, v5

    .line 85
    int-to-float p0, v3

    .line 86
    int-to-float p1, p1

    .line 87
    const v0, 0x358637bd    # 1.0E-6f

    .line 88
    .line 89
    .line 90
    add-float/2addr p1, v0

    .line 91
    div-float/2addr p0, p1

    .line 92
    return p0
.end method

.method private static calcPointToLineDis(IIFF)F
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xInputs:[F

    aget v1, v1, p1

    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yInputs:[F

    aget p1, v2, p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p1, Landroid/graphics/PointF;

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xInputs:[F

    aget v1, v1, p0

    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yInputs:[F

    aget p0, v2, p0

    invoke-direct {p1, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->calcPointToLineDis(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p0

    return p0
.end method

.method private static calcPointToLineDis(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 5

    .line 2
    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget v1, p0, Landroid/graphics/PointF;->y:F

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget v3, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v1, v2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->distance(FFFF)F

    move-result v0

    .line 3
    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget v2, p2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v2, v3, p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->distance(FFFF)F

    move-result p0

    .line 4
    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v1, p2, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->distance(FFFF)F

    move-result p1

    const p2, 0x358637bd    # 1.0E-6f

    cmpg-float p2, v0, p2

    const/high16 v1, 0x40000000    # 2.0f

    if-gez p2, :cond_0

    add-float/2addr p0, p1

    div-float/2addr p0, v1

    goto :goto_0

    :cond_0
    add-float p2, v0, p0

    add-float/2addr p2, p1

    div-float/2addr p2, v1

    sub-float v2, p2, v0

    mul-float/2addr v2, p2

    sub-float p0, p2, p0

    mul-float/2addr v2, p0

    sub-float/2addr p2, p1

    mul-float/2addr v2, p2

    float-to-double p0, v2

    const-wide/16 v3, 0x0

    cmpg-double p0, p0, v3

    if-gez p0, :cond_1

    const/4 v2, 0x0

    :cond_1
    float-to-double p0, v2

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    div-float/2addr p0, v0

    mul-float/2addr p0, v1

    :goto_0
    return p0
.end method

.method private static calcQuadraticPolynomial([F[F[FF)Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;-><init>([F)V

    .line 4
    .line 5
    .line 6
    mul-float p0, p3, p3

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->times(F)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;-><init>([F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->times(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->add(Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;

    .line 23
    .line 24
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;-><init>([F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->add(Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private static calcShortDisRatio(I)F
    .locals 11

    .line 1
    const/4 v0, 0x6

    .line 2
    const/high16 v1, -0x40800000    # -1.0f

    .line 3
    .line 4
    if-ge p0, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    add-int/lit8 v0, p0, -0x1

    .line 8
    .line 9
    move v2, v0

    .line 10
    :goto_0
    if-lez v2, :cond_2

    .line 11
    .line 12
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tInputs:[J

    .line 13
    .line 14
    aget-wide v4, v3, v0

    .line 15
    .line 16
    aget-wide v6, v3, v2

    .line 17
    .line 18
    sub-long/2addr v4, v6

    .line 19
    long-to-float v3, v4

    .line 20
    const/high16 v4, 0x41800000    # 16.0f

    .line 21
    .line 22
    cmpl-float v3, v3, v4

    .line 23
    .line 24
    if-lez v3, :cond_1

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    :goto_1
    sub-int v0, p0, v2

    .line 33
    .line 34
    new-array v3, v0, [F

    .line 35
    .line 36
    new-array v4, v0, [F

    .line 37
    .line 38
    move v5, v2

    .line 39
    :goto_2
    if-ge v5, p0, :cond_3

    .line 40
    .line 41
    sub-int v6, v5, v2

    .line 42
    .line 43
    sget-object v7, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xInputs:[F

    .line 44
    .line 45
    aget v7, v7, v5

    .line 46
    .line 47
    aput v7, v3, v6

    .line 48
    .line 49
    sget-object v7, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yInputs:[F

    .line 50
    .line 51
    aget v7, v7, v5

    .line 52
    .line 53
    aput v7, v4, v6

    .line 54
    .line 55
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->findMonotonicInterval([F)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    const/4 v2, 0x0

    .line 63
    if-nez p0, :cond_5

    .line 64
    .line 65
    invoke-static {v4}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->findMonotonicInterval([F)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_5

    .line 70
    .line 71
    new-instance p0, Landroid/graphics/PointF;

    .line 72
    .line 73
    aget v5, v3, v2

    .line 74
    .line 75
    aget v6, v4, v2

    .line 76
    .line 77
    invoke-direct {p0, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Landroid/graphics/PointF;

    .line 81
    .line 82
    add-int/lit8 v6, v0, -0x1

    .line 83
    .line 84
    aget v7, v3, v6

    .line 85
    .line 86
    aget v6, v4, v6

    .line 87
    .line 88
    invoke-direct {v5, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 89
    .line 90
    .line 91
    move v7, v1

    .line 92
    move v6, v2

    .line 93
    :goto_3
    if-ge v6, v0, :cond_6

    .line 94
    .line 95
    new-instance v8, Landroid/graphics/PointF;

    .line 96
    .line 97
    aget v9, v3, v6

    .line 98
    .line 99
    aget v10, v4, v6

    .line 100
    .line 101
    invoke-direct {v8, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v5, v8}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->calcPointToLineDis(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    cmpl-float v9, v8, v7

    .line 109
    .line 110
    if-lez v9, :cond_4

    .line 111
    .line 112
    move v7, v8

    .line 113
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    move v7, v1

    .line 117
    :cond_6
    aget p0, v3, v2

    .line 118
    .line 119
    aget v2, v4, v2

    .line 120
    .line 121
    add-int/lit8 v0, v0, -0x1

    .line 122
    .line 123
    aget v3, v3, v0

    .line 124
    .line 125
    aget v0, v4, v0

    .line 126
    .line 127
    invoke-static {p0, v2, v3, v0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->distance(FFFF)F

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    const v0, 0x358637bd    # 1.0E-6f

    .line 132
    .line 133
    .line 134
    add-float/2addr p0, v0

    .line 135
    float-to-double v2, v7

    .line 136
    const-wide/16 v4, 0x0

    .line 137
    .line 138
    cmpl-double v0, v2, v4

    .line 139
    .line 140
    if-ltz v0, :cond_7

    .line 141
    .line 142
    div-float v1, v7, p0

    .line 143
    .line 144
    :cond_7
    return v1
.end method

.method private static calcStopByPress()F
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->pressToCalcAns:[F

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    const/4 v3, 0x6

    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->pressToCalcAns:[F

    .line 16
    .line 17
    aget v3, v3, v2

    .line 18
    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const v2, 0x358637bd    # 1.0E-6f

    .line 27
    .line 28
    .line 29
    add-float/2addr v0, v2

    .line 30
    add-float/2addr v1, v2

    .line 31
    div-float/2addr v0, v1

    .line 32
    return v0
.end method

.method private static calcSumChangeRadian(I)F
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x14

    .line 3
    .line 4
    if-ge p0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->divideLength(II)[I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    array-length v1, p0

    .line 12
    add-int/lit8 v1, v1, -0x2

    .line 13
    .line 14
    new-array v2, v1, [F

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    array-length v4, p0

    .line 18
    add-int/lit8 v4, v4, -0x2

    .line 19
    .line 20
    if-ge v3, v4, :cond_2

    .line 21
    .line 22
    sget-object v4, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xInputs:[F

    .line 23
    .line 24
    add-int/lit8 v5, v3, 0x1

    .line 25
    .line 26
    aget v6, p0, v5

    .line 27
    .line 28
    aget v7, v4, v6

    .line 29
    .line 30
    aget v8, p0, v3

    .line 31
    .line 32
    aget v9, v4, v8

    .line 33
    .line 34
    sub-float v9, v7, v9

    .line 35
    .line 36
    sget-object v10, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yInputs:[F

    .line 37
    .line 38
    aget v6, v10, v6

    .line 39
    .line 40
    aget v8, v10, v8

    .line 41
    .line 42
    sub-float v8, v6, v8

    .line 43
    .line 44
    add-int/lit8 v11, v3, 0x2

    .line 45
    .line 46
    aget v11, p0, v11

    .line 47
    .line 48
    aget v4, v4, v11

    .line 49
    .line 50
    sub-float/2addr v4, v7

    .line 51
    aget v7, v10, v11

    .line 52
    .line 53
    sub-float/2addr v7, v6

    .line 54
    invoke-static {v0, v0, v4, v7}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->distance(FFFF)F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-static {v0, v0, v9, v8}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->distance(FFFF)F

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    mul-float/2addr v4, v9

    .line 63
    mul-float/2addr v7, v8

    .line 64
    add-float/2addr v4, v7

    .line 65
    const v7, 0x358637bd    # 1.0E-6f

    .line 66
    .line 67
    .line 68
    add-float v8, v6, v7

    .line 69
    .line 70
    div-float/2addr v4, v8

    .line 71
    add-float v8, v10, v7

    .line 72
    .line 73
    div-float/2addr v4, v8

    .line 74
    cmpl-float v6, v6, v7

    .line 75
    .line 76
    if-lez v6, :cond_1

    .line 77
    .line 78
    cmpl-float v6, v10, v7

    .line 79
    .line 80
    if-lez v6, :cond_1

    .line 81
    .line 82
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    const/high16 v7, 0x3f800000    # 1.0f

    .line 87
    .line 88
    cmpg-float v6, v6, v7

    .line 89
    .line 90
    if-gez v6, :cond_1

    .line 91
    .line 92
    float-to-double v6, v4

    .line 93
    invoke-static {v6, v7}, Ljava/lang/Math;->acos(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const-wide/16 v6, 0x0

    .line 99
    .line 100
    :goto_1
    double-to-float v4, v6

    .line 101
    aput v4, v2, v3

    .line 102
    .line 103
    move v3, v5

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-static {v2}, Ljava/util/Arrays;->sort([F)V

    .line 106
    .line 107
    .line 108
    div-int/lit8 p0, v1, 0x4

    .line 109
    .line 110
    aget p0, v2, p0

    .line 111
    .line 112
    int-to-float v0, v1

    .line 113
    mul-float/2addr p0, v0

    .line 114
    return p0
.end method

.method private static calcWaveAns(FLjava/util/List;)I
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;",
            ">;)I"
        }
    .end annotation

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tToCalcAns:[J

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    aget-wide v2, v1, v2

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aget-wide v5, v1, v4

    .line 10
    .line 11
    sub-long v5, v2, v5

    .line 12
    .line 13
    long-to-float v1, v5

    .line 14
    const/high16 v5, 0x40a00000    # 5.0f

    .line 15
    .line 16
    div-float/2addr v1, v5

    .line 17
    const v5, 0x358637bd    # 1.0E-6f

    .line 18
    .line 19
    .line 20
    cmpg-float v5, v1, v5

    .line 21
    .line 22
    const/4 v6, -0x1

    .line 23
    if-gez v5, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "tToCalcAns:"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tToCalcAns:[J

    .line 38
    .line 39
    invoke-static {v2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    return v6

    .line 54
    :cond_0
    sget-object v5, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xToCalcAns:[F

    .line 55
    .line 56
    invoke-static {v5, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->predictByCurved([FFF)[F

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget-object v7, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yToCalcAns:[F

    .line 61
    .line 62
    invoke-static {v7, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->predictByCurved([FFF)[F

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    array-length v7, v5

    .line 67
    array-length v8, v0

    .line 68
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    move v8, v4

    .line 73
    :goto_0
    if-ge v8, v7, :cond_1

    .line 74
    .line 75
    add-int/lit8 v9, v8, 0x1

    .line 76
    .line 77
    int-to-float v10, v9

    .line 78
    mul-float/2addr v10, v1

    .line 79
    float-to-long v10, v10

    .line 80
    add-long v17, v2, v10

    .line 81
    .line 82
    new-instance v10, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;

    .line 83
    .line 84
    aget v13, v5, v8

    .line 85
    .line 86
    aget v14, v0, v8

    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    move-object v12, v10

    .line 92
    invoke-direct/range {v12 .. v18}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;-><init>(FFFFJ)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v8, p1

    .line 96
    .line 97
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move v8, v9

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    if-nez v7, :cond_2

    .line 103
    .line 104
    return v6

    .line 105
    :cond_2
    return v4
.end method

.method private static checkPossible(II)J
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    new-array v3, v1, [F

    .line 7
    .line 8
    new-array v1, v1, [J

    .line 9
    .line 10
    add-int/lit8 v4, v0, -0x6

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const-wide/16 v6, -0x1

    .line 14
    .line 15
    move-wide v8, v6

    .line 16
    :goto_0
    if-ge v4, v0, :cond_4

    .line 17
    .line 18
    add-int/lit8 v10, v4, -0x6

    .line 19
    .line 20
    sub-int v10, v10, p1

    .line 21
    .line 22
    add-int/lit8 v10, v10, 0x1

    .line 23
    .line 24
    sub-int v11, v4, p1

    .line 25
    .line 26
    if-gez v10, :cond_0

    .line 27
    .line 28
    return-wide v6

    .line 29
    :cond_0
    move v12, v10

    .line 30
    :goto_1
    if-gt v12, v11, :cond_1

    .line 31
    .line 32
    sub-int v13, v12, v10

    .line 33
    .line 34
    sget-object v14, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xInputs:[F

    .line 35
    .line 36
    aget v14, v14, v12

    .line 37
    .line 38
    aput v14, v2, v13

    .line 39
    .line 40
    sget-object v14, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yInputs:[F

    .line 41
    .line 42
    aget v14, v14, v12

    .line 43
    .line 44
    aput v14, v3, v13

    .line 45
    .line 46
    sget-object v14, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tInputs:[J

    .line 47
    .line 48
    aget-wide v14, v14, v12

    .line 49
    .line 50
    aput-wide v14, v1, v13

    .line 51
    .line 52
    add-int/lit8 v12, v12, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget-object v12, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tInputs:[J

    .line 56
    .line 57
    aget-wide v13, v12, v4

    .line 58
    .line 59
    aget-wide v11, v12, v11

    .line 60
    .line 61
    sub-long/2addr v13, v11

    .line 62
    cmp-long v11, v8, v13

    .line 63
    .line 64
    if-gez v11, :cond_2

    .line 65
    .line 66
    move-wide v8, v13

    .line 67
    :cond_2
    long-to-float v11, v13

    .line 68
    invoke-static {v2, v1, v11}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->predictByTime([F[JF)F

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    invoke-static {v3, v1, v11}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->predictByTime([F[JF)F

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    invoke-static {v4, v10, v12, v11}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->calcPointToLineDis(IIFF)F

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    cmpg-float v11, v5, v10

    .line 81
    .line 82
    if-gez v11, :cond_3

    .line 83
    .line 84
    move v5, v10

    .line 85
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    sget v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->limitError:F

    .line 89
    .line 90
    cmpg-float v0, v5, v0

    .line 91
    .line 92
    if-gez v0, :cond_5

    .line 93
    .line 94
    return-wide v8

    .line 95
    :cond_5
    return-wide v6
.end method

.method private static customInterpolator(FFFFF)F
    .locals 2

    .line 1
    cmpl-float v0, p0, p2

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    move v1, p0

    .line 6
    move v0, p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, p0

    .line 9
    move v1, p2

    .line 10
    :goto_0
    cmpg-float v0, p4, v0

    .line 11
    .line 12
    if-gez v0, :cond_1

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    cmpl-float v0, p4, v1

    .line 16
    .line 17
    if-lez v0, :cond_2

    .line 18
    .line 19
    return p3

    .line 20
    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->linearInterpolator(FFFFF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public static distance(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p0, p2

    .line 2
    mul-float/2addr p0, p0

    .line 3
    sub-float/2addr p1, p3

    .line 4
    mul-float/2addr p1, p1

    .line 5
    add-float/2addr p0, p1

    .line 6
    float-to-double p0, p0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    double-to-float p0, p0

    .line 12
    return p0
.end method

.method private static divideLength(II)[I
    .locals 3

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-gt v1, p1, :cond_1

    .line 7
    .line 8
    mul-int v2, p0, v1

    .line 9
    .line 10
    div-int/2addr v2, p1

    .line 11
    aput v2, v0, v1

    .line 12
    .line 13
    if-lt v2, p0, :cond_0

    .line 14
    .line 15
    add-int/lit8 v2, p0, -0x1

    .line 16
    .line 17
    aput v2, v0, v1

    .line 18
    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-object v0
.end method

.method private static findMonotonicInterval([F)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    sub-int/2addr v0, v1

    .line 4
    :goto_0
    const v2, 0x358637bd    # 1.0E-6f

    .line 5
    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    aget v3, p0, v0

    .line 10
    .line 11
    add-int/lit8 v4, v0, -0x1

    .line 12
    .line 13
    aget v4, p0, v4

    .line 14
    .line 15
    sub-float/2addr v3, v4

    .line 16
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    cmpg-float v3, v3, v2

    .line 21
    .line 22
    if-gez v3, :cond_0

    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return v3

    .line 31
    :cond_1
    aget v4, p0, v0

    .line 32
    .line 33
    add-int/lit8 v5, v0, -0x1

    .line 34
    .line 35
    aget v5, p0, v5

    .line 36
    .line 37
    cmpl-float v4, v4, v5

    .line 38
    .line 39
    if-lez v4, :cond_2

    .line 40
    .line 41
    move v3, v1

    .line 42
    :cond_2
    :goto_1
    if-lez v0, :cond_5

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    aget v4, p0, v0

    .line 47
    .line 48
    add-int/lit8 v5, v0, -0x1

    .line 49
    .line 50
    aget v5, p0, v5

    .line 51
    .line 52
    sub-float/2addr v5, v2

    .line 53
    cmpg-float v4, v4, v5

    .line 54
    .line 55
    if-gez v4, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    if-nez v3, :cond_4

    .line 59
    .line 60
    aget v4, p0, v0

    .line 61
    .line 62
    add-int/lit8 v5, v0, -0x1

    .line 63
    .line 64
    aget v5, p0, v5

    .line 65
    .line 66
    add-float/2addr v5, v2

    .line 67
    cmpl-float v4, v4, v5

    .line 68
    .line 69
    if-lez v4, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    :goto_2
    array-length p0, p0

    .line 76
    sub-int/2addr p0, v1

    .line 77
    if-ne v0, p0, :cond_6

    .line 78
    .line 79
    add-int/lit8 v0, v0, -0x1

    .line 80
    .line 81
    :cond_6
    return v0
.end method

.method private static isWaveOrCurve(FI)Z
    .locals 0

    .line 1
    sget p1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->littleWaveRatio:F

    .line 2
    .line 3
    cmpl-float p0, p0, p1

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private static linearInterpolator(FFFFF)F
    .locals 3

    .line 1
    sub-float/2addr p2, p0

    .line 2
    sub-float v0, p3, p1

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const v2, 0x358637bd    # 1.0E-6f

    .line 9
    .line 10
    .line 11
    cmpg-float v1, v1, v2

    .line 12
    .line 13
    if-gez v1, :cond_0

    .line 14
    .line 15
    add-float/2addr p3, p1

    .line 16
    const/high16 p0, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr p3, p0

    .line 19
    return p3

    .line 20
    :cond_0
    div-float/2addr v0, p2

    .line 21
    sub-float/2addr p4, p0

    .line 22
    mul-float/2addr v0, p4

    .line 23
    add-float/2addr v0, p1

    .line 24
    return v0
.end method

.method private static loadData(Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;)I
    .locals 11

    .line 1
    instance-of v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    const/4 v0, -0x1

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->getQueueSize()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x78

    .line 16
    .line 17
    if-le v1, v2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    move v2, v1

    .line 21
    :goto_1
    const/4 v3, 0x6

    .line 22
    if-ge v2, v3, :cond_3

    .line 23
    .line 24
    return v0

    .line 25
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->getSumDistance()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sumDistance:F

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->isIsNeedSlowStart()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput-boolean v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->isNeedSlowStart:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->getX()[F

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->getY()[F

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->getPress()[F

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->getT()[J

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->getStart()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    const/4 v6, 0x0

    .line 58
    :goto_2
    if-ge v6, v1, :cond_5

    .line 59
    .line 60
    sub-int v7, v1, v2

    .line 61
    .line 62
    if-lt v6, v7, :cond_4

    .line 63
    .line 64
    sub-int v7, v6, v7

    .line 65
    .line 66
    sget-object v8, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xInputs:[F

    .line 67
    .line 68
    aget v9, v0, p0

    .line 69
    .line 70
    aput v9, v8, v7

    .line 71
    .line 72
    sget-object v8, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yInputs:[F

    .line 73
    .line 74
    aget v9, v3, p0

    .line 75
    .line 76
    aput v9, v8, v7

    .line 77
    .line 78
    sget-object v8, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tInputs:[J

    .line 79
    .line 80
    aget-wide v9, v5, p0

    .line 81
    .line 82
    aput-wide v9, v8, v7

    .line 83
    .line 84
    sget-object v8, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->pressInputs:[F

    .line 85
    .line 86
    aget v9, v4, p0

    .line 87
    .line 88
    aput v9, v8, v7

    .line 89
    .line 90
    :cond_4
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->calcNext(I)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    add-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    add-int/lit8 p0, v2, -0x1

    .line 98
    .line 99
    :goto_3
    add-int/lit8 v0, v2, -0x6

    .line 100
    .line 101
    if-lt p0, v0, :cond_6

    .line 102
    .line 103
    sub-int v0, p0, v0

    .line 104
    .line 105
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xToCalcAns:[F

    .line 106
    .line 107
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xInputs:[F

    .line 108
    .line 109
    aget v3, v3, p0

    .line 110
    .line 111
    aput v3, v1, v0

    .line 112
    .line 113
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yToCalcAns:[F

    .line 114
    .line 115
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yInputs:[F

    .line 116
    .line 117
    aget v3, v3, p0

    .line 118
    .line 119
    aput v3, v1, v0

    .line 120
    .line 121
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tToCalcAns:[J

    .line 122
    .line 123
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tInputs:[J

    .line 124
    .line 125
    aget-wide v3, v3, p0

    .line 126
    .line 127
    aput-wide v3, v1, v0

    .line 128
    .line 129
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->pressToCalcAns:[F

    .line 130
    .line 131
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->pressInputs:[F

    .line 132
    .line 133
    aget v3, v3, p0

    .line 134
    .line 135
    aput v3, v1, v0

    .line 136
    .line 137
    add-int/lit8 p0, p0, -0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    return v2
.end method

.method private static predictByCurved([FFF)[F
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->findMonotonicInterval([F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    rsub-int/lit8 v2, v1, 0x5

    .line 8
    .line 9
    int-to-float v3, v2

    .line 10
    aget v4, v0, v1

    .line 11
    .line 12
    const/4 v5, 0x5

    .line 13
    aget v6, v0, v5

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    new-array v8, v7, [F

    .line 17
    .line 18
    fill-array-data v8, :array_0

    .line 19
    .line 20
    .line 21
    new-array v9, v7, [F

    .line 22
    .line 23
    sub-float v10, v6, v4

    .line 24
    .line 25
    div-float/2addr v10, v3

    .line 26
    const/4 v11, 0x0

    .line 27
    aput v10, v9, v11

    .line 28
    .line 29
    neg-float v10, v3

    .line 30
    const/4 v12, 0x1

    .line 31
    aput v10, v9, v12

    .line 32
    .line 33
    new-array v7, v7, [F

    .line 34
    .line 35
    aput v4, v7, v11

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    aput v10, v7, v12

    .line 39
    .line 40
    new-instance v10, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;

    .line 41
    .line 42
    invoke-direct {v10, v11}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;-><init>(I)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v13, v1, 0x1

    .line 46
    .line 47
    :goto_0
    if-ge v13, v5, :cond_0

    .line 48
    .line 49
    sub-int v14, v13, v1

    .line 50
    .line 51
    int-to-float v14, v14

    .line 52
    invoke-static {v8, v9, v7, v14}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->calcQuadraticPolynomial([F[F[FF)Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    aget v15, v0, v13

    .line 57
    .line 58
    neg-float v15, v15

    .line 59
    invoke-virtual {v14, v15}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->addConstants(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v14}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->squared()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v10, v14}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->add(Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v13, v13, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {v10}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->a(Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    aget v7, v9, v12

    .line 76
    .line 77
    mul-float/2addr v7, v5

    .line 78
    aget v8, v9, v11

    .line 79
    .line 80
    add-float/2addr v7, v8

    .line 81
    invoke-virtual {v10, v5}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->calcValue(F)F

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    rsub-int/lit8 v9, v1, 0x6

    .line 86
    .line 87
    int-to-float v9, v9

    .line 88
    div-float/2addr v8, v9

    .line 89
    const v9, 0x3e23d70a    # 0.16f

    .line 90
    .line 91
    .line 92
    cmpl-float v10, v8, v9

    .line 93
    .line 94
    if-lez v10, :cond_1

    .line 95
    .line 96
    const v10, 0x3eb851ec    # 0.36f

    .line 97
    .line 98
    .line 99
    const v12, 0x3e4ccccd    # 0.2f

    .line 100
    .line 101
    .line 102
    const/high16 v13, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v9, v13, v10, v12, v8}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->customInterpolator(FFFFF)F

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    mul-float v9, v9, p1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move/from16 v9, p1

    .line 112
    .line 113
    :goto_1
    sget-object v10, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->TAG:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v12, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v13, "variance:"

    .line 121
    .line 122
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v8, ",predictTime:"

    .line 129
    .line 130
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-static {v10, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    div-float v9, v9, p2

    .line 144
    .line 145
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    new-array v9, v8, [F

    .line 150
    .line 151
    :goto_2
    if-ge v11, v8, :cond_2

    .line 152
    .line 153
    add-int/lit8 v10, v11, 0x1

    .line 154
    .line 155
    add-int v12, v2, v10

    .line 156
    .line 157
    int-to-float v12, v12

    .line 158
    mul-float v13, v5, v12

    .line 159
    .line 160
    mul-float/2addr v13, v12

    .line 161
    mul-float v14, v7, v12

    .line 162
    .line 163
    add-float/2addr v13, v14

    .line 164
    add-float/2addr v13, v4

    .line 165
    aput v13, v9, v11

    .line 166
    .line 167
    sub-float/2addr v12, v3

    .line 168
    invoke-static {v0, v12, v6, v1, v13}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->reviseAns([FFFIF)F

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    aput v12, v9, v11

    .line 173
    .line 174
    move v11, v10

    .line 175
    goto :goto_2

    .line 176
    :cond_2
    return-object v9

    .line 177
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static predictByTime([F[JF)F
    .locals 6

    .line 1
    const/4 v0, 0x5

    .line 2
    aget-wide v1, p1, v0

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    aget-wide v4, p1, v3

    .line 6
    .line 7
    sub-long/2addr v1, v4

    .line 8
    long-to-float p1, v1

    .line 9
    aget v0, p0, v0

    .line 10
    .line 11
    aget p0, p0, v3

    .line 12
    .line 13
    add-float/2addr p2, p1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v0, v1, p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->linearInterpolator(FFFFF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private static processArc(IFF)V
    .locals 4

    .line 1
    sget p2, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 2
    .line 3
    const v0, 0x3fcccccd    # 1.6f

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    const v3, 0x3e4ccccd    # 0.2f

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3, p1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->customInterpolator(FFFFF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    mul-float/2addr p2, p1

    .line 18
    sput p2, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 19
    .line 20
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->calcChangeCosValue(I)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sget p1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 25
    .line 26
    const p2, -0x41666666    # -0.3f

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p2, v3, v0, v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->customInterpolator(FFFFF)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    mul-float/2addr p1, p2

    .line 35
    sput p1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 36
    .line 37
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->TAG:Ljava/lang/String;

    .line 38
    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v0, "type:arc,cosValue:"

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static processWave(IFF)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->isWave:Z

    .line 3
    .line 4
    sget v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 5
    .line 6
    sget v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->initialMaxPredictTime:F

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    const v1, 0x419a6666    # 19.3f

    .line 10
    .line 11
    .line 12
    mul-float/2addr v0, v1

    .line 13
    sput v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 14
    .line 15
    const/high16 v1, 0x40800000    # 4.0f

    .line 16
    .line 17
    const v2, 0x3e4ccccd    # 0.2f

    .line 18
    .line 19
    .line 20
    const/high16 v3, 0x40400000    # 3.0f

    .line 21
    .line 22
    const/high16 v4, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v3, v4, v1, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->customInterpolator(FFFFF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    mul-float/2addr v0, p1

    .line 29
    sput v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 30
    .line 31
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->calcSumChangeRadian(I)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    sget v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 36
    .line 37
    const v1, 0x40490fdb    # (float)Math.PI

    .line 38
    .line 39
    .line 40
    const v2, 0x4071463a

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v1, v4, v2, v3, p1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->customInterpolator(FFFFF)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    mul-float/2addr v0, v1

    .line 49
    sput v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 50
    .line 51
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->calcShortDisRatio(I)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->calcBalanceScale(I)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const v2, 0x3f733333    # 0.95f

    .line 60
    .line 61
    .line 62
    cmpl-float v2, v1, v2

    .line 63
    .line 64
    const-string v4, ",shortDisRatio:"

    .line 65
    .line 66
    if-ltz v2, :cond_0

    .line 67
    .line 68
    invoke-static {p0, p2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->processArc(IFF)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->TAG:Ljava/lang/String;

    .line 72
    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string p2, "type:arc,balance value:"

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p2, "sMaxPredictTime:"

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    sget p2, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_0
    float-to-double v5, v0

    .line 111
    const-wide/16 v7, 0x0

    .line 112
    .line 113
    cmpg-double p0, v5, v7

    .line 114
    .line 115
    if-gtz p0, :cond_1

    .line 116
    .line 117
    sput v3, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    sget p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 121
    .line 122
    const p2, 0x3f1889f3

    .line 123
    .line 124
    .line 125
    const v2, 0x3da3d70a    # 0.08f

    .line 126
    .line 127
    .line 128
    const v5, 0x3d4ccccd    # 0.05f

    .line 129
    .line 130
    .line 131
    invoke-static {v5, p2, v2, v3, v0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->customInterpolator(FFFFF)F

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    mul-float/2addr p0, p2

    .line 136
    sput p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 137
    .line 138
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->TAG:Ljava/lang/String;

    .line 139
    .line 140
    new-instance p2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v2, "type:wave,balance value:"

    .line 146
    .line 147
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v0, ",changeRadian:"

    .line 160
    .line 161
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p1, ",sMaxPredictTime:"

    .line 168
    .line 169
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    sget p1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 173
    .line 174
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    :goto_1
    return-void
.end method

.method private static reviseAns([FFFIF)F
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    aget p0, p0, p3

    .line 5
    .line 6
    sub-float/2addr v1, p0

    .line 7
    sub-int/2addr v0, p3

    .line 8
    int-to-float p0, v0

    .line 9
    div-float/2addr v1, p0

    .line 10
    const p0, 0x3e99999a    # 0.3f

    .line 11
    .line 12
    .line 13
    mul-float/2addr p0, v1

    .line 14
    mul-float/2addr p0, p1

    .line 15
    add-float/2addr p0, p2

    .line 16
    const p3, 0x3f866666    # 1.05f

    .line 17
    .line 18
    .line 19
    mul-float/2addr v1, p3

    .line 20
    mul-float/2addr v1, p1

    .line 21
    add-float/2addr v1, p2

    .line 22
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    cmpg-float p2, p4, p1

    .line 31
    .line 32
    if-gez p2, :cond_0

    .line 33
    .line 34
    move p4, p1

    .line 35
    :cond_0
    cmpl-float p1, p4, p0

    .line 36
    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p0, p4

    .line 41
    :goto_0
    return p0
.end method

.method public static declared-synchronized setRefreshRate(F)V
    .locals 7

    .line 1
    const-class v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->refreshRate:F

    .line 5
    .line 6
    sub-float v1, p0, v1

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const v2, 0x358637bd    # 1.0E-6f

    .line 13
    .line 14
    .line 15
    cmpg-float v1, v1, v2

    .line 16
    .line 17
    if-gez v1, :cond_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v1, -0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v1

    .line 25
    :goto_0
    :try_start_1
    sget-object v5, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->REFRESH_RATES:[F

    .line 26
    .line 27
    array-length v6, v5

    .line 28
    if-ge v3, v6, :cond_3

    .line 29
    .line 30
    if-eq v4, v1, :cond_1

    .line 31
    .line 32
    aget v6, v5, v3

    .line 33
    .line 34
    sub-float/2addr v6, p0

    .line 35
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    cmpl-float v6, v2, v6

    .line 40
    .line 41
    if-lez v6, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    :goto_1
    aget v2, v5, v3

    .line 47
    .line 48
    sub-float/2addr v2, p0

    .line 49
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    move v4, v3

    .line 54
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    aget p0, v5, v4

    .line 58
    .line 59
    sput p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->refreshRate:F

    .line 60
    .line 61
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->LIMIT_ERRORS:[F

    .line 62
    .line 63
    aget p0, p0, v4

    .line 64
    .line 65
    sput p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->limitError:F

    .line 66
    .line 67
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->MAX_PREDICT_TIMES:[F

    .line 68
    .line 69
    aget p0, p0, v4

    .line 70
    .line 71
    sput p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->initialMaxPredictTime:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :goto_2
    monitor-exit v0

    .line 76
    throw p0
.end method

.method private static writeAns(FLjava/util/List;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tToCalcAns:[J

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-wide v0, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, p2, :cond_0

    .line 8
    .line 9
    int-to-float v3, p2

    .line 10
    div-float v3, p0, v3

    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    int-to-float v4, v2

    .line 15
    mul-float/2addr v3, v4

    .line 16
    sget-object v4, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xToCalcAns:[F

    .line 17
    .line 18
    sget-object v5, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tToCalcAns:[J

    .line 19
    .line 20
    invoke-static {v4, v5, v3}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->predictByTime([F[JF)F

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    sget-object v4, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yToCalcAns:[F

    .line 25
    .line 26
    sget-object v5, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tToCalcAns:[J

    .line 27
    .line 28
    invoke-static {v4, v5, v3}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->predictByTime([F[JF)F

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    float-to-long v3, v3

    .line 33
    add-long v11, v0, v3

    .line 34
    .line 35
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    move-object v6, v3

    .line 40
    invoke-direct/range {v6 .. v12}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;-><init>(FFFFJ)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method
