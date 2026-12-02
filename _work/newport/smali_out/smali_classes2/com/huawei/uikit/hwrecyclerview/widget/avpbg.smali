.class Lcom/huawei/uikit/hwrecyclerview/widget/avpbg;
.super Lcom/huawei/dynamicanimation/SpringModelBase;
.source "HwSpringModel.java"


# static fields
.field private static final e:F = 0.001f

.field private static final f:F = 1.0f

.field private static final g:F = 1000.0f

.field private static final h:J = -0x1L


# instance fields
.field private a:F

.field private b:J

.field private c:F

.field private d:F


# direct methods
.method constructor <init>(FFFFF)V
    .locals 1

    .line 1
    const v0, 0x3a83126f    # 0.001f

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;-><init>(FFF)V

    .line 5
    .line 6
    .line 7
    iput p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/avpbg;->c:F

    .line 8
    .line 9
    iput p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/avpbg;->d:F

    .line 10
    .line 11
    iput p5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/avpbg;->a:F

    .line 12
    .line 13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase;->snap(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/avpbg;->c:F

    .line 23
    .line 24
    sub-float/2addr p4, p1

    .line 25
    const-wide/16 p1, -0x1

    .line 26
    .line 27
    invoke-virtual {p0, p4, p5, p1, p2}, Lcom/huawei/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    iput-wide p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/avpbg;->b:J

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method a()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/avpbg;->d:F

    return p0
.end method

.method public a(J)V
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/avpbg;->b:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/avpbg;->b:J

    return-void
.end method

.method b()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/avpbg;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public c()Z
    .locals 4

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/avpbg;->b:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->getVelocity(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/avpbg;->a:F

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->getPosition(F)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/avpbg;->c:F

    .line 23
    .line 24
    add-float/2addr v0, v1

    .line 25
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/avpbg;->d:F

    .line 26
    .line 27
    sub-float/2addr v0, v1

    .line 28
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/avpbg;->a:F

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/huawei/dynamicanimation/SpringModelBase;->isAtEquilibrium(FF)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getEndPosition()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/avpbg;->c:F

    .line 41
    .line 42
    add-float/2addr v0, v1

    .line 43
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/avpbg;->d:F

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/avpbg;->a:F

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return p0
.end method
