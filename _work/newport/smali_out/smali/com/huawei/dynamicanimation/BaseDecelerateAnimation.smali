.class public abstract Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;
.super Lcom/huawei/dynamicanimation/DynamicAnimation;
.source "BaseDecelerateAnimation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/huawei/dynamicanimation/PhysicalModelBase;",
        ">",
        "Lcom/huawei/dynamicanimation/DynamicAnimation<",
        "Lcom/huawei/dynamicanimation/BaseDecelerateAnimation<",
        "TT;>;>;"
    }
.end annotation


# static fields
.field private static final ONE_SECOND:I = 0x3e8


# instance fields
.field private mFrameTime:J

.field private mLastValue:F

.field protected mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;Lcom/huawei/dynamicanimation/PhysicalModelBase;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lcom/huawei/dynamicanimation/FloatPropertyCompat<",
            "TK;>;TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/dynamicanimation/DynamicAnimation;-><init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mLastValue:F

    .line 6
    .line 7
    iput-object p3, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->getValueThreshold()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {p3, p0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->cancel()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->reset()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method getAcceleration(FF)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getmModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 2
    .line 3
    return-object p0
.end method

.method isAtEquilibrium(FF)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->isAtEquilibrium(FF)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mFrameTime:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mLastValue:F

    .line 7
    .line 8
    return-void
.end method

.method abstract sanityCheck()V
.end method

.method setValueThreshold(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->sanityCheck()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->getValueThreshold()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->start()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 22
    .line 23
    const-string v0, "Incomplete Animation: Physical Model should be set!"

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method updateValueAndVelocity(J)Z
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mFrameTime:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mFrameTime:J

    .line 5
    .line 6
    iget-object p1, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 7
    .line 8
    long-to-float p2, v0

    .line 9
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 10
    .line 11
    div-float/2addr p2, v0

    .line 12
    invoke-virtual {p1, p2}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getPosition(F)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget p2, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    .line 17
    .line 18
    iget v1, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mLastValue:F

    .line 19
    .line 20
    sub-float v1, p1, v1

    .line 21
    .line 22
    add-float/2addr p2, v1

    .line 23
    iput p2, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    .line 24
    .line 25
    iput p1, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mLastValue:F

    .line 26
    .line 27
    iget-object p1, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 28
    .line 29
    iget-wide v1, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mFrameTime:J

    .line 30
    .line 31
    long-to-float p2, v1

    .line 32
    div-float/2addr p2, v0

    .line 33
    invoke-virtual {p1, p2}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getVelocity(F)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    .line 38
    .line 39
    iget p2, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    .line 40
    .line 41
    iget v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMinValue:F

    .line 42
    .line 43
    cmpg-float v1, p2, v0

    .line 44
    .line 45
    if-gez v1, :cond_0

    .line 46
    .line 47
    iput v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMaxValue:F

    .line 51
    .line 52
    cmpl-float v1, p2, v0

    .line 53
    .line 54
    if-lez v1, :cond_1

    .line 55
    .line 56
    iput v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    .line 57
    .line 58
    :goto_0
    const/4 p1, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p0, p2, p1}, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->isAtEquilibrium(FF)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    :goto_1
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->reset()V

    .line 67
    .line 68
    .line 69
    :cond_2
    return p1
.end method
