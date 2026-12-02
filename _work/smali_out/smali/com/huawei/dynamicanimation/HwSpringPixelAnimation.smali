.class public Lcom/huawei/dynamicanimation/HwSpringPixelAnimation;
.super Lcom/huawei/dynamicanimation/HWSpringAnimation;
.source "HwSpringPixelAnimation.java"


# instance fields
.field private mLastValue:F


# direct methods
.method public constructor <init>(Lcom/huawei/dynamicanimation/FloatValueHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/dynamicanimation/HWSpringAnimation;-><init>(Lcom/huawei/dynamicanimation/FloatValueHolder;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/huawei/dynamicanimation/HwSpringPixelAnimation;->mLastValue:F

    return-void
.end method

.method public constructor <init>(Lcom/huawei/dynamicanimation/FloatValueHolder;FFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/dynamicanimation/FloatValueHolder;",
            "FFFF)V"
        }
    .end annotation

    .line 11
    invoke-direct/range {p0 .. p5}, Lcom/huawei/dynamicanimation/HWSpringAnimation;-><init>(Lcom/huawei/dynamicanimation/FloatValueHolder;FFFF)V

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/huawei/dynamicanimation/HwSpringPixelAnimation;->mLastValue:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lcom/huawei/dynamicanimation/FloatPropertyCompat<",
            "TK;>;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/huawei/dynamicanimation/HWSpringAnimation;-><init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/huawei/dynamicanimation/HwSpringPixelAnimation;->mLastValue:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;FFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lcom/huawei/dynamicanimation/FloatPropertyCompat<",
            "TK;>;FFFF)V"
        }
    .end annotation

    .line 7
    invoke-direct/range {p0 .. p6}, Lcom/huawei/dynamicanimation/HWSpringAnimation;-><init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;FFFF)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/huawei/dynamicanimation/HwSpringPixelAnimation;->mLastValue:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;FFFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lcom/huawei/dynamicanimation/FloatPropertyCompat<",
            "TK;>;FFFFF)V"
        }
    .end annotation

    .line 9
    invoke-direct/range {p0 .. p7}, Lcom/huawei/dynamicanimation/HWSpringAnimation;-><init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;FFFFF)V

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/huawei/dynamicanimation/HwSpringPixelAnimation;->mLastValue:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;Lcom/huawei/dynamicanimation/SpringModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lcom/huawei/dynamicanimation/FloatPropertyCompat<",
            "TK;>;",
            "Lcom/huawei/dynamicanimation/SpringModel;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/dynamicanimation/HWSpringAnimation;-><init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;Lcom/huawei/dynamicanimation/SpringModel;)V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/huawei/dynamicanimation/HwSpringPixelAnimation;->mLastValue:F

    return-void
.end method


# virtual methods
.method updateValueAndVelocity(J)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->getSpringModel()Lcom/huawei/dynamicanimation/SpringModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/huawei/dynamicanimation/SpringModel;->updateValues(J)Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;

    move-result-object p1

    .line 2
    iget p2, p1, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;->mValue:F

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->getStartValue()F

    move-result v0

    add-float/2addr p2, v0

    .line 3
    iget v0, p0, Lcom/huawei/dynamicanimation/HwSpringPixelAnimation;->mLastValue:F

    sub-float v0, p2, v0

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    .line 5
    iput p2, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    goto :goto_0

    .line 6
    :cond_0
    iget v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    .line 7
    :goto_0
    iput p2, p0, Lcom/huawei/dynamicanimation/HwSpringPixelAnimation;->mLastValue:F

    .line 8
    iget p1, p1, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;->mVelocity:F

    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    .line 9
    iget p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->getStartValue()F

    move-result v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    invoke-virtual {p0, p1, v0}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->isAtEquilibrium(FF)Z

    move-result p1

    if-nez p1, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->getStartValue()F

    move-result p1

    sub-float/2addr p2, p1

    iget p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    invoke-virtual {p0, p2, p1}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->isAtEquilibrium(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    .line 11
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->getSpringModel()Lcom/huawei/dynamicanimation/SpringModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getEndPosition()F

    move-result p1

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->getStartValue()F

    move-result p2

    add-float/2addr p1, p2

    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    const/4 p0, 0x1

    return p0
.end method
