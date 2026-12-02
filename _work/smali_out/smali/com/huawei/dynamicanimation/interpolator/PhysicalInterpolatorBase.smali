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

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance v3, Ljava/math/BigDecimal;

    const-string v4, "10"

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    sput v0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->MIN_VISIBLE_CHANGE_ROTATION_DEGREES:F

    .line 3
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance v3, Ljava/math/BigDecimal;

    const-string v4, "256"

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    sput v0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->MIN_VISIBLE_CHANGE_ALPHA:F

    .line 5
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance v3, Ljava/math/BigDecimal;

    const-string v4, "500"

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    sput v0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->MIN_VISIBLE_CHANGE_SCALE:F

    .line 7
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "1000"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    sput v0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->MIN_VISIBLE_CHANGE_STANDARD_INTERPOLATE:F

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

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x12c

    .line 7
    iput-wide v0, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mDuration:J

    .line 8
    iput-object p2, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 9
    iput-object p1, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mProperty:Lcom/huawei/dynamicanimation/FloatPropertyCompat;

    .line 10
    sget-object p2, Lcom/huawei/dynamicanimation/DynamicAnimation;->ROTATION:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    if-eq p1, p2, :cond_4

    sget-object p2, Lcom/huawei/dynamicanimation/DynamicAnimation;->ROTATION_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    if-eq p1, p2, :cond_4

    sget-object p2, Lcom/huawei/dynamicanimation/DynamicAnimation;->ROTATION_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    if-ne p1, p2, :cond_0

    goto :goto_1

    .line 11
    :cond_0
    sget-object p2, Lcom/huawei/dynamicanimation/DynamicAnimation;->ALPHA:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    if-ne p1, p2, :cond_1

    .line 12
    sget p1, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->MIN_VISIBLE_CHANGE_ALPHA:F

    iput p1, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mMinVisibleChange:F

    goto :goto_2

    .line 13
    :cond_1
    sget-object p2, Lcom/huawei/dynamicanimation/DynamicAnimation;->SCALE_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    if-eq p1, p2, :cond_3

    sget-object p2, Lcom/huawei/dynamicanimation/DynamicAnimation;->SCALE_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    iput p1, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mMinVisibleChange:F

    goto :goto_2

    .line 15
    :cond_3
    :goto_0
    sget p1, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->MIN_VISIBLE_CHANGE_SCALE:F

    iput p1, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mMinVisibleChange:F

    goto :goto_2

    .line 16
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

    .line 2
    iput-wide v0, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mDuration:J

    .line 3
    iput-object p2, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 4
    new-instance p2, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$1;

    const-string v0, "FloatValueHolder"

    invoke-direct {p2, p0, v0, p1}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$1;-><init>(Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;Ljava/lang/String;Lcom/huawei/dynamicanimation/FloatValueHolder;)V

    iput-object p2, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mProperty:Lcom/huawei/dynamicanimation/FloatPropertyCompat;

    .line 5
    sget p1, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->MIN_VISIBLE_CHANGE_STANDARD_INTERPOLATE:F

    iput p1, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mMinVisibleChange:F

    return-void
.end method


# virtual methods
.method protected getDeltaX()F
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

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    return p0
.end method

.method public getDuration()F
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getEstimatedDuration()F

    move-result p0

    return p0
.end method

.method public getEndOffset()F
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getEndPosition()F

    move-result p0

    return p0
.end method

.method public getInterpolation(F)F
    .locals 4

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
    iget-object v1, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mDataUpdateListener:Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$InterpolatorDataUpdateListener;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getVelocity(F)F

    move-result v1

    .line 5
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getAcceleration(F)F

    move-result v2

    .line 6
    iget-object v3, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mDataUpdateListener:Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$InterpolatorDataUpdateListener;

    invoke-interface {v3, p1, v0, v1, v2}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$InterpolatorDataUpdateListener;->onDataUpdate(FFFF)V

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDeltaX()F

    move-result p1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDeltaX()F

    move-result p0

    div-float v1, v0, p0

    :goto_0
    return v1
.end method

.method public getInterpolation2(F)F
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mDuration:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getStartTime()F

    move-result v0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getStartTime()F

    move-result v0

    iget-wide v2, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mDuration:J

    long-to-float v2, v2

    add-float/2addr v0, v2

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDuration()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDuration()F

    move-result v0

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getStartTime()F

    move-result v0

    sub-float/2addr p1, v0

    iget-wide v0, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mDuration:J

    long-to-float v0, v0

    div-float/2addr p1, v0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDuration()F

    move-result v0

    mul-float/2addr p1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getPosition(F)F

    move-result v0

    .line 6
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getVelocity(F)F

    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getAcceleration(F)F

    move-result v2

    .line 8
    iget-object v3, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mDataUpdateListener:Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$InterpolatorDataUpdateListener;

    invoke-interface {v3, p1, v0, v1, v2}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$InterpolatorDataUpdateListener;->onDataUpdate(FFFF)V

    .line 9
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getEndPosition()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    div-float/2addr v0, p0

    return v0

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

    iget-object p0, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    return-object p0
.end method

.method final getValueThreshold()F
    .locals 1

    iget p0, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mMinVisibleChange:F

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p0, v0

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

    iput-object p1, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mDataUpdateListener:Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$InterpolatorDataUpdateListener;

    return-object p0
.end method

.method public setDuration(J)Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 1
    iput-wide p1, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mDuration:J

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Animators cannot have negative duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setMinimumVisibleChange(F)Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    .line 1
    iput p1, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mMinVisibleChange:F

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Minimum visible change must be positive."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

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

    iput-object p1, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    return-object p0
.end method

.method abstract setValueThreshold(F)Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation
.end method
