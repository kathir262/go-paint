.class public Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesAnimatorParams;
.super Ljava/lang/Object;
.source "HwFloatingBubblesAnimatorParams.java"


# static fields
.field private static final h:I = 0x2d

.field private static final i:F = 1.5f

.field private static final j:F = 0.0f

.field private static final k:F = 1.05f

.field private static final l:F = 0.6f

.field private static final m:F = 3.0f


# instance fields
.field private a:I

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:I

.field private g:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2d

    .line 5
    .line 6
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesAnimatorParams;->a:I

    .line 7
    .line 8
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 9
    .line 10
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesAnimatorParams;->b:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesAnimatorParams;->c:F

    .line 14
    .line 15
    const v0, 0x3f866666    # 1.05f

    .line 16
    .line 17
    .line 18
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesAnimatorParams;->d:F

    .line 19
    .line 20
    const v0, 0x3f19999a    # 0.6f

    .line 21
    .line 22
    .line 23
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesAnimatorParams;->e:F

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesAnimatorParams;->f:I

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesAnimatorParams;->g:J

    .line 31
    .line 32
    return-void
.end method

.method private a(FFFF)F
    .locals 0

    .line 1
    invoke-static {p1, p3}, Ljava/lang/Float;->compare(FF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-gtz p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, p4}, Ljava/lang/Float;->compare(FF)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-ltz p0, :cond_1

    .line 13
    .line 14
    :goto_0
    move p1, p2

    .line 15
    :cond_1
    return p1
.end method


# virtual methods
.method public getInitialCenterPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesAnimatorParams;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxCoverFactor()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesAnimatorParams;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public getMaxMargin()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesAnimatorParams;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesAnimatorParams;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public getSelectedScaleRelativeOther()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesAnimatorParams;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public getSelectedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesAnimatorParams;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVisibleCriticalOffsetY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesAnimatorParams;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public resetSelectedTime()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesAnimatorParams;->g:J

    .line 6
    .line 7
    return-void
.end method

.method public setCriticalOffsetFactors(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    const v2, 0x3f19999a    # 0.6f

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesAnimatorParams;->a(FFFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesAnimatorParams;->e:F

    .line 12
    .line 13
    return-void
.end method

.method public setInitialCenterPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesAnimatorParams;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxCoverFactor(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-direct {p0, p1, v0, v0, v1}, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesAnimatorParams;->a(FFFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesAnimatorParams;->c:F

    .line 9
    .line 10
    return-void
.end method

.method public setMaxMargin(I)V
    .locals 0

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x2d

    .line 4
    .line 5
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesAnimatorParams;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public setMaxScale(F)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/high16 v1, 0x40400000    # 3.0f

    .line 4
    .line 5
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 6
    .line 7
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesAnimatorParams;->a(FFFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesAnimatorParams;->b:F

    .line 12
    .line 13
    return-void
.end method

.method public setSelectedScaleRelativeOther(F)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/high16 v1, 0x40400000    # 3.0f

    .line 4
    .line 5
    const v2, 0x3f866666    # 1.05f

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesAnimatorParams;->a(FFFF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesAnimatorParams;->d:F

    .line 13
    .line 14
    return-void
.end method
