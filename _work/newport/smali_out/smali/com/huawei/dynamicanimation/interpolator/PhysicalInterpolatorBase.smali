.class public abstract Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;
.super Ljava/lang/Object;
.source "PhysicalInterpolatorBase.java"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$InterpolatorDataUpdateListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Landroid/view/animation/Interpolator;"
    }
.end annotation


# static fields
.field private static final CURRENT_TIME:F = -1.0f

.field private static final DEFAULT_DURATION:J = 0x12cL

.field public static final MIN_VISIBLE_CHANGE_ALPHA:F

.field public static final MIN_VISIBLE_CHANGE_PIXELS:F = 1.0f

.field public static final MIN_VISIBLE_CHANGE_ROTATION_DEGREES:F

.field public static final MIN_VISIBLE_CHANGE_SCALE:F

.field public static final MIN_VISIBLE_CHANGE_STANDARD_INTERPOLATE:F

.field private static final ONE_SECOND:F = 1000.0f

.field protected static final THRESHOLD_MULTIPLIER:F = 0.75f


# instance fields
.field private mDataUpdateListener:Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$InterpolatorDataUpdateListener;

.field private mDuration:J

.field private mMinVisibleChange:F

.field private mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

.field final mProperty:Lcom/huawei/dynamicanimation/FloatPropertyCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    .line 2
    .line 3
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/math/BigDecimal;

    .line 9
    .line 10
    const-string v4, "10"

    .line 11
    .line 12
    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->MIN_VISIBLE_CHANGE_ROTATION_DEGREES:F

    .line 24
    .line 25
    new-instance v0, Ljava/math/BigDecimal;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/math/BigDecimal;

    .line 31
    .line 32
    const-string v4, "256"

    .line 33
    .line 34
    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sput v0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->MIN_VISIBLE_CHANGE_ALPHA:F

    .line 46
    .line 47
    new-instance v0, Ljava/math/BigDecimal;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Ljava/math/BigDecimal;

    .line 53
    .line 54
    const-string v4, "500"

    .line 55
    .line 56
    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sput v0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->MIN_VISIBLE_CHANGE_SCALE:F

    .line 68
    .line 69
    new-instance v0, Ljava/math/BigDecimal;

    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljava/math/BigDecimal;

    .line 75
    .line 76
    const-string v2, "1000"

    .line 77
    .line 78
    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    sput v0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->MIN_VISIBLE_CHANGE_STANDARD_INTERPOLATE:F

    .line 90
    .line 91
    return-void
.end method

.method constructor <init>(Lcom/huawei/dynamicanimation/FloatPropertyCompat;Lcom/huawei/dynamicanimation/PhysicalModelBase;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/dynamicanimation/FloatPropertyCompat<",
            "TK;>;",
            "Lcom/huawei/dynamicanimation/PhysicalModelBase;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mDuration:J

    iput-object p2, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    iput-object p1, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mProperty:Lcom/huawei/dynamicanimation/FloatPropertyCompat;

    .line 4
    sget-object p2, Lcom/huawei/dynamicanimation/DynamicAnimation;->ROTATION:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    if-eq p1, p2, :cond_4

    sget-object p2, Lcom/huawei/dynamicanimation/DynamicAnimation;->ROTATION_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    if-eq p1, p2, :cond_4

    sget-object p2, Lcom/huawei/dynamicanimation/DynamicAnimation;->ROTATION_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    if-ne p1, p2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    sget-object p2, Lcom/huawei/dynamicanimation/DynamicAnimation;->ALPHA:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    if-ne p1, p2, :cond_1

    sget p1, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->MIN_VISIBLE_CHANGE_ALPHA:F

    iput p1, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mMinVisibleChange:F

    goto :goto_2

    .line 6
    :cond_1
    sget-object p2, Lcom/huawei/dynamicanimation/DynamicAnimation;->SCALE_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    if-eq p1, p2, :cond_3

    sget-object p2, Lcom/huawei/dynamicanimation/DynamicAnimation;->SCALE_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mMinVisibleChange:F

    goto :goto_2

    :cond_3
    :goto_0
    sget p1, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->MIN_VISIBLE_CHANGE_SCALE:F

    iput p1, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mMinVisibleChange:F

    goto :goto_2

    :cond_4
    :goto_1
    sget p1, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->MIN_VISIBLE_CHANGE_ROTATION_DEGREES:F

    iput p1, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mMinVisibleChange:F

    :goto_2
    return-void
.end method

.method constructor <init>(Lcom/huawei/dynamicanimation/FloatValueHolder;Lcom/huawei/dynamicanimation/PhysicalModelBase;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mDuration:J

    iput-object p2, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 2
    new-instance p2, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$1;

    const-string v0, "FloatValueHolder"

    invoke-direct {p2, p0, v0, p1}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$1;-><init>(Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;Ljava/lang/String;Lcom/huawei/dynamicanimation/FloatValueHolder;)V

    iput-object p2, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mProperty:Lcom/huawei/dynamicanimation/FloatPropertyCompat;

    sget p1, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->MIN_VISIBLE_CHANGE_STANDARD_INTERPOLATE:F

    iput p1, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mMinVisibleChange:F

    return-void
.end method


# virtual methods
.method protected getDeltaX()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getEndPosition()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getStartPosition()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sub-float/2addr v0, p0

    .line 18
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public getDuration()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getEstimatedDuration()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getEndOffset()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getEndPosition()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getInterpolation(F)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDuration()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-float/2addr p1, v0

    .line 6
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 7
    .line 8
    div-float/2addr p1, v0

    .line 9
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getPosition(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mDataUpdateListener:Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$InterpolatorDataUpdateListener;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getVelocity(F)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getAcceleration(F)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mDataUpdateListener:Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$InterpolatorDataUpdateListener;

    .line 38
    .line 39
    invoke-interface {v3, p1, v0, v1, v2}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$InterpolatorDataUpdateListener;->onDataUpdate(FFFF)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDeltaX()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v1, 0x0

    .line 47
    cmpl-float p1, p1, v1

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDeltaX()F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    div-float v1, v0, p0

    .line 57
    .line 58
    :goto_0
    return v1
.end method

.method public getInterpolation2(F)F
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mDuration:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-ltz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getStartTime()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    cmpg-float v0, p1, v0

    .line 17
    .line 18
    if-ltz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getStartTime()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-wide v2, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mDuration:J

    .line 27
    .line 28
    long-to-float v2, v2

    .line 29
    add-float/2addr v0, v2

    .line 30
    cmpl-float v0, p1, v0

    .line 31
    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDuration()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDuration()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/high16 v2, -0x40800000    # -1.0f

    .line 50
    .line 51
    cmpl-float v0, v0, v2

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getStartTime()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sub-float/2addr p1, v0

    .line 63
    iget-wide v0, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mDuration:J

    .line 64
    .line 65
    long-to-float v0, v0

    .line 66
    div-float/2addr p1, v0

    .line 67
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDuration()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    mul-float/2addr p1, v0

    .line 72
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 73
    .line 74
    div-float/2addr p1, v0

    .line 75
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getPosition(F)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getVelocity(F)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2, p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getAcceleration(F)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iget-object v3, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mDataUpdateListener:Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$InterpolatorDataUpdateListener;

    .line 100
    .line 101
    invoke-interface {v3, p1, v0, v1, v2}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$InterpolatorDataUpdateListener;->onDataUpdate(FFFF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getEndPosition()F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    div-float/2addr v0, p0

    .line 117
    return v0

    .line 118
    :cond_2
    :goto_0
    return v1
.end method

.method public final getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/huawei/dynamicanimation/PhysicalModelBase;",
            ">()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 2
    .line 3
    return-object p0
.end method

.method final getValueThreshold()F
    .locals 1

    .line 1
    iget p0, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mMinVisibleChange:F

    .line 2
    .line 3
    const/high16 v0, 0x3f400000    # 0.75f

    .line 4
    .line 5
    mul-float/2addr p0, v0

    .line 6
    return p0
.end method

.method public setDataUpdateListener(Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$InterpolatorDataUpdateListener;)Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$InterpolatorDataUpdateListener;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mDataUpdateListener:Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$InterpolatorDataUpdateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDuration(J)Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mDuration:J

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "Animators cannot have negative duration: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public setMinimumVisibleChange(F)Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mMinVisibleChange:F

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string p1, "Minimum visible change must be positive."

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public setModel(Lcom/huawei/dynamicanimation/PhysicalModelBase;)Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/dynamicanimation/PhysicalModelBase;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 2
    .line 3
    return-object p0
.end method

.method abstract setValueThreshold(F)Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation
.end method
