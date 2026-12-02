.class public Lcom/huawei/dynamicanimation/HWSpringAnimation;
.super Lcom/huawei/dynamicanimation/DynamicAnimation;
.source "HWSpringAnimation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/dynamicanimation/DynamicAnimation<",
        "Lcom/huawei/dynamicanimation/HWSpringAnimation;",
        ">;"
    }
.end annotation


# static fields
.field private static final UNSET:F = 3.4028235E38f

.field private static final USE_CURRENT_TIME:I = -0x1


# instance fields
.field private mEndValue:F

.field private mPendingPosition:F

.field private mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

.field private mStartValue:F


# direct methods
.method public constructor <init>(Lcom/huawei/dynamicanimation/FloatValueHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/dynamicanimation/DynamicAnimation;-><init>(Lcom/huawei/dynamicanimation/FloatValueHolder;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    iput p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    iput p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    return-void
.end method

.method public constructor <init>(Lcom/huawei/dynamicanimation/FloatValueHolder;FFFF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/dynamicanimation/FloatValueHolder;",
            "FFFF)V"
        }
    .end annotation

    .line 20
    invoke-direct {p0, p1}, Lcom/huawei/dynamicanimation/DynamicAnimation;-><init>(Lcom/huawei/dynamicanimation/FloatValueHolder;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    iput v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    .line 21
    invoke-virtual {p0, p5}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setStartVelocity(F)Lcom/huawei/dynamicanimation/DynamicAnimation;

    iput p4, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p1}, Lcom/huawei/dynamicanimation/FloatValueHolder;->getValue()F

    move-result v1

    iput v1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    .line 23
    new-instance v1, Lcom/huawei/dynamicanimation/SpringModel;

    invoke-direct {v1, p2, p3}, Lcom/huawei/dynamicanimation/SpringModel;-><init>(FF)V

    iput-object v1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    .line 24
    invoke-virtual {p1}, Lcom/huawei/dynamicanimation/FloatValueHolder;->getValue()F

    move-result p1

    sub-float p1, p4, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget p2, Lcom/huawei/dynamicanimation/SpringModelBase;->DEFAULT_VALUE_THRESHOLD:F

    mul-float/2addr p1, p2

    invoke-virtual {v1, p1}, Lcom/huawei/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    iget-object p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    .line 25
    invoke-virtual {p1, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->snap(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    iget-object p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    iget p0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    sub-float/2addr p4, p0

    const-wide/16 p2, -0x1

    .line 26
    invoke-virtual {p1, p4, p5, p2, p3}, Lcom/huawei/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/huawei/dynamicanimation/SpringModelBase;

    :cond_0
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
    invoke-direct {p0, p1, p2}, Lcom/huawei/dynamicanimation/DynamicAnimation;-><init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    iput p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    iput p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;FFFF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lcom/huawei/dynamicanimation/FloatPropertyCompat<",
            "TK;>;FFFF)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/huawei/dynamicanimation/DynamicAnimation;-><init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    iput v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    .line 7
    invoke-virtual {p0, p6}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setStartVelocity(F)Lcom/huawei/dynamicanimation/DynamicAnimation;

    iput p5, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p2, p1}, Lcom/huawei/dynamicanimation/FloatPropertyCompat;->getValue(Ljava/lang/Object;)F

    move-result p1

    iput p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    .line 9
    :cond_0
    new-instance p1, Lcom/huawei/dynamicanimation/SpringModel;

    invoke-direct {p1, p3, p4}, Lcom/huawei/dynamicanimation/SpringModel;-><init>(FF)V

    iput-object p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    .line 10
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->getValueThreshold()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/huawei/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    move-result-object p1

    .line 11
    invoke-virtual {p1, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->snap(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    move-result-object p1

    iget p0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    sub-float/2addr p5, p0

    const-wide/16 p2, -0x1

    .line 12
    invoke-virtual {p1, p5, p6, p2, p3}, Lcom/huawei/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/huawei/dynamicanimation/SpringModelBase;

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

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/huawei/dynamicanimation/DynamicAnimation;-><init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    iput p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    iput p2, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    .line 14
    invoke-super {p0, p5}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setStartValue(F)Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 15
    invoke-virtual {p0, p7}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setStartVelocity(F)Lcom/huawei/dynamicanimation/DynamicAnimation;

    iput p5, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    iput p6, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    .line 16
    new-instance p2, Lcom/huawei/dynamicanimation/SpringModel;

    invoke-direct {p2, p3, p4}, Lcom/huawei/dynamicanimation/SpringModel;-><init>(FF)V

    iput-object p2, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    .line 17
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->getValueThreshold()F

    move-result p3

    invoke-virtual {p2, p3}, Lcom/huawei/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    move-result-object p2

    .line 18
    invoke-virtual {p2, p1}, Lcom/huawei/dynamicanimation/SpringModelBase;->snap(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    move-result-object p1

    iget p0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    sub-float/2addr p6, p0

    const-wide/16 p2, -0x1

    .line 19
    invoke-virtual {p1, p6, p7, p2, p3}, Lcom/huawei/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/huawei/dynamicanimation/SpringModelBase;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;Lcom/huawei/dynamicanimation/SpringModel;)V
    .locals 2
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
    invoke-direct {p0, p1, p2}, Lcom/huawei/dynamicanimation/DynamicAnimation;-><init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    iput v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    iput-object p3, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2, p1}, Lcom/huawei/dynamicanimation/FloatPropertyCompat;->getValue(Ljava/lang/Object;)F

    move-result p1

    iput p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    :cond_0
    iget-object p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    .line 5
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->getValueThreshold()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->snap(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    return-void
.end method

.method private setStartValue()V
    .locals 4

    iget-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mTarget:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mProperty:Lcom/huawei/dynamicanimation/FloatPropertyCompat;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1, v0}, Lcom/huawei/dynamicanimation/FloatPropertyCompat;->getValue(Ljava/lang/Object;)F

    move-result v0

    iput v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    return-void

    :cond_0
    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mProperty:Lcom/huawei/dynamicanimation/FloatPropertyCompat;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 3
    new-instance v0, Lcom/huawei/dynamicanimation/FloatValueHolder;

    invoke-direct {v0, v2}, Lcom/huawei/dynamicanimation/FloatValueHolder;-><init>(F)V

    .line 4
    new-instance v1, Lcom/huawei/dynamicanimation/HWSpringAnimation$1;

    const-string v3, "FloatValueHolder"

    invoke-direct {v1, p0, v3, v0}, Lcom/huawei/dynamicanimation/HWSpringAnimation$1;-><init>(Lcom/huawei/dynamicanimation/HWSpringAnimation;Ljava/lang/String;Lcom/huawei/dynamicanimation/FloatValueHolder;)V

    iput-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mProperty:Lcom/huawei/dynamicanimation/FloatPropertyCompat;

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v1, v0, v2}, Lcom/huawei/dynamicanimation/FloatPropertyCompat;->setValue(Ljava/lang/Object;F)V

    :goto_0
    iput v2, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    return-void
.end method


# virtual methods
.method public endToPosition(FF)Lcom/huawei/dynamicanimation/HWSpringAnimation;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 11
    .line 12
    .line 13
    iput v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsStartValueIsSet:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mProperty:Lcom/huawei/dynamicanimation/FloatPropertyCompat;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mTarget:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/huawei/dynamicanimation/FloatPropertyCompat;->getValue(Ljava/lang/Object;)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0, p2}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setStartVelocity(F)Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 30
    .line 31
    .line 32
    iput p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->getSpringModel()Lcom/huawei/dynamicanimation/SpringModel;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/huawei/dynamicanimation/SpringModel;->reset()Lcom/huawei/dynamicanimation/SpringModel;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->snap(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    .line 48
    .line 49
    iget v1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    .line 50
    .line 51
    sub-float/2addr v0, v1

    .line 52
    const-wide/16 v1, -0x1

    .line 53
    .line 54
    invoke-virtual {p1, v0, p2, v1, v2}, Lcom/huawei/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->start()V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object p0
.end method

.method getAcceleration(FF)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getSpringModel()Lcom/huawei/dynamicanimation/SpringModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStartValue()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    .line 2
    .line 3
    return p0
.end method

.method isAtEquilibrium(FF)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/dynamicanimation/SpringModelBase;->isAtEquilibrium(FF)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public reset()Lcom/huawei/dynamicanimation/HWSpringAnimation;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mTarget:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mProperty:Lcom/huawei/dynamicanimation/FloatPropertyCompat;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setStartVelocity(F)Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    .line 11
    .line 12
    iput v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/huawei/dynamicanimation/SpringModel;->reset()Lcom/huawei/dynamicanimation/SpringModel;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->snap(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const-wide/16 v3, -0x1

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/huawei/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/huawei/dynamicanimation/AnimationHandler;->getInstance()Lcom/huawei/dynamicanimation/AnimationHandler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p0}, Lcom/huawei/dynamicanimation/AnimationHandler;->removeCallback(Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallback;)V

    .line 36
    .line 37
    .line 38
    invoke-super {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->clearListeners()Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;

    .line 43
    .line 44
    return-object p0
.end method

.method public setObj(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;FFFF)Lcom/huawei/dynamicanimation/HWSpringAnimation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lcom/huawei/dynamicanimation/FloatPropertyCompat<",
            "TK;>;FFFF)",
            "Lcom/huawei/dynamicanimation/HWSpringAnimation;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setObj(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;)Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p6}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setStartVelocity(F)Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 5
    .line 6
    .line 7
    iput p5, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->setStartValue()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/huawei/dynamicanimation/SpringModel;->reset()Lcom/huawei/dynamicanimation/SpringModel;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p3}, Lcom/huawei/dynamicanimation/SpringModelBase;->setStiffness(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p4}, Lcom/huawei/dynamicanimation/SpringModelBase;->setDamping(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p1, p2}, Lcom/huawei/dynamicanimation/SpringModelBase;->snap(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget p2, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    .line 32
    .line 33
    sub-float/2addr p5, p2

    .line 34
    const-wide/16 p2, -0x1

    .line 35
    .line 36
    invoke-virtual {p1, p5, p6, p2, p3}, Lcom/huawei/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public setSpringModel(Lcom/huawei/dynamicanimation/SpringModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic setStartValue(F)Lcom/huawei/dynamicanimation/DynamicAnimation;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->setStartValue(F)Lcom/huawei/dynamicanimation/HWSpringAnimation;

    move-result-object p0

    return-object p0
.end method

.method public setStartValue(F)Lcom/huawei/dynamicanimation/HWSpringAnimation;
    .locals 4

    .line 6
    invoke-super {p0, p1}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setStartValue(F)Lcom/huawei/dynamicanimation/DynamicAnimation;

    iput p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    iget-object p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    .line 7
    invoke-virtual {p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getStartVelocity()F

    move-result p1

    iget-object v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/dynamicanimation/SpringModelBase;->snap(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    iget-object v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    iget v1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    iget v2, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    sub-float/2addr v1, v2

    const-wide/16 v2, -0x1

    .line 9
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/huawei/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/huawei/dynamicanimation/SpringModelBase;

    return-object p0
.end method

.method setValueThreshold(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->start()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method updateValueAndVelocity(J)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    .line 2
    .line 3
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
    .line 5
    .line 6
    cmpl-float v2, v0, v1

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iput v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    .line 11
    .line 12
    iput v1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    .line 13
    .line 14
    iget v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setStartVelocity(F)Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mProperty:Lcom/huawei/dynamicanimation/FloatPropertyCompat;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mTarget:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/huawei/dynamicanimation/FloatPropertyCompat;->getValue(Ljava/lang/Object;)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    .line 28
    .line 29
    iget-object v1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    .line 30
    .line 31
    iget v2, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    .line 32
    .line 33
    sub-float/2addr v2, v0

    .line 34
    iget v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->setEndValue(FF)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    .line 40
    .line 41
    const-wide/16 v1, 0x2

    .line 42
    .line 43
    div-long/2addr p1, v1

    .line 44
    invoke-virtual {v0, p1, p2}, Lcom/huawei/dynamicanimation/SpringModel;->updateValues(J)Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget p2, p1, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;->mValue:F

    .line 49
    .line 50
    iget v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    .line 51
    .line 52
    add-float/2addr p2, v0

    .line 53
    iput p2, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    .line 54
    .line 55
    iget p1, p1, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;->mVelocity:F

    .line 56
    .line 57
    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Lcom/huawei/dynamicanimation/SpringModel;->updateValues(J)Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget p2, p1, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;->mValue:F

    .line 67
    .line 68
    iget v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    .line 69
    .line 70
    add-float/2addr p2, v0

    .line 71
    iput p2, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    .line 72
    .line 73
    iget p1, p1, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;->mVelocity:F

    .line 74
    .line 75
    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    .line 76
    .line 77
    sub-float/2addr p2, v0

    .line 78
    invoke-virtual {p0, p2, p1}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->isAtEquilibrium(FF)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    iget-object p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getEndPosition()F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget p2, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    .line 91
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

    .line 100
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 101
    return p0
.end method
