.class public Lcom/huawei/dynamicanimation/PixelSpringModel;
.super Lcom/huawei/dynamicanimation/SpringModelBase;
.source "PixelSpringModel.java"


# static fields
.field private static final ONE_SECOND:F = 1000.0f


# instance fields
.field private mLastT:J

.field private final mMassState:Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;

.field private mTotalT:J


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    .line 1
    sget v0, Lcom/huawei/dynamicanimation/SpringModelBase;->DEFAULT_VALUE_THRESHOLD:F

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;-><init>(FFF)V

    .line 4
    .line 5
    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    iput-wide p1, p0, Lcom/huawei/dynamicanimation/PixelSpringModel;->mLastT:J

    .line 9
    .line 10
    iput-wide p1, p0, Lcom/huawei/dynamicanimation/PixelSpringModel;->mTotalT:J

    .line 11
    .line 12
    new-instance p1, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/huawei/dynamicanimation/PixelSpringModel;->mMassState:Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public updateValues(J)Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/huawei/dynamicanimation/PixelSpringModel;->mTotalT:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lcom/huawei/dynamicanimation/PixelSpringModel;->mTotalT:J

    .line 5
    .line 6
    long-to-float p1, v0

    .line 7
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 8
    .line 9
    div-float/2addr p1, p2

    .line 10
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase;->getPosition(F)F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-wide v0, p0, Lcom/huawei/dynamicanimation/PixelSpringModel;->mTotalT:J

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/huawei/dynamicanimation/PixelSpringModel;->mLastT:J

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/dynamicanimation/PixelSpringModel;->mMassState:Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;

    .line 23
    .line 24
    iget v0, v0, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;->mValue:F

    .line 25
    .line 26
    sub-float v0, p2, v0

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    cmpg-float v1, v1, v2

    .line 35
    .line 36
    if-gez v1, :cond_0

    .line 37
    .line 38
    iget-object p2, p0, Lcom/huawei/dynamicanimation/PixelSpringModel;->mMassState:Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;

    .line 39
    .line 40
    iget p2, p2, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;->mValue:F

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    mul-float/2addr v0, v2

    .line 47
    add-float/2addr p2, v0

    .line 48
    :cond_0
    iget-wide v0, p0, Lcom/huawei/dynamicanimation/PixelSpringModel;->mTotalT:J

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/huawei/dynamicanimation/PixelSpringModel;->mLastT:J

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/PixelSpringModel;->mMassState:Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;

    .line 53
    .line 54
    iput p2, v0, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;->mValue:F

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase;->getVelocity(F)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, v0, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;->mVelocity:F

    .line 61
    .line 62
    iget-object p0, p0, Lcom/huawei/dynamicanimation/PixelSpringModel;->mMassState:Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;

    .line 63
    .line 64
    return-object p0
.end method
