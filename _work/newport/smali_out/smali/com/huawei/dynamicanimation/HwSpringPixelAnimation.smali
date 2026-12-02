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

    .line 6
    invoke-direct/range {p0 .. p5}, Lcom/huawei/dynamicanimation/HWSpringAnimation;-><init>(Lcom/huawei/dynamicanimation/FloatValueHolder;FFFF)V

    const/4 p1, 0x0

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

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/dynamicanimation/HWSpringAnimation;-><init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;)V

    const/4 p1, 0x0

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

    .line 4
    invoke-direct/range {p0 .. p6}, Lcom/huawei/dynamicanimation/HWSpringAnimation;-><init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;FFFF)V

    const/4 p1, 0x0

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

    .line 5
    invoke-direct/range {p0 .. p7}, Lcom/huawei/dynamicanimation/HWSpringAnimation;-><init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;FFFFF)V

    const/4 p1, 0x0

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

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/dynamicanimation/HWSpringAnimation;-><init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;Lcom/huawei/dynamicanimation/SpringModel;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/dynamicanimation/HwSpringPixelAnimation;->mLastValue:F

    return-void
.end method


# virtual methods
.method updateValueAndVelocity(J)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->getSpringModel()Lcom/huawei/dynamicanimation/SpringModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/huawei/dynamicanimation/SpringModel;->updateValues(J)Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p2, p1, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;->mValue:F

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->getStartValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-float/2addr p2, v0

    .line 16
    iget v0, p0, Lcom/huawei/dynamicanimation/HwSpringPixelAnimation;->mLastValue:F

    .line 17
    .line 18
    sub-float v0, p2, v0

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    cmpl-float v1, v1, v2

    .line 27
    .line 28
    if-ltz v1, :cond_0

    .line 29
    .line 30
    iput p2, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    mul-float/2addr v0, v2

    .line 40
    add-float/2addr v1, v0

    .line 41
    iput v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    .line 42
    .line 43
    :goto_0
    iput p2, p0, Lcom/huawei/dynamicanimation/HwSpringPixelAnimation;->mLastValue:F

    .line 44
    .line 45
    iget p1, p1, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;->mVelocity:F

    .line 46
    .line 47
    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    .line 48
    .line 49
    iget p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->getStartValue()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sub-float/2addr p1, v0

    .line 56
    iget v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->isAtEquilibrium(FF)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->getStartValue()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    sub-float/2addr p2, p1

    .line 69
    iget p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    .line 70
    .line 71
    invoke-virtual {p0, p2, p1}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->isAtEquilibrium(FF)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 p0, 0x0

    .line 79
    return p0

    .line 80
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->getSpringModel()Lcom/huawei/dynamicanimation/SpringModel;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getEndPosition()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->getStartValue()F

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    add-float/2addr p1, p2

    .line 93
    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    .line 97
    .line 98
    const/4 p0, 0x1

    .line 99
    return p0
.end method
