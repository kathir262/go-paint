.class public Lcom/huawei/dynamicanimation/SpringModelBase;
.super Lcom/huawei/dynamicanimation/PhysicalModelBase;
.source "SpringModelBase.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/dynamicanimation/SpringModelBase$Solution;,
        Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;,
        Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;,
        Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;,
        Lcom/huawei/dynamicanimation/SpringModelBase$Solution0;
    }
.end annotation


# static fields
.field private static final CURRENT_TIME:F = -1.0f

.field public static final DEFAULT_DAMPING:F = 15.0f

.field private static final DEFAULT_ESTIMATE_DURATION:F = 500.0f

.field public static final DEFAULT_MASS:F = 1.0f

.field public static final DEFAULT_STIFFNESS:F = 800.0f

.field public static final DEFAULT_VALUE_THRESHOLD:F

.field private static final DIST_NUM:I = 0x10

.field private static final EPSILON:F = 1.0E-6f

.field private static final INVALID:I = -0x1

.field public static final MAXIMUM_DAMPING:F = 99.0f

.field public static final MAXIMUM_MASS:F = 1.0f

.field public static final MAXIMUM_STIFFNESS:F = 999.0f

.field private static final MAX_ITERATION_NUM:F = 999.0f

.field public static final MINIMUM_DAMPING:F = 1.0f

.field public static final MINIMUM_MASS:F = 1.0f

.field public static final MINIMUM_STIFFNESS:F = 1.0f

.field private static final MULTIPLE_FOUR:I = 0x4

.field private static final MULTIPLE_TWO:I = 0x2

.field private static final ONE_SECOND_D:D = 1000.0

.field private static final ONE_SECOND_F:F = 1000.0f


# instance fields
.field private mDamping:F

.field private mMass:F

.field private mSolution:Lcom/huawei/dynamicanimation/SpringModelBase$Solution;

.field private mStiffness:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    .line 2
    .line 3
    const-string v1, "1"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/math/BigDecimal;

    .line 9
    .line 10
    const-string v2, "1000"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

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
    sput v0, Lcom/huawei/dynamicanimation/SpringModelBase;->DEFAULT_VALUE_THRESHOLD:F

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mMass:F

    .line 7
    .line 8
    const/high16 v1, 0x44480000    # 800.0f

    .line 9
    .line 10
    iput v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mStiffness:F

    .line 11
    .line 12
    const/high16 v1, 0x41700000    # 15.0f

    .line 13
    .line 14
    iput v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mDamping:F

    .line 15
    .line 16
    invoke-super {p0, p3}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mMass:F

    .line 20
    .line 21
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const p3, 0x4479c000    # 999.0f

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mStiffness:F

    .line 33
    .line 34
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/high16 p2, 0x42c60000    # 99.0f

    .line 39
    .line 40
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mDamping:F

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mSolution:Lcom/huawei/dynamicanimation/SpringModelBase$Solution;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput p1, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mStartPosition:F

    .line 51
    .line 52
    iput p1, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    .line 53
    .line 54
    iput p1, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mStartVelocity:F

    .line 55
    .line 56
    const-wide/16 p1, 0x0

    .line 57
    .line 58
    iput-wide p1, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mStartTime:J

    .line 59
    .line 60
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/dynamicanimation/SpringModelBase;FFF)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/dynamicanimation/SpringModelBase;->almostLessThan(FFF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/huawei/dynamicanimation/SpringModelBase;FFF)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/dynamicanimation/SpringModelBase;->almostGreaterThan(FFF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200(Lcom/huawei/dynamicanimation/SpringModelBase;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mDamping:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/huawei/dynamicanimation/SpringModelBase;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mMass:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/huawei/dynamicanimation/SpringModelBase;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mStiffness:F

    .line 2
    .line 3
    return p0
.end method

.method private almostEqual(FFF)Z
    .locals 0

    .line 1
    sub-float p0, p2, p3

    .line 2
    .line 3
    cmpl-float p0, p1, p0

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    add-float/2addr p2, p3

    .line 8
    cmpg-float p0, p1, p2

    .line 9
    .line 10
    if-gez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method private almostGreaterThan(FFF)Z
    .locals 0

    .line 1
    sub-float/2addr p2, p3

    .line 2
    cmpl-float p0, p1, p2

    .line 3
    .line 4
    if-lez p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method private almostLessThan(FFF)Z
    .locals 0

    .line 1
    sub-float/2addr p2, p3

    .line 2
    cmpg-float p0, p1, p2

    .line 3
    .line 4
    if-gez p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method private almostZero(FF)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/dynamicanimation/SpringModelBase;->almostEqual(FFF)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method


# virtual methods
.method public getAcceleration()F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->getAcceleration(F)F

    move-result p0

    return p0
.end method

.method public getAcceleration(F)F
    .locals 5

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mStartTime:J

    sub-long/2addr v1, v3

    long-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    double-to-float p1, v1

    :cond_0
    iget-object p0, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mSolution:Lcom/huawei/dynamicanimation/SpringModelBase$Solution;

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getAcceleration(F)F

    move-result v0

    :cond_1
    return v0
.end method

.method public getDamping()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mDamping:F

    .line 2
    .line 3
    return p0
.end method

.method public getEstimatedDuration()F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mSolution:Lcom/huawei/dynamicanimation/SpringModelBase$Solution;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->estimateDuration()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/high16 p0, 0x43fa0000    # 500.0f

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 19
    .line 20
    mul-float/2addr p0, v0

    .line 21
    return p0
.end method

.method public getFirstExtremumX()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mSolution:Lcom/huawei/dynamicanimation/SpringModelBase$Solution;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getFirstExtremumX()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public getMaxAbsX()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mSolution:Lcom/huawei/dynamicanimation/SpringModelBase$Solution;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getMaxAbsX()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public getPosition()F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->getPosition(F)F

    move-result p0

    return p0
.end method

.method public getPosition(F)F
    .locals 5

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mStartTime:J

    sub-long/2addr v1, v3

    long-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    double-to-float p1, v1

    :cond_0
    iget-object v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mSolution:Lcom/huawei/dynamicanimation/SpringModelBase$Solution;

    if-eqz v1, :cond_1

    iget p0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    .line 2
    invoke-virtual {v1, p1}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getPosition(F)F

    move-result p1

    add-float v0, p0, p1

    :cond_1
    return v0
.end method

.method public getStiffness()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mStiffness:F

    .line 2
    .line 3
    return p0
.end method

.method public getVelocity()F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->getVelocity(F)F

    move-result p0

    return p0
.end method

.method public getVelocity(F)F
    .locals 5

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mStartTime:J

    sub-long/2addr v1, v3

    long-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    double-to-float p1, v1

    :cond_0
    iget-object p0, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mSolution:Lcom/huawei/dynamicanimation/SpringModelBase$Solution;

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getVelocity(F)F

    move-result v0

    :cond_1
    return v0
.end method

.method public isAtEquilibrium()Z
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->isAtEquilibrium(F)Z

    move-result p0

    return p0
.end method

.method public isAtEquilibrium(F)Z
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-float p1, v0

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getStartTime()F

    move-result v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    sub-float/2addr p1, v0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase;->getPosition(F)F

    move-result v0

    iget v1, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    iget v2, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/dynamicanimation/SpringModelBase;->almostEqual(FFF)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase;->getVelocity(F)F

    move-result p1

    iget v0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    invoke-direct {p0, p1, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->almostZero(FF)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isAtEquilibrium(FF)Z
    .locals 1

    .line 5
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mVelocityThreshold:F

    cmpg-float p2, p2, v0

    if-gez p2, :cond_0

    iget p2, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public reconfigure(FFFF)Lcom/huawei/dynamicanimation/SpringModelBase;
    .locals 0

    .line 1
    invoke-super {p0, p4}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 2
    .line 3
    .line 4
    const/high16 p4, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p4, p1}, Ljava/lang/Math;->max(FF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1, p4}, Ljava/lang/Math;->min(FF)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mMass:F

    .line 15
    .line 16
    invoke-static {p4, p2}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const p2, 0x4479c000    # 999.0f

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mStiffness:F

    .line 28
    .line 29
    invoke-static {p4, p3}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/high16 p2, 0x42c60000    # 99.0f

    .line 34
    .line 35
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mDamping:F

    .line 40
    .line 41
    const/high16 p1, -0x40800000    # -1.0f

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase;->getPosition(F)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iput p2, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mStartPosition:F

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase;->getVelocity(F)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mStartVelocity:F

    .line 54
    .line 55
    iget p2, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mStartPosition:F

    .line 56
    .line 57
    iget p3, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    .line 58
    .line 59
    sub-float/2addr p2, p3

    .line 60
    invoke-virtual {p0, p2, p1}, Lcom/huawei/dynamicanimation/SpringModelBase;->solve(FF)Lcom/huawei/dynamicanimation/SpringModelBase$Solution;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mSolution:Lcom/huawei/dynamicanimation/SpringModelBase$Solution;

    .line 65
    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    iput-wide p1, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mStartTime:J

    .line 71
    .line 72
    return-object p0
.end method

.method public setDamping(F)Lcom/huawei/dynamicanimation/SpringModelBase;
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mMass:F

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mStiffness:F

    .line 4
    .line 5
    iget v2, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/huawei/dynamicanimation/SpringModelBase;->reconfigure(FFFF)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public setEndPosition(FFJ)Lcom/huawei/dynamicanimation/SpringModelBase;
    .locals 4

    .line 1
    const v0, -0x383cb080    # -99999.0f

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const v1, 0x47c34f80    # 99999.0f

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    cmp-long v0, p3, v0

    .line 26
    .line 27
    if-gtz v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide p3

    .line 33
    :cond_0
    iget v0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    .line 34
    .line 35
    cmpl-float v0, p1, v0

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget v0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    .line 40
    .line 41
    invoke-direct {p0, p2, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->almostZero(FF)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    iget v0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    .line 49
    .line 50
    iget-object v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mSolution:Lcom/huawei/dynamicanimation/SpringModelBase$Solution;

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    iget v0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    .line 55
    .line 56
    invoke-direct {p0, p2, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->almostZero(FF)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object p2, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mSolution:Lcom/huawei/dynamicanimation/SpringModelBase$Solution;

    .line 65
    .line 66
    iget-wide v2, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mStartTime:J

    .line 67
    .line 68
    sub-long v2, p3, v2

    .line 69
    .line 70
    long-to-float v0, v2

    .line 71
    div-float/2addr v0, v1

    .line 72
    invoke-virtual {p2, v0}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getVelocity(F)F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mSolution:Lcom/huawei/dynamicanimation/SpringModelBase$Solution;

    .line 77
    .line 78
    iget-wide v2, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mStartTime:J

    .line 79
    .line 80
    sub-long v2, p3, v2

    .line 81
    .line 82
    long-to-float v2, v2

    .line 83
    div-float/2addr v2, v1

    .line 84
    invoke-virtual {v0, v2}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getPosition(F)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v1, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    .line 89
    .line 90
    invoke-direct {p0, p2, v1}, Lcom/huawei/dynamicanimation/SpringModelBase;->almostZero(FF)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v2, 0x0

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    move p2, v2

    .line 98
    :cond_3
    iget v1, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    .line 99
    .line 100
    invoke-direct {p0, v0, v1}, Lcom/huawei/dynamicanimation/SpringModelBase;->almostZero(FF)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    move v0, v2

    .line 107
    :cond_4
    iget v1, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    .line 108
    .line 109
    add-float/2addr v0, v1

    .line 110
    sub-float v1, v0, p1

    .line 111
    .line 112
    iget v2, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    .line 113
    .line 114
    invoke-direct {p0, v1, v2}, Lcom/huawei/dynamicanimation/SpringModelBase;->almostZero(FF)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    iget v1, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    .line 121
    .line 122
    invoke-direct {p0, p2, v1}, Lcom/huawei/dynamicanimation/SpringModelBase;->almostZero(FF)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_5
    iput p1, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    .line 130
    .line 131
    iput v0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mStartPosition:F

    .line 132
    .line 133
    iput p2, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mStartVelocity:F

    .line 134
    .line 135
    sub-float/2addr v0, p1

    .line 136
    invoke-virtual {p0, v0, p2}, Lcom/huawei/dynamicanimation/SpringModelBase;->solve(FF)Lcom/huawei/dynamicanimation/SpringModelBase$Solution;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mSolution:Lcom/huawei/dynamicanimation/SpringModelBase$Solution;

    .line 141
    .line 142
    iput-wide p3, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mStartTime:J

    .line 143
    .line 144
    return-object p0
.end method

.method public setEndValue(FF)Lcom/huawei/dynamicanimation/SpringModelBase;
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    .line 8
    .line 9
    invoke-direct {p0, p2, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->almostZero(FF)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mStartTime:J

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mStartPosition:F

    .line 24
    .line 25
    iput p1, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    .line 26
    .line 27
    iput p2, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mStartVelocity:F

    .line 28
    .line 29
    sub-float/2addr v0, p1

    .line 30
    invoke-virtual {p0, v0, p2}, Lcom/huawei/dynamicanimation/SpringModelBase;->solve(FF)Lcom/huawei/dynamicanimation/SpringModelBase$Solution;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mSolution:Lcom/huawei/dynamicanimation/SpringModelBase$Solution;

    .line 35
    .line 36
    return-object p0
.end method

.method public setMass(F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mStiffness:F

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mDamping:F

    .line 4
    .line 5
    iget v2, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/huawei/dynamicanimation/SpringModelBase;->reconfigure(FFFF)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setStiffness(F)Lcom/huawei/dynamicanimation/SpringModelBase;
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mMass:F

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mDamping:F

    .line 4
    .line 5
    iget v2, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/huawei/dynamicanimation/SpringModelBase;->reconfigure(FFFF)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public bridge synthetic setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    move-result-object p0

    return-object p0
.end method

.method public setValueThreshold(F)Lcom/huawei/dynamicanimation/SpringModelBase;
    .locals 3

    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mMass:F

    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mStiffness:F

    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mDamping:F

    .line 3
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/huawei/dynamicanimation/SpringModelBase;->reconfigure(FFFF)Lcom/huawei/dynamicanimation/SpringModelBase;

    move-result-object p0

    return-object p0
.end method

.method public snap(F)Lcom/huawei/dynamicanimation/SpringModelBase;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mStartTime:J

    .line 15
    .line 16
    iput v0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mStartPosition:F

    .line 17
    .line 18
    iput p1, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    .line 19
    .line 20
    iput v0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mStartVelocity:F

    .line 21
    .line 22
    new-instance p1, Lcom/huawei/dynamicanimation/SpringModelBase$Solution0;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, v0}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution0;-><init>(Lcom/huawei/dynamicanimation/SpringModelBase;Lcom/huawei/dynamicanimation/SpringModelBase$1;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mSolution:Lcom/huawei/dynamicanimation/SpringModelBase$Solution;

    .line 29
    .line 30
    return-object p0
.end method

.method public solve(FF)Lcom/huawei/dynamicanimation/SpringModelBase$Solution;
    .locals 13

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mDamping:F

    .line 2
    .line 3
    iget v3, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mMass:F

    .line 4
    .line 5
    iget v4, p0, Lcom/huawei/dynamicanimation/SpringModelBase;->mStiffness:F

    .line 6
    .line 7
    mul-float v5, v0, v0

    .line 8
    .line 9
    const/high16 v6, 0x40800000    # 4.0f

    .line 10
    .line 11
    mul-float/2addr v6, v3

    .line 12
    mul-float/2addr v6, v4

    .line 13
    sub-float v4, v5, v6

    .line 14
    .line 15
    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    const/high16 v8, 0x40000000    # 2.0f

    .line 20
    .line 21
    if-nez v7, :cond_0

    .line 22
    .line 23
    neg-float v0, v0

    .line 24
    mul-float/2addr v3, v8

    .line 25
    div-float/2addr v0, v3

    .line 26
    mul-float v3, v0, p1

    .line 27
    .line 28
    sub-float v3, p2, v3

    .line 29
    .line 30
    new-instance v4, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;

    .line 31
    .line 32
    invoke-direct {v4, p0, p1, v3, v0}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;-><init>(Lcom/huawei/dynamicanimation/SpringModelBase;FFF)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :cond_0
    if-lez v7, :cond_1

    .line 37
    .line 38
    neg-float v0, v0

    .line 39
    float-to-double v5, v0

    .line 40
    float-to-double v9, v4

    .line 41
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v11

    .line 45
    sub-double v11, v5, v11

    .line 46
    .line 47
    mul-float/2addr v3, v8

    .line 48
    float-to-double v3, v3

    .line 49
    div-double/2addr v11, v3

    .line 50
    double-to-float v7, v11

    .line 51
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    add-double/2addr v5, v8

    .line 56
    div-double/2addr v5, v3

    .line 57
    double-to-float v5, v5

    .line 58
    mul-float v0, v7, p1

    .line 59
    .line 60
    sub-float v0, p2, v0

    .line 61
    .line 62
    sub-float v3, v5, v7

    .line 63
    .line 64
    div-float v3, v0, v3

    .line 65
    .line 66
    sub-float v2, p1, v3

    .line 67
    .line 68
    new-instance v6, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;

    .line 69
    .line 70
    move-object v0, v6

    .line 71
    move-object v1, p0

    .line 72
    move v4, v7

    .line 73
    invoke-direct/range {v0 .. v5}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;-><init>(Lcom/huawei/dynamicanimation/SpringModelBase;FFFF)V

    .line 74
    .line 75
    .line 76
    return-object v6

    .line 77
    :cond_1
    sub-float/2addr v6, v5

    .line 78
    float-to-double v4, v6

    .line 79
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    mul-float/2addr v3, v8

    .line 84
    float-to-double v6, v3

    .line 85
    div-double/2addr v4, v6

    .line 86
    double-to-float v4, v4

    .line 87
    neg-float v0, v0

    .line 88
    div-float v5, v0, v3

    .line 89
    .line 90
    mul-float v0, v5, p1

    .line 91
    .line 92
    sub-float v0, p2, v0

    .line 93
    .line 94
    div-float v3, v0, v4

    .line 95
    .line 96
    new-instance v6, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;

    .line 97
    .line 98
    move-object v0, v6

    .line 99
    move-object v1, p0

    .line 100
    move v2, p1

    .line 101
    invoke-direct/range {v0 .. v5}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;-><init>(Lcom/huawei/dynamicanimation/SpringModelBase;FFFF)V

    .line 102
    .line 103
    .line 104
    return-object v6
.end method
