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

    .line 2
    iput p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    .line 3
    iput p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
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

    .line 39
    invoke-direct {p0, p1}, Lcom/huawei/dynamicanimation/DynamicAnimation;-><init>(Lcom/huawei/dynamicanimation/FloatValueHolder;)V

    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    .line 41
    iput v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 42
    iput v1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    .line 43
    invoke-virtual {p0, p5}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setStartVelocity(F)Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 44
    iput p4, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    if-eqz p1, :cond_0

    .line 45
    invoke-virtual {p1}, Lcom/huawei/dynamicanimation/FloatValueHolder;->getValue()F

    move-result v1

    iput v1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    .line 46
    new-instance v1, Lcom/huawei/dynamicanimation/SpringModel;

    invoke-direct {v1, p2, p3}, Lcom/huawei/dynamicanimation/SpringModel;-><init>(FF)V

    iput-object v1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    .line 47
    invoke-virtual {p1}, Lcom/huawei/dynamicanimation/FloatValueHolder;->getValue()F

    move-result p1

    sub-float p1, p4, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget p2, Lcom/huawei/dynamicanimation/SpringModelBase;->DEFAULT_VALUE_THRESHOLD:F

    mul-float/2addr p1, p2

    invoke-virtual {v1, p1}, Lcom/huawei/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 48
    iget-object p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    invoke-virtual {p1, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->snap(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 49
    iget-object p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    iget p0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    sub-float/2addr p4, p0

    const-wide/16 p2, -0x1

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

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/huawei/dynamicanimation/DynamicAnimation;-><init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;)V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    .line 7
    iput p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 8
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

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/huawei/dynamicanimation/DynamicAnimation;-><init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;)V

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    .line 18
    iput v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 19
    iput v1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    .line 20
    invoke-virtual {p0, p6}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setStartVelocity(F)Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 21
    iput p5, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    if-eqz p2, :cond_0

    .line 22
    invoke-virtual {p2, p1}, Lcom/huawei/dynamicanimation/FloatPropertyCompat;->getValue(Ljava/lang/Object;)F

    move-result p1

    iput p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    .line 23
    :cond_0
    new-instance p1, Lcom/huawei/dynamicanimation/SpringModel;

    invoke-direct {p1, p3, p4}, Lcom/huawei/dynamicanimation/SpringModel;-><init>(FF)V

    iput-object p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    .line 24
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->getValueThreshold()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/huawei/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    move-result-object p1

    .line 25
    invoke-virtual {p1, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->snap(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    move-result-object p1

    iget p0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    sub-float/2addr p5, p0

    const-wide/16 p2, -0x1

    .line 26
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

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/huawei/dynamicanimation/DynamicAnimation;-><init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;)V

    const/4 p1, 0x0

    .line 28
    iput p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    .line 29
    iput p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 30
    iput p2, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    .line 31
    invoke-super {p0, p5}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setStartValue(F)Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 32
    invoke-virtual {p0, p7}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setStartVelocity(F)Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 33
    iput p5, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    .line 34
    iput p6, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    .line 35
    new-instance p2, Lcom/huawei/dynamicanimation/SpringModel;

    invoke-direct {p2, p3, p4}, Lcom/huawei/dynamicanimation/SpringModel;-><init>(FF)V

    iput-object p2, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    .line 36
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->getValueThreshold()F

    move-result p3

    invoke-virtual {p2, p3}, Lcom/huawei/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    move-result-object p2

    .line 37
    invoke-virtual {p2, p1}, Lcom/huawei/dynamicanimation/SpringModelBase;->snap(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    move-result-object p1

    iget p0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    sub-float/2addr p6, p0

    const-wide/16 p2, -0x1

    .line 38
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

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/huawei/dynamicanimation/DynamicAnimation;-><init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;)V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    .line 11
    iput v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 12
    iput v1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    .line 13
    iput-object p3, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p2, p1}, Lcom/huawei/dynamicanimation/FloatPropertyCompat;->getValue(Ljava/lang/Object;)F

    move-result p1

    iput p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->getValueThreshold()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->snap(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    return-void
.end method

.method private setStartValue()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mTarget:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mProperty:Lcom/huawei/dynamicanimation/FloatPropertyCompat;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, v0}, Lcom/huawei/dynamicanimation/FloatPropertyCompat;->getValue(Ljava/lang/Object;)F

    move-result v0

    iput v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mProperty:Lcom/huawei/dynamicanimation/FloatPropertyCompat;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 5
    new-instance v0, Lcom/huawei/dynamicanimation/FloatValueHolder;

    invoke-direct {v0, v2}, Lcom/huawei/dynamicanimation/FloatValueHolder;-><init>(F)V

    .line 6
    new-instance v1, Lcom/huawei/dynamicanimation/HWSpringAnimation$1;

    const-string v3, "FloatValueHolder"

    invoke-direct {v1, p0, v3, v0}, Lcom/huawei/dynamicanimation/HWSpringAnimation$1;-><init>(Lcom/huawei/dynamicanimation/HWSpringAnimation;Ljava/lang/String;Lcom/huawei/dynamicanimation/FloatValueHolder;)V

    iput-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mProperty:Lcom/huawei/dynamicanimation/FloatPropertyCompat;

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v1, v0, v2}, Lcom/huawei/dynamicanimation/FloatPropertyCompat;->setValue(Ljava/lang/Object;F)V

    .line 8
    :goto_0
    iput v2, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    return-void
.end method


# virtual methods
.method public endToPosition(FF)Lcom/huawei/dynamicanimation/HWSpringAnimation;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    goto :goto_0

    :cond_0
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    iput v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    .line 4
    iget-boolean v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsStartValueIsSet:Z

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mProperty:Lcom/huawei/dynamicanimation/FloatPropertyCompat;

    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mTarget:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/huawei/dynamicanimation/FloatPropertyCompat;->getValue(Ljava/lang/Object;)F

    move-result v0

    iput v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    .line 6
    :cond_1
    invoke-virtual {p0, p2}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setStartVelocity(F)Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 7
    iput p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    .line 8
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->getSpringModel()Lcom/huawei/dynamicanimation/SpringModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/dynamicanimation/SpringModel;->reset()Lcom/huawei/dynamicanimation/SpringModel;

    move-result-object p1

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->snap(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    move-result-object p1

    iget v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    iget v1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    sub-float/2addr v0, v1

    const-wide/16 v1, -0x1

    .line 10
    invoke-virtual {p1, v0, p2, v1, v2}, Lcom/huawei/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 11
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->start()V

    :goto_0
    return-object p0
.end method

.method getAcceleration(FF)F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getSpringModel()Lcom/huawei/dynamicanimation/SpringModel;
    .locals 0

    iget-object p0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    return-object p0
.end method

.method public getStartValue()F
    .locals 0

    iget p0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    return p0
.end method

.method isAtEquilibrium(FF)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/dynamicanimation/SpringModelBase;->isAtEquilibrium(FF)Z

    move-result p0

    return p0
.end method

.method public reset()Lcom/huawei/dynamicanimation/HWSpringAnimation;
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mTarget:Ljava/lang/Object;

    .line 2
    iput-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mProperty:Lcom/huawei/dynamicanimation/FloatPropertyCompat;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setStartVelocity(F)Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 4
    iput v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    .line 5
    iput v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    .line 6
    iget-object v1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    invoke-virtual {v1}, Lcom/huawei/dynamicanimation/SpringModel;->reset()Lcom/huawei/dynamicanimation/SpringModel;

    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->snap(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v3, -0x1

    .line 8
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/huawei/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 9
    invoke-static {}, Lcom/huawei/dynamicanimation/AnimationHandler;->getInstance()Lcom/huawei/dynamicanimation/AnimationHandler;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/dynamicanimation/AnimationHandler;->removeCallback(Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallback;)V

    .line 10
    invoke-super {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->clearListeners()Lcom/huawei/dynamicanimation/DynamicAnimation;

    move-result-object p0

    check-cast p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;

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
    invoke-virtual {p0, p6}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setStartVelocity(F)Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 3
    iput p5, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    .line 4
    invoke-direct {p0}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->setStartValue()V

    .line 5
    iget-object p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    invoke-virtual {p1}, Lcom/huawei/dynamicanimation/SpringModel;->reset()Lcom/huawei/dynamicanimation/SpringModel;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p3}, Lcom/huawei/dynamicanimation/SpringModelBase;->setStiffness(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    move-result-object p1

    .line 7
    invoke-virtual {p1, p4}, Lcom/huawei/dynamicanimation/SpringModelBase;->setDamping(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    move-result-object p1

    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2}, Lcom/huawei/dynamicanimation/SpringModelBase;->snap(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    move-result-object p1

    iget p2, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    sub-float/2addr p5, p2

    const-wide/16 p2, -0x1

    .line 9
    invoke-virtual {p1, p5, p6, p2, p3}, Lcom/huawei/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/huawei/dynamicanimation/SpringModelBase;

    return-object p0
.end method

.method public setSpringModel(Lcom/huawei/dynamicanimation/SpringModel;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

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

    .line 9
    invoke-super {p0, p1}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setStartValue(F)Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 10
    iput p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    .line 11
    iget-object p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    invoke-virtual {p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getStartVelocity()F

    move-result p1

    .line 12
    iget-object v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/dynamicanimation/SpringModelBase;->snap(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 13
    iget-object v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    iget v1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    iget v2, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    sub-float/2addr v1, v2

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/huawei/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/huawei/dynamicanimation/SpringModelBase;

    return-object p0
.end method

.method setValueThreshold(F)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    return-void
.end method

.method public start()V
    .locals 0

    invoke-super {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->start()V

    return-void
.end method

.method updateValueAndVelocity(J)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_0

    .line 2
    iput v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    .line 3
    iput v1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    .line 4
    iget v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setStartVelocity(F)Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 5
    iget-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mProperty:Lcom/huawei/dynamicanimation/FloatPropertyCompat;

    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mTarget:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/huawei/dynamicanimation/FloatPropertyCompat;->getValue(Ljava/lang/Object;)F

    move-result v0

    iput v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    .line 6
    iget-object v1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    iget v2, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mEndValue:F

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    invoke-virtual {v1, v2, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->setEndValue(FF)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 7
    iget-object v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    const-wide/16 v1, 0x2

    div-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Lcom/huawei/dynamicanimation/SpringModel;->updateValues(J)Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;

    move-result-object p1

    .line 8
    iget p2, p1, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;->mValue:F

    iget v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    add-float/2addr p2, v0

    iput p2, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    .line 9
    iget p1, p1, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;->mVelocity:F

    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/dynamicanimation/SpringModel;->updateValues(J)Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;

    move-result-object p1

    .line 11
    iget p2, p1, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;->mValue:F

    iget v0, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    add-float/2addr p2, v0

    iput p2, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    .line 12
    iget p1, p1, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;->mVelocity:F

    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    sub-float/2addr p2, v0

    .line 13
    invoke-virtual {p0, p2, p1}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->isAtEquilibrium(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/huawei/dynamicanimation/SpringModel;

    invoke-virtual {p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getEndPosition()F

    move-result p1

    iget p2, p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;->mStartValue:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
