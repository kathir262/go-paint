.class public Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;
.super Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;
.source "SpringInterpolator.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase<",
        "Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;",
        ">;"
    }
.end annotation


# static fields
.field private static final CURRENT_TIME:I = -0x1

.field private static final ONE_SECOND:F = 1000.0f

.field private static final TAG:Ljava/lang/String; = "SpringInterpolator"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 8
    new-instance v0, Lcom/huawei/dynamicanimation/FloatValueHolder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/FloatValueHolder;-><init>(F)V

    invoke-direct {p0, v0}, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;-><init>(Lcom/huawei/dynamicanimation/FloatValueHolder;)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 2

    .line 15
    new-instance v0, Lcom/huawei/dynamicanimation/FloatValueHolder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/FloatValueHolder;-><init>(F)V

    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;-><init>(Lcom/huawei/dynamicanimation/FloatValueHolder;FF)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 2

    .line 22
    new-instance v0, Lcom/huawei/dynamicanimation/FloatValueHolder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/FloatValueHolder;-><init>(F)V

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;-><init>(Lcom/huawei/dynamicanimation/FloatValueHolder;FFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 6

    .line 29
    new-instance v1, Lcom/huawei/dynamicanimation/FloatValueHolder;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/huawei/dynamicanimation/FloatValueHolder;-><init>(F)V

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;-><init>(Lcom/huawei/dynamicanimation/FloatValueHolder;FFFF)V

    return-void
.end method

.method public constructor <init>(FFFFF)V
    .locals 7

    .line 35
    new-instance v1, Lcom/huawei/dynamicanimation/FloatValueHolder;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/huawei/dynamicanimation/FloatValueHolder;-><init>(F)V

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;-><init>(Lcom/huawei/dynamicanimation/FloatValueHolder;FFFFF)V

    return-void
.end method

.method public constructor <init>(Lcom/huawei/dynamicanimation/FloatPropertyCompat;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/dynamicanimation/FloatPropertyCompat<",
            "TK;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p1, v0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/huawei/dynamicanimation/FloatPropertyCompat;Lcom/huawei/dynamicanimation/PhysicalModelBase;)V

    .line 39
    new-instance p1, Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 40
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getValueThreshold()F

    move-result v0

    const/high16 v1, 0x44480000    # 800.0f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-direct {p1, v1, v2, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;-><init>(FFF)V

    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->snap(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    const/high16 v1, 0x3f800000    # 1.0f

    const-wide/16 v2, -0x1

    .line 42
    invoke-virtual {p1, v1, v0, v2, v3}, Lcom/huawei/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 43
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->setModel(Lcom/huawei/dynamicanimation/PhysicalModelBase;)Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/dynamicanimation/FloatPropertyCompat;FF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/dynamicanimation/FloatPropertyCompat<",
            "TK;>;FF)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, v0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/huawei/dynamicanimation/FloatPropertyCompat;Lcom/huawei/dynamicanimation/PhysicalModelBase;)V

    .line 45
    new-instance p1, Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getValueThreshold()F

    move-result v0

    invoke-direct {p1, p2, p3, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;-><init>(FFF)V

    const/4 p2, 0x0

    .line 46
    invoke-virtual {p1, p2}, Lcom/huawei/dynamicanimation/SpringModelBase;->snap(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    const/high16 p3, 0x3f800000    # 1.0f

    const-wide/16 v0, -0x1

    .line 47
    invoke-virtual {p1, p3, p2, v0, v1}, Lcom/huawei/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 48
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->setModel(Lcom/huawei/dynamicanimation/PhysicalModelBase;)Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/dynamicanimation/FloatPropertyCompat;FFF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/dynamicanimation/FloatPropertyCompat<",
            "TK;>;FFF)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, p1, v0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/huawei/dynamicanimation/FloatPropertyCompat;Lcom/huawei/dynamicanimation/PhysicalModelBase;)V

    .line 50
    new-instance p1, Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getValueThreshold()F

    move-result v0

    invoke-direct {p1, p2, p3, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;-><init>(FFF)V

    const/4 p2, 0x0

    .line 51
    invoke-virtual {p1, p2}, Lcom/huawei/dynamicanimation/SpringModelBase;->snap(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    const-wide/16 v0, -0x1

    .line 52
    invoke-virtual {p1, p4, p2, v0, v1}, Lcom/huawei/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 53
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->setModel(Lcom/huawei/dynamicanimation/PhysicalModelBase;)Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/dynamicanimation/FloatPropertyCompat;FFFF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/dynamicanimation/FloatPropertyCompat<",
            "TK;>;FFFF)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, p1, v0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/huawei/dynamicanimation/FloatPropertyCompat;Lcom/huawei/dynamicanimation/PhysicalModelBase;)V

    .line 55
    new-instance p1, Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getValueThreshold()F

    move-result v0

    invoke-direct {p1, p2, p3, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;-><init>(FFF)V

    const/4 p2, 0x0

    .line 56
    invoke-virtual {p1, p2}, Lcom/huawei/dynamicanimation/SpringModelBase;->snap(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    const-wide/16 p2, -0x1

    .line 57
    invoke-virtual {p1, p4, p5, p2, p3}, Lcom/huawei/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 58
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->setModel(Lcom/huawei/dynamicanimation/PhysicalModelBase;)Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/dynamicanimation/FloatPropertyCompat;Lcom/huawei/dynamicanimation/SpringModelBase;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/dynamicanimation/FloatPropertyCompat<",
            "TK;>;",
            "Lcom/huawei/dynamicanimation/SpringModelBase;",
            ")V"
        }
    .end annotation

    .line 59
    invoke-direct {p0, p1, p2}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/huawei/dynamicanimation/FloatPropertyCompat;Lcom/huawei/dynamicanimation/PhysicalModelBase;)V

    .line 60
    invoke-virtual {p0, p2}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->setModel(Lcom/huawei/dynamicanimation/PhysicalModelBase;)Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/dynamicanimation/FloatValueHolder;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/huawei/dynamicanimation/FloatValueHolder;Lcom/huawei/dynamicanimation/PhysicalModelBase;)V

    .line 2
    new-instance p1, Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 3
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getValueThreshold()F

    move-result v0

    const/high16 v1, 0x44480000    # 800.0f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-direct {p1, v1, v2, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;-><init>(FFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v2, Lcom/huawei/dynamicanimation/SpringModelBase;->DEFAULT_VALUE_THRESHOLD:F

    mul-float/2addr v1, v2

    invoke-virtual {p1, v1}, Lcom/huawei/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v1}, Lcom/huawei/dynamicanimation/SpringModelBase;->snap(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    const-wide/16 v2, -0x1

    .line 6
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/huawei/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->setModel(Lcom/huawei/dynamicanimation/PhysicalModelBase;)Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/dynamicanimation/FloatValueHolder;FF)V
    .locals 2

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/huawei/dynamicanimation/FloatValueHolder;Lcom/huawei/dynamicanimation/PhysicalModelBase;)V

    .line 10
    new-instance p1, Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getValueThreshold()F

    move-result v0

    invoke-direct {p1, p2, p3, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;-><init>(FFF)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 11
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    sget v0, Lcom/huawei/dynamicanimation/SpringModelBase;->DEFAULT_VALUE_THRESHOLD:F

    mul-float/2addr p3, v0

    invoke-virtual {p1, p3}, Lcom/huawei/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    const/4 p3, 0x0

    .line 12
    invoke-virtual {p1, p3}, Lcom/huawei/dynamicanimation/SpringModelBase;->snap(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    const-wide/16 v0, -0x1

    .line 13
    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/huawei/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 14
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->setModel(Lcom/huawei/dynamicanimation/PhysicalModelBase;)Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/dynamicanimation/FloatValueHolder;FFF)V
    .locals 2

    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, v0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/huawei/dynamicanimation/FloatValueHolder;Lcom/huawei/dynamicanimation/PhysicalModelBase;)V

    .line 17
    new-instance p1, Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getValueThreshold()F

    move-result v0

    invoke-direct {p1, p2, p3, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;-><init>(FFF)V

    const/4 p2, 0x0

    sub-float p3, p4, p2

    .line 18
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    sget v0, Lcom/huawei/dynamicanimation/SpringModelBase;->DEFAULT_VALUE_THRESHOLD:F

    mul-float/2addr p3, v0

    invoke-virtual {p1, p3}, Lcom/huawei/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 19
    invoke-virtual {p1, p2}, Lcom/huawei/dynamicanimation/SpringModelBase;->snap(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    const-wide/16 v0, -0x1

    .line 20
    invoke-virtual {p1, p4, p2, v0, v1}, Lcom/huawei/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 21
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->setModel(Lcom/huawei/dynamicanimation/PhysicalModelBase;)Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/dynamicanimation/FloatValueHolder;FFFF)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, v0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/huawei/dynamicanimation/FloatValueHolder;Lcom/huawei/dynamicanimation/PhysicalModelBase;)V

    .line 24
    new-instance p1, Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getValueThreshold()F

    move-result v0

    invoke-direct {p1, p2, p3, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;-><init>(FFF)V

    const/4 p2, 0x0

    sub-float p3, p4, p2

    .line 25
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    sget v0, Lcom/huawei/dynamicanimation/SpringModelBase;->DEFAULT_VALUE_THRESHOLD:F

    mul-float/2addr p3, v0

    invoke-virtual {p1, p3}, Lcom/huawei/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 26
    invoke-virtual {p1, p2}, Lcom/huawei/dynamicanimation/SpringModelBase;->snap(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    const-wide/16 p2, -0x1

    .line 27
    invoke-virtual {p1, p4, p5, p2, p3}, Lcom/huawei/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 28
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->setModel(Lcom/huawei/dynamicanimation/PhysicalModelBase;)Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/dynamicanimation/FloatValueHolder;FFFFF)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, v0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/huawei/dynamicanimation/FloatValueHolder;Lcom/huawei/dynamicanimation/PhysicalModelBase;)V

    .line 31
    new-instance p1, Lcom/huawei/dynamicanimation/SpringModelBase;

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p6, v0

    invoke-direct {p1, p2, p3, p6}, Lcom/huawei/dynamicanimation/SpringModelBase;-><init>(FFF)V

    const/4 p2, 0x0

    .line 32
    invoke-virtual {p1, p2}, Lcom/huawei/dynamicanimation/SpringModelBase;->snap(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    const-wide/16 p2, -0x1

    .line 33
    invoke-virtual {p1, p4, p5, p2, p3}, Lcom/huawei/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 34
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->setModel(Lcom/huawei/dynamicanimation/PhysicalModelBase;)Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/dynamicanimation/FloatValueHolder;Lcom/huawei/dynamicanimation/SpringModelBase;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/dynamicanimation/FloatValueHolder;",
            "Lcom/huawei/dynamicanimation/SpringModelBase;",
            ")V"
        }
    .end annotation

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/huawei/dynamicanimation/FloatValueHolder;Lcom/huawei/dynamicanimation/PhysicalModelBase;)V

    .line 37
    invoke-virtual {p0, p2}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->setModel(Lcom/huawei/dynamicanimation/PhysicalModelBase;)Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    return-void
.end method


# virtual methods
.method public getEndOffset()F
    .locals 1

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getEndPosition()F

    move-result v0

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getStartPosition()F

    move-result p0

    sub-float/2addr v0, p0

    return v0
.end method

.method public getInterpolateData(F)Lcom/huawei/dynamicanimation/OutputData;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDuration()F

    move-result v0

    mul-float/2addr p1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getPosition(F)F

    move-result v0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getVelocity(F)F

    move-result v1

    .line 4
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getAcceleration(F)F

    move-result p0

    .line 5
    new-instance v2, Lcom/huawei/dynamicanimation/OutputData;

    invoke-direct {v2, p1, v0, v1, p0}, Lcom/huawei/dynamicanimation/OutputData;-><init>(FFFF)V

    return-object v2
.end method

.method public getInterpolation(F)F
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getInterpolation(F)F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDuration()F

    move-result v0

    mul-float/2addr p1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getPosition(F)F

    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->isAtEquilibrium(F)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "done at"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SpringInterpolator"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getEndPosition()F

    move-result p1

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getStartPosition()F

    move-result v1

    sub-float/2addr p1, v1

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object v2

    instance-of v2, v2, Lcom/huawei/dynamicanimation/SpringModelBase;

    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object p0

    check-cast p0, Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/SpringModelBase;->getFirstExtremumX()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    :cond_2
    add-float/2addr v1, p1

    .line 10
    invoke-static {p1}, Lcom/huawei/dynamicanimation/util/Utils;->isFloatZero(F)Z

    move-result p0

    if-eqz p0, :cond_3

    add-float/2addr v0, v1

    div-float/2addr v0, v1

    goto :goto_0

    :cond_3
    div-float/2addr v0, p1

    :goto_0
    return v0
.end method

.method public bridge synthetic setValueThreshold(F)Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;->setValueThreshold(F)Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

    move-result-object p0

    return-object p0
.end method

.method public setValueThreshold(F)Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr p1, v1

    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    return-object p0
.end method
