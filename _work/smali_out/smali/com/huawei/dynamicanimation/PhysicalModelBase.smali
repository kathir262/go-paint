.class public abstract Lcom/huawei/dynamicanimation/PhysicalModelBase;
.super Ljava/lang/Object;
.source "PhysicalModelBase.java"

# interfaces
.implements Lcom/huawei/dynamicanimation/PhysicalModel;


# static fields
.field public static final DEFAULT_END_POSITION0:F = 0.0f

.field public static final DEFAULT_END_POSITION1:F = 1.0f

.field public static final DEFAULT_INITIAL_VELOCITY:F = 0.0f

.field public static final MAXIMUM_END_POSITION0:F = 0.0f

.field public static final MAXIMUM_END_POSITION1:F = 99999.0f

.field public static final MAXIMUM_INITIAL_VELOCITY:F = 99999.0f

.field public static final MINIMUM_END_POSITION0:F = 0.0f

.field public static final MINIMUM_END_POSITION1:F = -99999.0f

.field public static final MINIMUM_INITIAL_VELOCITY:F = -99999.0f

.field protected static final VELOCITY_THRESHOLD_MULTIPLIER:F = 62.5f


# instance fields
.field protected mEndPosition:F

.field protected mStartPosition:F

.field protected mStartTime:J

.field protected mStartVelocity:F

.field protected mValueThreshold:F

.field protected mVelocityThreshold:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mStartPosition:F

    .line 3
    iput v0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mStartTime:J

    .line 5
    iput v0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mStartVelocity:F

    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    .line 7
    iput v0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mVelocityThreshold:F

    return-void
.end method


# virtual methods
.method public abstract getAcceleration()F
.end method

.method public abstract getAcceleration(F)F
.end method

.method public getEndPosition()F
    .locals 0

    iget p0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    return p0
.end method

.method public abstract getEstimatedDuration()F
.end method

.method public abstract getMaxAbsX()F
.end method

.method public abstract getPosition()F
.end method

.method public abstract getPosition(F)F
.end method

.method public getStartPosition()F
    .locals 0

    iget p0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mStartPosition:F

    return p0
.end method

.method public getStartTime()F
    .locals 2

    iget-wide v0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mStartTime:J

    long-to-float p0, v0

    return p0
.end method

.method public getStartVelocity()F
    .locals 0

    iget p0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mStartVelocity:F

    return p0
.end method

.method public abstract getVelocity()F
.end method

.method public abstract getVelocity(F)F
.end method

.method public abstract isAtEquilibrium()Z
.end method

.method public abstract isAtEquilibrium(F)Z
.end method

.method public abstract isAtEquilibrium(FF)Z
.end method

.method public bridge synthetic setEndPosition(F)Lcom/huawei/dynamicanimation/PhysicalModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->setEndPosition(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object p0

    return-object p0
.end method

.method public setEndPosition(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    return-object p0
.end method

.method public bridge synthetic setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object p0

    return-object p0
.end method

.method public setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;
    .locals 1

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    const/high16 v0, 0x427a0000    # 62.5f

    mul-float/2addr p1, v0

    .line 3
    iput p1, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mVelocityThreshold:F

    return-object p0
.end method
