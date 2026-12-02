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

    const/4 v0, 0x3

    new-array v1, v0, [F

    .line 1
    fill-array-data v1, :array_0

    sput-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->REFRESH_RATES:[F

    new-array v1, v0, [F

    .line 2
    fill-array-data v1, :array_1

    sput-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->LIMIT_ERRORS:[F

    new-array v0, v0, [F

    .line 3
    fill-array-data v0, :array_2

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->MAX_PREDICT_TIMES:[F

    const/16 v0, 0x78

    new-array v1, v0, [F

    .line 4
    sput-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xInputs:[F

    new-array v1, v0, [F

    .line 5
    sput-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yInputs:[F

    new-array v1, v0, [J

    .line 6
    sput-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tInputs:[J

    new-array v0, v0, [F

    .line 7
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->pressInputs:[F

    const/4 v0, 0x6

    new-array v1, v0, [F

    .line 8
    sput-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xToCalcAns:[F

    new-array v1, v0, [F

    .line 9
    sput-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yToCalcAns:[F

    new-array v1, v0, [F

    .line 10
    sput-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->pressToCalcAns:[F

    new-array v0, v0, [J

    .line 11
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tToCalcAns:[J

    const/high16 v0, 0x40b00000    # 5.5f

    .line 12
    sput v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->limitError:F

    const/high16 v0, 0x41d80000    # 27.0f

    .line 13
    sput v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->initialMaxPredictTime:F

    const/high16 v0, 0x42700000    # 60.0f

    .line 14
    sput v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->refreshRate:F

    const/4 v0, 0x0

    .line 15
    sput v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sumDistance:F

    const/4 v1, 0x0

    .line 16
    sput-boolean v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->isNeedSlowStart:Z

    .line 17
    sput-boolean v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->isWave:Z

    .line 18
    sput v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 19
    sput-boolean v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->isFirst:Z

    const v0, 0x3f8147ae    # 1.01f

    .line 20
    sput v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->littleWaveRatio:F

    .line 21
    sput-boolean v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->isIncell:Z

    return-void

    nop

    :array_0
    .array-data 4
        0x42700000    # 60.0f
        0x42b40000    # 90.0f
        0x42f00000    # 120.0f
    .end array-data

    :array_1
    .array-data 4
        0x40b00000    # 5.5f
        0x40c00000    # 6.0f
        0x40d00000    # 6.5f
    .end array-data

    :array_2
    .array-data 4
        0x41c80000    # 25.0f
        0x41ac0000    # 21.5f
        0x41926666    # 18.3f
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static calcBalanceScale(I)F
    .locals 9

    const/16 v0, 0xc

    if-ge p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x4

    .line 1
    invoke-static {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->divideLength(II)[I

    move-result-object p0

    .line 2
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    aget v4, p0, v3

    .line 3
    array-length v5, p0

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_3

    aget v7, p0, v6

    if-lt v4, v7, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    invoke-static {v4, v7}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->calcPartBalanceScale(II)F

    move-result v7

    cmpg-float v8, v0, v7

    if-gez v8, :cond_2

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method private static calcChangeCosValue(I)F
    .locals 10

    const/4 v0, 0x4

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->divideLength(II)[I

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_2

    .line 3
    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xInputs:[F

    add-int/lit8 v3, v1, 0x1

    aget v4, p0, v3

    aget v4, v2, v4

    aget v5, p0, v1

    aget v2, v2, v5

    sub-float/2addr v4, v2

    .line 4
    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yInputs:[F

    aget v5, p0, v3

    aget v5, v2, v5

    aget v6, p0, v1

    aget v2, v2, v6

    sub-float/2addr v5, v2

    move v2, v3

    .line 5
    :goto_1
    array-length v6, p0

    add-int/lit8 v6, v6, -0x1

    if-ge v2, v6, :cond_1

    .line 6
    sget-object v6, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xInputs:[F

    add-int/lit8 v7, v2, 0x1

    aget v8, p0, v7

    aget v8, v6, v8

    aget v9, p0, v2

    aget v6, v6, v9

    sub-float/2addr v8, v6

    .line 7
    sget-object v6, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yInputs:[F

    aget v9, p0, v7

    aget v9, v6, v9

    aget v2, p0, v2

    aget v2, v6, v2

    sub-float/2addr v9, v2

    if-lez v1, :cond_0

    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v2, v8, v9}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->distance(FFFF)F

    move-result v6

    .line 9
    invoke-static {v2, v2, v4, v5}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->distance(FFFF)F

    move-result v2

    mul-float/2addr v8, v4

    mul-float/2addr v9, v5

    add-float/2addr v8, v9

    const v9, 0x358637bd    # 1.0E-6f

    add-float/2addr v6, v9

    div-float/2addr v8, v6

    add-float/2addr v2, v9

    div-float/2addr v8, v2

    .line 10
    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :cond_0
    move v2, v7

    goto :goto_1

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    return v0
.end method

.method private static calcMaxPredictTime(I)F
    .locals 12

    .line 1
    sget v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->initialMaxPredictTime:F

    sput v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 2
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tInputs:[J

    add-int/lit8 v2, p0, -0x1

    aget-wide v3, v1, v2

    const/4 v5, 0x0

    aget-wide v6, v1, v5

    sub-long/2addr v3, v6

    long-to-float v1, v3

    .line 3
    sput-boolean v5, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->isWave:Z

    .line 4
    sget-boolean v3, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->isNeedSlowStart:Z

    const/high16 v4, 0x42f00000    # 120.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    cmpg-float v3, v1, v4

    if-gez v3, :cond_1

    const/high16 v1, 0x40c00000    # 6.0f

    cmpl-float v3, v0, v1

    if-lez v3, :cond_0

    move v0, v1

    .line 5
    :cond_0
    sput v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v7, v7, v4, v6, v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->customInterpolator(FFFFF)F

    move-result v1

    mul-float/2addr v0, v1

    sput v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 7
    :goto_0
    sget v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    const/high16 v1, 0x42b40000    # 90.0f

    sget v3, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sumDistance:F

    invoke-static {v7, v7, v1, v6, v3}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->customInterpolator(FFFFF)F

    move-result v1

    mul-float/2addr v0, v1

    sput v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    move v0, v2

    move v1, v7

    :goto_1
    if-lez v0, :cond_2

    .line 8
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xInputs:[F

    aget v4, v3, v0

    sget-object v8, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yInputs:[F

    aget v9, v8, v0

    add-int/lit8 v10, v0, -0x1

    aget v3, v3, v10

    aget v8, v8, v10

    invoke-static {v4, v9, v3, v8}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->distance(FFFF)F

    move-result v3

    add-float/2addr v1, v3

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    .line 9
    :cond_2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xInputs:[F

    aget v3, v0, v2

    sget-object v4, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yInputs:[F

    aget v8, v4, v2

    aget v0, v0, v5

    aget v4, v4, v5

    .line 10
    invoke-static {v3, v8, v0, v4}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->distance(FFFF)F

    move-result v0

    .line 11
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tInputs:[J

    aget-wide v8, v3, v2

    aget-wide v2, v3, v5

    sub-long/2addr v8, v2

    long-to-float v2, v8

    const v3, 0x358637bd    # 1.0E-6f

    add-float/2addr v2, v3

    div-float v2, v1, v2

    .line 12
    sget v4, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    const v5, 0x3e4ccccd    # 0.2f

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v5, v7, v8, v6, v2}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->customInterpolator(FFFFF)F

    move-result v5

    mul-float/2addr v4, v5

    sput v4, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 13
    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->calcNowSpeedToPredict(F)F

    move-result v4

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->calcStopByPress()F

    move-result v5

    const v9, 0x3f19999a    # 0.6f

    cmpg-float v10, v5, v9

    if-gez v10, :cond_3

    .line 15
    sget v10, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v11, v7, v9, v6, v5}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->customInterpolator(FFFFF)F

    move-result v9

    mul-float/2addr v10, v9

    sput v10, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    :cond_3
    add-float/2addr v0, v3

    div-float/2addr v1, v0

    .line 16
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "nowSpeedToPredict:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, ",nowSpeed:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, ",ratio:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, ",sMaxPredictTime:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v10, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, ",pressChangeRate:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    invoke-static {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->isWaveOrCurve(FI)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 18
    invoke-static {p0, v4, v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->processWave(IFF)V

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    .line 19
    :cond_4
    sget p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    const v1, 0x3f333333    # 0.7f

    add-float/2addr v2, v3

    div-float/2addr v4, v2

    invoke-static {v8, v7, v1, v6, v4}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->customInterpolator(FFFFF)F

    move-result v1

    mul-float/2addr p0, v1

    sput p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "type:line,sMaxPredictTime:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    sget p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    return p0
.end method

.method private static calcNowSpeedToPredict(F)F
    .locals 6

    const/4 p0, 0x1

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x6

    if-ge p0, v1, :cond_0

    .line 1
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xToCalcAns:[F

    aget v2, v1, p0

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yToCalcAns:[F

    aget v4, v3, p0

    add-int/lit8 v5, p0, -0x1

    aget v1, v1, v5

    aget v3, v3, v5

    invoke-static {v2, v4, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->distance(FFFF)F

    move-result v1

    add-float/2addr v0, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 2
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tToCalcAns:[J

    const/4 v1, 0x5

    aget-wide v1, p0, v1

    const/4 v3, 0x0

    aget-wide v3, p0, v3

    sub-long/2addr v1, v3

    long-to-float p0, v1

    const v1, 0x358637bd    # 1.0E-6f

    add-float/2addr p0, v1

    div-float/2addr v0, p0

    return v0
.end method

.method private static calcPartBalanceScale(II)F
    .locals 10

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xInputs:[F

    aget v1, v0, p1

    aget v0, v0, p0

    sub-float/2addr v1, v0

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yInputs:[F

    aget v2, v0, p1

    aget v0, v0, p0

    sub-float/2addr v2, v0

    add-int/lit8 v0, p0, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    move v5, v4

    move v4, v3

    :goto_0
    if-ge v0, p1, :cond_2

    .line 3
    sget-object v6, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xInputs:[F

    aget v6, v6, v0

    sget-object v7, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yInputs:[F

    aget v7, v7, v0

    invoke-static {p1, p0, v6, v7}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->calcPointToLineDis(IIFF)F

    move-result v6

    float-to-double v6, v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v6, v8

    if-gez v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 4
    :cond_0
    sget-object v6, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yInputs:[F

    aget v7, v6, v0

    aget v6, v6, p0

    sub-float/2addr v7, v6

    mul-float/2addr v7, v1

    sget-object v6, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xInputs:[F

    aget v8, v6, v0

    aget v6, v6, p0

    sub-float/2addr v8, v6

    mul-float/2addr v8, v2

    sub-float/2addr v7, v8

    float-to-double v6, v7

    const-wide/16 v8, 0x0

    cmpl-double v6, v6, v8

    if-lez v6, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-le v3, v4, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    sub-int/2addr p1, p0

    add-int/lit8 p1, p1, 0x1

    add-int/2addr v3, v5

    int-to-float p0, v3

    int-to-float p1, p1

    const v0, 0x358637bd    # 1.0E-6f

    add-float/2addr p1, v0

    div-float/2addr p0, p1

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

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;-><init>([F)V

    mul-float p0, p3, p3

    .line 2
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->times(F)V

    .line 3
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;-><init>([F)V

    .line 4
    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->times(F)V

    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->add(Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;)V

    .line 6
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;-><init>([F)V

    .line 7
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->add(Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;)V

    return-object v0
.end method

.method private static calcShortDisRatio(I)F
    .locals 11

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v1, 0x6

    if-ge p0, v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, p0, -0x1

    move v2, v1

    :goto_0
    if-lez v2, :cond_2

    .line 1
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tInputs:[J

    aget-wide v4, v3, v1

    aget-wide v6, v3, v2

    sub-long/2addr v4, v6

    long-to-float v3, v4

    const/high16 v4, 0x41800000    # 16.0f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    sub-int v1, p0, v2

    .line 2
    new-array v3, v1, [F

    .line 3
    new-array v4, v1, [F

    move v5, v2

    :goto_2
    if-ge v5, p0, :cond_3

    sub-int v6, v5, v2

    .line 4
    sget-object v7, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xInputs:[F

    aget v7, v7, v5

    aput v7, v3, v6

    .line 5
    sget-object v7, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yInputs:[F

    aget v7, v7, v5

    aput v7, v4, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 6
    :cond_3
    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->findMonotonicInterval([F)I

    move-result p0

    const/4 v2, 0x0

    if-nez p0, :cond_5

    invoke-static {v4}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->findMonotonicInterval([F)I

    move-result p0

    if-nez p0, :cond_5

    .line 7
    new-instance p0, Landroid/graphics/PointF;

    aget v5, v3, v2

    aget v6, v4, v2

    invoke-direct {p0, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 8
    new-instance v5, Landroid/graphics/PointF;

    add-int/lit8 v6, v1, -0x1

    aget v7, v3, v6

    aget v6, v4, v6

    invoke-direct {v5, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    move v7, v0

    move v6, v2

    :goto_3
    if-ge v6, v1, :cond_6

    .line 9
    new-instance v8, Landroid/graphics/PointF;

    aget v9, v3, v6

    aget v10, v4, v6

    invoke-direct {v8, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {p0, v5, v8}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->calcPointToLineDis(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v8

    cmpl-float v9, v8, v7

    if-lez v9, :cond_4

    move v7, v8

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    move v7, v0

    .line 10
    :cond_6
    aget p0, v3, v2

    aget v2, v4, v2

    add-int/lit8 v1, v1, -0x1

    aget v3, v3, v1

    aget v1, v4, v1

    invoke-static {p0, v2, v3, v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->distance(FFFF)F

    move-result p0

    const v1, 0x358637bd    # 1.0E-6f

    add-float/2addr p0, v1

    float-to-double v1, v7

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_7

    div-float v0, v7, p0

    :cond_7
    return v0
.end method

.method private static calcStopByPress()F
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->pressToCalcAns:[F

    const/4 v1, 0x5

    aget v0, v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x6

    if-ge v2, v3, :cond_0

    .line 2
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->pressToCalcAns:[F

    aget v3, v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const v2, 0x358637bd    # 1.0E-6f

    add-float/2addr v0, v2

    add-float/2addr v1, v2

    div-float/2addr v0, v1

    return v0
.end method

.method private static calcSumChangeRadian(I)F
    .locals 13

    const/16 v0, 0x14

    const/4 v1, 0x0

    if-ge p0, v0, :cond_0

    return v1

    .line 1
    :cond_0
    invoke-static {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->divideLength(II)[I

    move-result-object p0

    .line 2
    array-length v0, p0

    add-int/lit8 v0, v0, -0x2

    new-array v2, v0, [F

    const/4 v3, 0x0

    .line 3
    :goto_0
    array-length v4, p0

    add-int/lit8 v4, v4, -0x2

    if-ge v3, v4, :cond_2

    .line 4
    sget-object v4, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xInputs:[F

    add-int/lit8 v5, v3, 0x1

    aget v6, p0, v5

    aget v6, v4, v6

    aget v7, p0, v3

    aget v7, v4, v7

    sub-float/2addr v6, v7

    .line 5
    sget-object v7, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yInputs:[F

    aget v8, p0, v5

    aget v8, v7, v8

    aget v9, p0, v3

    aget v9, v7, v9

    sub-float/2addr v8, v9

    add-int/lit8 v9, v5, 0x1

    .line 6
    aget v10, p0, v9

    aget v10, v4, v10

    aget v11, p0, v5

    aget v4, v4, v11

    sub-float/2addr v10, v4

    .line 7
    aget v4, p0, v9

    aget v4, v7, v4

    aget v9, p0, v5

    aget v7, v7, v9

    sub-float/2addr v4, v7

    .line 8
    invoke-static {v1, v1, v10, v4}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->distance(FFFF)F

    move-result v7

    .line 9
    invoke-static {v1, v1, v6, v8}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->distance(FFFF)F

    move-result v9

    mul-float/2addr v10, v6

    mul-float/2addr v4, v8

    add-float/2addr v10, v4

    const v4, 0x358637bd    # 1.0E-6f

    add-float v6, v7, v4

    div-float/2addr v10, v6

    add-float v6, v9, v4

    div-float/2addr v10, v6

    const-wide/16 v11, 0x0

    cmpl-float v6, v7, v4

    if-lez v6, :cond_1

    cmpl-float v4, v9, v4

    if-lez v4, :cond_1

    .line 10
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v4, v4, v6

    if-gez v4, :cond_1

    float-to-double v6, v10

    .line 11
    invoke-static {v6, v7}, Ljava/lang/Math;->acos(D)D

    move-result-wide v11

    :cond_1
    double-to-float v4, v11

    .line 12
    aput v4, v2, v3

    move v3, v5

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {v2}, Ljava/util/Arrays;->sort([F)V

    .line 14
    div-int/lit8 p0, v0, 0x4

    aget p0, v2, p0

    int-to-float v0, v0

    mul-float/2addr p0, v0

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

    move/from16 v0, p0

    .line 1
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tToCalcAns:[J

    const/4 v2, 0x5

    aget-wide v3, v1, v2

    .line 2
    aget-wide v5, v1, v2

    const/4 v2, 0x0

    aget-wide v7, v1, v2

    sub-long/2addr v5, v7

    long-to-float v1, v5

    const/high16 v5, 0x40a00000    # 5.0f

    div-float/2addr v1, v5

    const v5, 0x358637bd    # 1.0E-6f

    cmpg-float v5, v1, v5

    const/4 v6, -0x1

    if-gez v5, :cond_0

    .line 3
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tToCalcAns:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tToCalcAns:[J

    invoke-static {v2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v6

    .line 4
    :cond_0
    sget-object v5, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xToCalcAns:[F

    invoke-static {v5, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->predictByCurved([FFF)[F

    move-result-object v5

    .line 5
    sget-object v7, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yToCalcAns:[F

    invoke-static {v7, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->predictByCurved([FFF)[F

    move-result-object v0

    .line 6
    array-length v7, v5

    array-length v8, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v8, v2

    :goto_0
    if-ge v8, v7, :cond_1

    add-int/lit8 v9, v8, 0x1

    int-to-float v10, v9

    mul-float/2addr v10, v1

    float-to-long v10, v10

    add-long v17, v3, v10

    .line 7
    new-instance v10, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;

    aget v13, v5, v8

    aget v14, v0, v8

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v12, v10

    invoke-direct/range {v12 .. v18}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;-><init>(FFFFJ)V

    move-object/from16 v8, p1

    .line 8
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v8, v9

    goto :goto_0

    :cond_1
    if-nez v7, :cond_2

    return v6

    :cond_2
    return v2
.end method

.method private static checkPossible(II)J
    .locals 16

    move/from16 v0, p0

    const/4 v1, 0x6

    new-array v2, v1, [F

    new-array v3, v1, [F

    new-array v1, v1, [J

    add-int/lit8 v4, v0, -0x6

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    move-wide v8, v5

    :goto_0
    if-ge v4, v0, :cond_4

    add-int/lit8 v10, v4, -0x6

    sub-int v10, v10, p1

    add-int/lit8 v10, v10, 0x1

    sub-int v11, v4, p1

    if-gez v10, :cond_0

    return-wide v5

    :cond_0
    move v12, v10

    :goto_1
    if-gt v12, v11, :cond_1

    sub-int v13, v12, v10

    .line 1
    sget-object v14, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xInputs:[F

    aget v14, v14, v12

    aput v14, v2, v13

    .line 2
    sget-object v14, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yInputs:[F

    aget v14, v14, v12

    aput v14, v3, v13

    .line 3
    sget-object v14, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tInputs:[J

    aget-wide v14, v14, v12

    aput-wide v14, v1, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    .line 4
    :cond_1
    sget-object v12, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tInputs:[J

    aget-wide v13, v12, v4

    aget-wide v11, v12, v11

    sub-long/2addr v13, v11

    cmp-long v11, v8, v13

    if-gez v11, :cond_2

    move-wide v8, v13

    :cond_2
    long-to-float v11, v13

    .line 5
    invoke-static {v2, v1, v11}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->predictByTime([F[JF)F

    move-result v12

    .line 6
    invoke-static {v3, v1, v11}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->predictByTime([F[JF)F

    move-result v11

    .line 7
    invoke-static {v4, v10, v12, v11}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->calcPointToLineDis(IIFF)F

    move-result v10

    cmpg-float v11, v7, v10

    if-gez v11, :cond_3

    move v7, v10

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 8
    :cond_4
    sget v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->limitError:F

    cmpg-float v0, v7, v0

    if-gez v0, :cond_5

    return-wide v8

    :cond_5
    return-wide v5
.end method

.method private static customInterpolator(FFFFF)F
    .locals 2

    cmpl-float v0, p0, p2

    if-lez v0, :cond_0

    move v1, p0

    move v0, p2

    goto :goto_0

    :cond_0
    move v0, p0

    move v1, p2

    :goto_0
    cmpg-float v0, p4, v0

    if-gez v0, :cond_1

    return p1

    :cond_1
    cmpl-float v0, p4, v1

    if-lez v0, :cond_2

    return p3

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->linearInterpolator(FFFFF)F

    move-result p0

    return p0
.end method

.method public static distance(FFFF)F
    .locals 0

    sub-float/2addr p0, p2

    mul-float/2addr p0, p0

    sub-float/2addr p1, p3

    mul-float/2addr p1, p1

    add-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method private static divideLength(II)[I
    .locals 3

    add-int/lit8 v0, p1, 0x1

    .line 1
    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    if-gt v1, p1, :cond_1

    mul-int v2, p0, v1

    .line 2
    div-int/2addr v2, p1

    aput v2, v0, v1

    .line 3
    aget v2, v0, v1

    if-lt v2, p0, :cond_0

    add-int/lit8 v2, p0, -0x1

    .line 4
    aput v2, v0, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static findMonotonicInterval([F)I
    .locals 6

    .line 1
    array-length v0, p0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    const v2, 0x358637bd    # 1.0E-6f

    if-lez v0, :cond_0

    .line 2
    aget v3, p0, v0

    add-int/lit8 v4, v0, -0x1

    aget v4, p0, v4

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v2

    if-gez v3, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    if-nez v0, :cond_1

    return v3

    .line 3
    :cond_1
    aget v4, p0, v0

    add-int/lit8 v5, v0, -0x1

    aget v5, p0, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_2

    move v3, v1

    :cond_2
    :goto_1
    if-lez v0, :cond_5

    if-eqz v3, :cond_3

    .line 4
    aget v4, p0, v0

    add-int/lit8 v5, v0, -0x1

    aget v5, p0, v5

    sub-float/2addr v5, v2

    cmpg-float v4, v4, v5

    if-gez v4, :cond_3

    goto :goto_2

    :cond_3
    if-nez v3, :cond_4

    .line 5
    aget v4, p0, v0

    add-int/lit8 v5, v0, -0x1

    aget v5, p0, v5

    add-float/2addr v5, v2

    cmpl-float v4, v4, v5

    if-lez v4, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    .line 6
    :cond_5
    :goto_2
    array-length p0, p0

    sub-int/2addr p0, v1

    if-ne v0, p0, :cond_6

    add-int/lit8 v0, v0, -0x1

    :cond_6
    return v0
.end method

.method private static isWaveOrCurve(FI)Z
    .locals 0

    sget p1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->littleWaveRatio:F

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static linearInterpolator(FFFFF)F
    .locals 3

    sub-float/2addr p2, p0

    sub-float v0, p3, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x358637bd    # 1.0E-6f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    add-float/2addr p3, p1

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p3, p0

    return p3

    :cond_0
    div-float/2addr v0, p2

    sub-float/2addr p4, p0

    mul-float/2addr v0, p4

    add-float/2addr v0, p1

    return v0
.end method

.method private static loadData(Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;)I
    .locals 11

    .line 1
    instance-of v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, -0x1

    if-nez p0, :cond_1

    return v0

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->getQueueSize()I

    move-result v1

    const/16 v2, 0x78

    if-le v1, v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    const/4 v3, 0x6

    if-ge v2, v3, :cond_3

    return v0

    .line 3
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->getSumDistance()F

    move-result v0

    sput v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sumDistance:F

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->isIsNeedSlowStart()Z

    move-result v0

    sput-boolean v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->isNeedSlowStart:Z

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->getX()[F

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->getY()[F

    move-result-object v3

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->getPress()[F

    move-result-object v4

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->getT()[J

    move-result-object v5

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->getStart()I

    move-result p0

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v1, :cond_5

    sub-int v7, v1, v2

    if-lt v6, v7, :cond_4

    sub-int v7, v6, v7

    .line 10
    sget-object v8, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xInputs:[F

    aget v9, v0, p0

    aput v9, v8, v7

    .line 11
    sget-object v8, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yInputs:[F

    aget v9, v3, p0

    aput v9, v8, v7

    .line 12
    sget-object v8, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tInputs:[J

    aget-wide v9, v5, p0

    aput-wide v9, v8, v7

    .line 13
    sget-object v8, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->pressInputs:[F

    aget v9, v4, p0

    aput v9, v8, v7

    .line 14
    :cond_4
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->calcNext(I)I

    move-result p0

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 p0, v2, -0x1

    :goto_3
    add-int/lit8 v0, v2, -0x6

    if-lt p0, v0, :cond_6

    sub-int v0, p0, v0

    .line 15
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xToCalcAns:[F

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xInputs:[F

    aget v3, v3, p0

    aput v3, v1, v0

    .line 16
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yToCalcAns:[F

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yInputs:[F

    aget v3, v3, p0

    aput v3, v1, v0

    .line 17
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tToCalcAns:[J

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tInputs:[J

    aget-wide v3, v3, p0

    aput-wide v3, v1, v0

    .line 18
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->pressToCalcAns:[F

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->pressInputs:[F

    aget v3, v3, p0

    aput v3, v1, v0

    add-int/lit8 p0, p0, -0x1

    goto :goto_3

    :cond_6
    return v2
.end method

.method private static predictByCurved([FFF)[F
    .locals 16

    move-object/from16 v0, p0

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->findMonotonicInterval([F)I

    move-result v1

    rsub-int/lit8 v2, v1, 0x5

    int-to-float v3, v2

    .line 2
    aget v4, v0, v1

    const/4 v5, 0x5

    .line 3
    aget v6, v0, v5

    const/4 v7, 0x2

    new-array v8, v7, [F

    .line 4
    fill-array-data v8, :array_0

    new-array v9, v7, [F

    sub-float v10, v6, v4

    div-float/2addr v10, v3

    const/4 v11, 0x0

    aput v10, v9, v11

    neg-float v10, v3

    const/4 v12, 0x1

    aput v10, v9, v12

    new-array v7, v7, [F

    aput v4, v7, v11

    const/4 v10, 0x0

    aput v10, v7, v12

    .line 5
    new-instance v10, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;

    invoke-direct {v10, v11}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;-><init>(I)V

    add-int/lit8 v13, v1, 0x1

    :goto_0
    if-ge v13, v5, :cond_0

    sub-int v14, v13, v1

    int-to-float v14, v14

    .line 6
    invoke-static {v8, v9, v7, v14}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->calcQuadraticPolynomial([F[F[FF)Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;

    move-result-object v14

    .line 7
    aget v15, v0, v13

    neg-float v15, v15

    invoke-virtual {v14, v15}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->addConstants(F)V

    .line 8
    invoke-virtual {v14}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->squared()V

    .line 9
    invoke-virtual {v10, v14}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->add(Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v10}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->a(Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;)F

    move-result v5

    aget v7, v9, v12

    mul-float/2addr v7, v5

    aget v8, v9, v11

    add-float/2addr v7, v8

    .line 11
    invoke-virtual {v10, v5}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg$Polynomial;->calcValue(F)F

    move-result v8

    rsub-int/lit8 v9, v1, 0x6

    int-to-float v9, v9

    div-float/2addr v8, v9

    const v9, 0x3e23d70a    # 0.16f

    cmpl-float v10, v8, v9

    if-lez v10, :cond_1

    const/high16 v10, 0x3f800000    # 1.0f

    const v12, 0x3eb851ec    # 0.36f

    const v13, 0x3e4ccccd    # 0.2f

    .line 12
    invoke-static {v9, v10, v12, v13, v8}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->customInterpolator(FFFFF)F

    move-result v9

    mul-float v9, v9, p1

    goto :goto_1

    :cond_1
    move/from16 v9, p1

    .line 13
    :goto_1
    sget-object v10, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->TAG:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "variance:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ",predictTime:"

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    div-float v9, v9, p2

    .line 14
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v8

    .line 15
    new-array v9, v8, [F

    :goto_2
    if-ge v11, v8, :cond_2

    add-int/lit8 v10, v11, 0x1

    add-int v12, v2, v10

    int-to-float v12, v12

    mul-float v13, v5, v12

    mul-float/2addr v13, v12

    mul-float v14, v7, v12

    add-float/2addr v13, v14

    add-float/2addr v13, v4

    .line 16
    aput v13, v9, v11

    sub-float/2addr v12, v3

    .line 17
    aget v13, v9, v11

    invoke-static {v0, v12, v6, v1, v13}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->reviseAns([FFFIF)F

    move-result v12

    aput v12, v9, v11

    move v11, v10

    goto :goto_2

    :cond_2
    return-object v9

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static predictByTime([F[JF)F
    .locals 6

    const/4 v0, 0x5

    .line 1
    aget-wide v1, p1, v0

    const/4 v3, 0x0

    aget-wide v4, p1, v3

    sub-long/2addr v1, v4

    long-to-float p1, v1

    .line 2
    aget v0, p0, v0

    aget p0, p0, v3

    add-float/2addr p2, p1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->linearInterpolator(FFFFF)F

    move-result p0

    return p0
.end method

.method private static processArc(IFF)V
    .locals 4

    .line 1
    sget p2, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    const v0, 0x3fcccccd    # 1.6f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x40000000    # 2.0f

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v1, v2, v3, p1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->customInterpolator(FFFFF)F

    move-result p1

    mul-float/2addr p2, p1

    sput p2, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->calcChangeCosValue(I)F

    move-result p0

    .line 3
    sget p1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    const p2, -0x41666666    # -0.3f

    const/4 v0, 0x0

    invoke-static {p2, v3, v0, v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->customInterpolator(FFFFF)F

    move-result p2

    mul-float/2addr p1, p2

    sput p1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 4
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "type:arc,cosValue:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static processWave(IFF)V
    .locals 9

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->isWave:Z

    .line 2
    sget v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    sget v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->initialMaxPredictTime:F

    div-float/2addr v0, v1

    const v1, 0x419a6666    # 19.3f

    mul-float/2addr v0, v1

    sput v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x40800000    # 4.0f

    const v4, 0x3e4ccccd    # 0.2f

    .line 3
    invoke-static {v1, v2, v3, v4, p1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->customInterpolator(FFFFF)F

    move-result p1

    mul-float/2addr v0, p1

    sput v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->calcSumChangeRadian(I)F

    move-result p1

    .line 5
    sget v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    const v1, 0x40490fdb    # (float)Math.PI

    const v3, 0x4071463a

    const/4 v4, 0x0

    .line 6
    invoke-static {v1, v2, v3, v4, p1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->customInterpolator(FFFFF)F

    move-result v1

    mul-float/2addr v0, v1

    sput v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 7
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->calcShortDisRatio(I)F

    move-result v0

    .line 8
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->calcBalanceScale(I)F

    move-result v1

    const v2, 0x3f733333    # 0.95f

    cmpl-float v2, v1, v2

    const-string v3, ",shortDisRatio:"

    if-ltz v2, :cond_0

    .line 9
    invoke-static {p0, p2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->processArc(IFF)V

    .line 10
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "type:arc,balance value:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, "sMaxPredictTime:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p2, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    float-to-double v5, v0

    const-wide/16 v7, 0x0

    cmpg-double p0, v5, v7

    if-gtz p0, :cond_1

    .line 11
    sput v4, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    goto :goto_0

    .line 12
    :cond_1
    sget p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    const p2, 0x3d4ccccd    # 0.05f

    const v2, 0x3f1889f3

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {p2, v2, v5, v4, v0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->customInterpolator(FFFFF)F

    move-result p2

    mul-float/2addr p0, p2

    sput p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    .line 13
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "type:wave,balance value:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",changeRadian:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ",sMaxPredictTime:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->sMaxPredictTime:F

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method private static reviseAns([FFFIF)F
    .locals 2

    const/4 v0, 0x5

    .line 1
    aget v1, p0, v0

    aget p0, p0, p3

    sub-float/2addr v1, p0

    sub-int/2addr v0, p3

    int-to-float p0, v0

    div-float/2addr v1, p0

    const p0, 0x3e99999a    # 0.3f

    mul-float/2addr p0, v1

    mul-float/2addr p0, p1

    add-float/2addr p0, p2

    const p3, 0x3f866666    # 1.05f

    mul-float/2addr v1, p3

    mul-float/2addr v1, p1

    add-float/2addr v1, p2

    .line 2
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 3
    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    cmpg-float p2, p4, p1

    if-gez p2, :cond_0

    move p4, p1

    :cond_0
    cmpl-float p1, p4, p0

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    move p0, p4

    :goto_0
    return p0
.end method

.method public static declared-synchronized setRefreshRate(F)V
    .locals 7

    const-class v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;

    monitor-enter v0

    .line 1
    :try_start_0
    sget v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->refreshRate:F

    sub-float v1, p0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x358637bd    # 1.0E-6f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    .line 2
    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    move v4, v3

    .line 3
    :goto_0
    :try_start_1
    sget-object v5, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->REFRESH_RATES:[F

    array-length v6, v5

    if-ge v2, v6, :cond_3

    if-eq v4, v3, :cond_1

    .line 4
    aget v6, v5, v2

    sub-float/2addr v6, p0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v6, v1, v6

    if-lez v6, :cond_2

    .line 5
    :cond_1
    aget v1, v5, v2

    sub-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    move v4, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_3
    aget p0, v5, v4

    sput p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->refreshRate:F

    .line 7
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->LIMIT_ERRORS:[F

    aget p0, p0, v4

    sput p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->limitError:F

    .line 8
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->MAX_PREDICT_TIMES:[F

    aget p0, p0, v4

    sput p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->initialMaxPredictTime:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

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

    const/4 v1, 0x5

    aget-wide v0, v0, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_0

    int-to-float v3, p2

    div-float v3, p0, v3

    add-int/lit8 v2, v2, 0x1

    int-to-float v4, v2

    mul-float/2addr v3, v4

    .line 2
    sget-object v4, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->xToCalcAns:[F

    sget-object v5, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tToCalcAns:[J

    invoke-static {v4, v5, v3}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->predictByTime([F[JF)F

    move-result v7

    .line 3
    sget-object v4, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->yToCalcAns:[F

    sget-object v5, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->tToCalcAns:[J

    invoke-static {v4, v5, v3}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->predictByTime([F[JF)F

    move-result v8

    float-to-long v3, v3

    add-long v11, v0, v3

    .line 4
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v12}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;-><init>(FFFFJ)V

    .line 5
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
