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

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mLastValue:F

    .line 3
    iput-object p3, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 4
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->getValueThreshold()F

    move-result p0

    invoke-virtual {p3, p0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->cancel()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->reset()V

    return-void
.end method

.method getAcceleration(FF)F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getmModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    return-object p0
.end method

.method isAtEquilibrium(FF)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->isAtEquilibrium(FF)Z

    move-result p0

    return p0
.end method

.method public reset()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mFrameTime:J

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mLastValue:F

    return-void
.end method

.method abstract sanityCheck()V
.end method

.method setValueThreshold(F)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->sanityCheck()V

    .line 3
    iget-object v0, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->getValueThreshold()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 4
    invoke-super {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->start()V

    return-void

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Incomplete Animation: Physical Model should be set!"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method updateValueAndVelocity(J)Z
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mFrameTime:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mFrameTime:J

    .line 2
    iget-object p1, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    long-to-float p2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getPosition(F)F

    move-result p1

    .line 3
    iget p2, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    iget v1, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mLastValue:F

    sub-float v1, p1, v1

    add-float/2addr p2, v1

    iput p2, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    .line 4
    iput p1, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mLastValue:F

    .line 5
    iget-object p1, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    iget-wide v1, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mFrameTime:J

    long-to-float p2, v1

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getVelocity(F)F

    move-result p1

    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    .line 6
    iget p2, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    iget v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMinValue:F

    cmpg-float v1, p2, v0

    if-gez v1, :cond_0

    .line 7
    iput v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMaxValue:F

    cmpl-float v1, p2, v0

    if-lez v1, :cond_1

    .line 9
    iput v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p0, p2, p1}, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->isAtEquilibrium(FF)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->reset()V

    :cond_2
    return p1
.end method
