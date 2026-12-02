.class public Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;
.super Ljava/lang/Object;
.source "HwWatchDotsPageIndicatorOptions.java"


# static fields
.field private static final A:I = 0x0

.field private static final B:I = 0x1

.field private static final C:I = 0x1

.field private static final D:I = 0x2

.field private static final E:I = 0x2

.field private static final F:I = 0x0

.field private static final G:I = 0x1

.field private static final H:I = 0x2

.field private static final I:I = 0x3

.field private static final J:I = 0x3

.field private static final K:I = 0x0

.field private static final L:I = 0x1

.field private static final M:I = -0x1

.field private static final N:I = 0x4

.field private static final O:F = 0.0f

.field private static final P:F = 180.0f

.field private static final Q:F = 4.0f

.field private static final R:F = 2.0f

.field private static final S:F = 5.0f

.field private static final T:F = 8.0f

.field private static final U:F = 4.0f

.field private static final V:F = 10.0f


# instance fields
.field private a:[[F

.field private b:[[F

.field private c:[[F

.field private d:[[F

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:F

.field private m:F

.field private n:F

.field private o:[F

.field private p:F

.field private q:F

.field private r:F

.field private s:F

.field private t:F

.field private u:F

.field private v:F

.field private w:F

.field private x:F

.field private y:F

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->h:I

    return-void
.end method

.method private a(I)F
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b(I)I

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b:[[F

    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a([[FI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b:[[F

    aget-object p0, p0, p1

    const/4 p1, 0x2

    aget p0, p0, p1

    return p0
.end method

.method private a([[FI)Z
    .locals 0

    if-eqz p1, :cond_1

    if-ltz p2, :cond_1

    .line 1
    array-length p0, p1

    if-lt p2, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private b(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->e:I

    add-int/lit8 p0, p0, -0x1

    sub-int p1, p0, p1

    :cond_0
    return p1
.end method

.method private c(I)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b(I)I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->d:[[F

    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a([[FI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->d:[[F

    aget-object p0, p0, p1

    const/4 p1, 0x2

    aget p0, p0, p1

    return p0
.end method


# virtual methods
.method public deepCopy()Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    invoke-direct {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setIndex(I)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getFocusedDotsAngles()[[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setFocusedDotsAngles([[F)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getDotRadius()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setDotRadius(F)V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getScaleDotRadius()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setScaleDotRadius(F)V

    .line 6
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getScaledIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setScaledIndex(I)V

    .line 7
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->isIsRtl()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setIsRtl(Z)V

    .line 8
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getPageCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setPageCount(I)V

    .line 9
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getFocusedDotWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setFocusedDotWidth(I)V

    .line 10
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getHotZoneColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setHotZoneColor(I)V

    .line 11
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getDotAngles()[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setDotAngles([F)V

    .line 12
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getWatchDotSpacingAngle()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setWatchDotSpacingAngle(I)V

    .line 13
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getNormalHotZoneStartAngle()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setNormalHotZoneStartAngle(F)V

    .line 14
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getNormalHotZoneSweepAngle()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setNormalHotZoneSweepAngle(F)V

    .line 15
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getFocusDotStartAngle()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setFocusDotStartAngle(F)V

    .line 16
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getFocusDotSweepAngle()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setFocusDotSweepAngle(F)V

    .line 17
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getFocusDotEndAngle()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setFocusDotEndAngle(F)V

    .line 18
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getMarginScreen()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setMarginScreen(F)V

    .line 19
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getWatchScaleDotSpacingAngle()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setWatchScaleDotSpacingAngle(I)V

    .line 20
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getFocusedDotZoomInWidth()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setFocusedDotZoomInWidth(F)V

    .line 21
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getScaleHotZoneStartAngle()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setScaleHotZoneStartAngle(F)V

    .line 22
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getScaleHotZoneSweepAngle()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setScaleHotZoneSweepAngle(F)V

    .line 23
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getDotNormalAngles()[[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setDotNormalAngles([[F)V

    .line 24
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getDotZoomInAngles()[[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setDotZoomInAngles([[F)V

    .line 25
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getFocusedDotsAngles()[[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setFocusedDotsAngles([[F)V

    .line 26
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getFocusZoomInAngles()[[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setFocusZoomInAngles([[F)V

    .line 27
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getZoomInHotZoneStartAngle()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setZoomInHotZoneStartAngle(F)V

    .line 28
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getZoomInHotZoneSweepAngle()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setZoomInHotZoneSweepAngle(F)V

    return-object v0
.end method

.method public getCurrentDotAngle(IZ)[F
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getNormalStatusDotsAngeles(I)[F

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getScaledStatusDotAngles(I)[F

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getCurrentNormalDotAngle(I)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b(I)I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a:[[F

    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a([[FI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a:[[F

    aget-object p1, v0, p1

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    :goto_0
    aget p0, p1, p0

    return p0
.end method

.method public getDotAngle(II)F
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b(I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a:[[F

    invoke-direct {p0, v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a([[FI)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x2

    if-le p1, p2, :cond_2

    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a:[[F

    aget-object p1, p1, v0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    aget p0, p1, v1

    return p0

    :cond_2
    if-ge p1, p2, :cond_4

    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a:[[F

    aget-object p1, p1, v0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    if-eqz p0, :cond_3

    move v1, v2

    :cond_3
    aget p0, p1, v1

    return p0

    .line 5
    :cond_4
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a:[[F

    aget-object p0, p0, v0

    const/4 p1, 0x0

    aget p0, p0, p1

    return p0
.end method

.method public getDotAngles()[F
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->o:[F

    return-object p0
.end method

.method public getDotNormalAngles()[[F
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a:[[F

    return-object p0
.end method

.method public getDotRadius()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->l:F

    return p0
.end method

.method public getDotScaleCenter(I)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b(I)I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a([[FI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    aget-object p0, p0, p1

    const/4 p1, 0x0

    aget p0, p0, p1

    return p0
.end method

.method public getDotScaleEnd(I)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b(I)I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a([[FI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    aget-object p1, v0, p1

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    :goto_0
    aget p0, p1, p0

    return p0
.end method

.method public getDotScaleStart(I)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b(I)I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a([[FI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    aget-object p1, v0, p1

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    aget p0, p1, p0

    return p0
.end method

.method public getDotZoomInAngles()[[F
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    return-object p0
.end method

.method public getDotZoomedAngles(II)F
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b(I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    invoke-direct {p0, v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a([[FI)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x2

    if-le p1, p2, :cond_2

    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    aget-object p1, p1, v0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    aget p0, p1, v1

    return p0

    :cond_2
    if-ge p1, p2, :cond_4

    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    aget-object p1, p1, v0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    if-eqz p0, :cond_3

    move v1, v2

    :cond_3
    aget p0, p1, v1

    return p0

    .line 5
    :cond_4
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    aget-object p0, p0, v0

    const/4 p1, 0x0

    aget p0, p0, p1

    return p0
.end method

.method public getFocusCenterProper(ZI)F
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a(I)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c(I)F

    move-result p0

    :goto_0
    return p0
.end method

.method public getFocusDotAngleAtFocusRight(I)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b(I)I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a:[[F

    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a([[FI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a:[[F

    aget-object p1, v0, p1

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    :goto_0
    aget p0, p1, p0

    return p0
.end method

.method public getFocusDotEndAngle()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->q:F

    return p0
.end method

.method public getFocusDotStartAngle()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->p:F

    return p0
.end method

.method public getFocusDotSweepAngle()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->r:F

    return p0
.end method

.method public getFocusEnd(I)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b(I)I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b:[[F

    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a([[FI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b:[[F

    aget-object p1, v0, p1

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    xor-int/lit8 p0, p0, 0x1

    .line 4
    aget p0, p1, p0

    return p0
.end method

.method public getFocusEndProper(ZI)F
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getFocusEnd(I)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getZoomInFocusEnd(I)F

    move-result p0

    :goto_0
    return p0
.end method

.method public getFocusStart(I)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b(I)I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b:[[F

    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a([[FI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b:[[F

    aget-object p1, v0, p1

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    .line 4
    aget p0, p1, p0

    return p0
.end method

.method public getFocusStartProper(ZI)F
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getFocusStart(I)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getZoomInFocusStart(I)F

    move-result p0

    :goto_0
    return p0
.end method

.method public getFocusZoomInAngles()[[F
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->d:[[F

    return-object p0
.end method

.method public getFocusedDotWidth()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->i:I

    return p0
.end method

.method public getFocusedDotZoomInWidth()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->y:F

    return p0
.end method

.method public getFocusedDotsAngles()[[F
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b:[[F

    return-object p0
.end method

.method public getHotZoneColor()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->g:I

    return p0
.end method

.method public getIndex()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->f:I

    return p0
.end method

.method public getMarginScreen()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->n:F

    return p0
.end method

.method public getNormalHotZoneStartAngle()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->w:F

    return p0
.end method

.method public getNormalHotZoneSweepAngle()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->x:F

    return p0
.end method

.method public getNormalStatusDotsAngeles(I)[F
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->e:I

    new-array v0, v0, [F

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->e:I

    if-ge v1, v2, :cond_0

    .line 3
    invoke-virtual {p0, v1, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getDotAngle(II)F

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getPageCount()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->e:I

    return p0
.end method

.method public getPointByAngleInArc(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 9

    .line 1
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    .line 2
    new-instance v0, Ljava/math/BigDecimal;

    float-to-double v1, p1

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance p1, Ljava/math/BigDecimal;

    const-wide v3, 0x4066800000000000L    # 180.0

    invoke-direct {p1, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v5, 0x4

    invoke-virtual {v0, p1, v5, v5}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    move-result p1

    float-to-double v6, p1

    .line 4
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    .line 5
    iget p1, p3, Landroid/graphics/PointF;->x:F

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v6, v7}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance v6, Ljava/math/BigDecimal;

    float-to-double v7, p2

    invoke-direct {v6, v7, v8}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v0, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p2}, Ljava/math/BigDecimal;->floatValue()F

    move-result p2

    add-float/2addr p1, p2

    iput p1, p0, Landroid/graphics/PointF;->x:F

    .line 6
    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance p2, Ljava/math/BigDecimal;

    invoke-direct {p2, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {p1, p2, v5, v5}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    move-result p1

    float-to-double p1, p1

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    .line 9
    iget p3, p3, Landroid/graphics/PointF;->y:F

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1, p2}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, v7, v8}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    move-result p1

    add-float/2addr p3, p1

    iput p3, p0, Landroid/graphics/PointF;->y:F

    return-object p0
.end method

.method public getScaleDotRadius()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->m:F

    return p0
.end method

.method public getScaleHotZoneStartAngle()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->s:F

    return p0
.end method

.method public getScaleHotZoneSweepAngle()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->t:F

    return p0
.end method

.method public getScaledIndex()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->h:I

    return p0
.end method

.method public getScaledStatusDotAngles(I)[F
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->e:I

    new-array v0, v0, [F

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->e:I

    if-ge v1, v2, :cond_0

    .line 3
    invoke-virtual {p0, v1, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getDotZoomedAngles(II)F

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getWatchDotSpacingAngle()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->j:I

    return p0
.end method

.method public getWatchScaleDotSpacingAngle()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->k:I

    return p0
.end method

.method public getZoomInFocusDotAngleAtRight(I)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b(I)I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a([[FI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    aget-object p1, v0, p1

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    :goto_0
    aget p0, p1, p0

    return p0
.end method

.method public getZoomInFocusEnd(I)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b(I)I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->d:[[F

    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a([[FI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->d:[[F

    aget-object p1, v0, p1

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    xor-int/lit8 p0, p0, 0x1

    .line 4
    aget p0, p1, p0

    return p0
.end method

.method public getZoomInFocusStart(I)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b(I)I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->d:[[F

    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a([[FI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->d:[[F

    aget-object p1, v0, p1

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    .line 4
    aget p0, p1, p0

    return p0
.end method

.method public getZoomInHotZoneStartAngle()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->u:F

    return p0
.end method

.method public getZoomInHotZoneSweepAngle()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->v:F

    return p0
.end method

.method public initCommonPositionForWatch(F)V
    .locals 11

    .line 1
    const-class v0, F

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->e:I

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x1

    const/4 v5, 0x3

    aput v5, v3, v4

    const/4 v6, 0x0

    aput v1, v3, v6

    .line 2
    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[F

    iput-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a:[[F

    new-array v7, v2, [I

    aput v5, v7, v4

    aput v1, v7, v6

    .line 3
    invoke-static {v0, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b:[[F

    .line 4
    aget-object v0, v0, v6

    aput p1, v0, v6

    const/high16 v5, 0x40800000    # 4.0f

    sub-float v7, p1, v5

    .line 5
    aput v7, v0, v4

    const/high16 v7, 0x40000000    # 2.0f

    sub-float v8, p1, v7

    .line 6
    aput v8, v0, v2

    .line 7
    aget-object v0, v3, v6

    aput p1, v0, v4

    .line 8
    aput v8, v0, v6

    .line 9
    aput v8, v0, v2

    if-ge v1, v2, :cond_1

    return-void

    :cond_1
    move v0, v4

    .line 10
    :goto_0
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->e:I

    if-ge v0, v1, :cond_3

    .line 11
    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b:[[F

    aget-object v3, v3, v0

    int-to-float v8, v0

    const/high16 v9, 0x40a00000    # 5.0f

    mul-float/2addr v8, v9

    sub-float v9, p1, v8

    aput v9, v3, v6

    sub-float v10, v9, v5

    .line 12
    aput v10, v3, v4

    sub-float v10, v9, v7

    .line 13
    aput v10, v3, v2

    .line 14
    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a:[[F

    aget-object v3, v3, v0

    aput v9, v3, v4

    .line 15
    aput v10, v3, v6

    add-float/2addr v8, v5

    sub-float v8, p1, v8

    .line 16
    aput v8, v3, v2

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_2

    .line 17
    aput v10, v3, v4

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public initScalePositionForWatch(I)V
    .locals 11

    .line 1
    const-class v0, F

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->e:I

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x1

    const/4 v5, 0x3

    aput v5, v3, v4

    const/4 v6, 0x0

    aput v1, v3, v6

    .line 2
    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[F

    iput-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    new-array v7, v2, [I

    aput v5, v7, v4

    aput v1, v7, v6

    .line 3
    invoke-static {v0, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->d:[[F

    .line 4
    aget-object v0, v0, v6

    int-to-float p1, p1

    aput p1, v0, v6

    const/high16 v5, 0x41000000    # 8.0f

    sub-float v7, p1, v5

    .line 5
    aput v7, v0, v4

    const/high16 v7, 0x40800000    # 4.0f

    sub-float v8, p1, v7

    .line 6
    aput v8, v0, v2

    .line 7
    aget-object v0, v3, v6

    aput p1, v0, v4

    .line 8
    aput v8, v0, v6

    .line 9
    aput v8, v0, v2

    if-ge v1, v2, :cond_1

    return-void

    :cond_1
    move v0, v4

    .line 10
    :goto_0
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->e:I

    if-ge v0, v1, :cond_3

    .line 11
    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->d:[[F

    aget-object v3, v3, v0

    int-to-float v8, v0

    const/high16 v9, 0x41200000    # 10.0f

    mul-float/2addr v8, v9

    sub-float v9, p1, v8

    aput v9, v3, v6

    sub-float v10, v9, v5

    .line 12
    aput v10, v3, v4

    sub-float v10, v9, v7

    .line 13
    aput v10, v3, v2

    .line 14
    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    aget-object v3, v3, v0

    aput v9, v3, v4

    .line 15
    aput v10, v3, v6

    add-float/2addr v8, v5

    sub-float v8, p1, v8

    .line 16
    aput v8, v3, v2

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_2

    .line 17
    aput v10, v3, v4

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public isIsRtl()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    return p0
.end method

.method public setDotAngles([F)V
    .locals 0
    .param p1    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->o:[F

    return-void
.end method

.method public setDotCenterAngles(IF)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->o:[F

    if-eqz p0, :cond_0

    if-ltz p1, :cond_0

    array-length v0, p0

    if-ge p1, v0, :cond_0

    .line 2
    aput p2, p0, p1

    :cond_0
    return-void
.end method

.method public setDotNormalAngles(IF)V
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->o:[F

    if-eqz p0, :cond_0

    if-ltz p1, :cond_0

    array-length v0, p0

    if-ge p1, v0, :cond_0

    .line 3
    aput p2, p0, p1

    :cond_0
    return-void
.end method

.method public setDotNormalAngles([[F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a:[[F

    return-void
.end method

.method public setDotRadius(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->l:F

    return-void
.end method

.method public setDotZoomInAngles([[F)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    return-void
.end method

.method public setFocusDotEndAngle(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->q:F

    return-void
.end method

.method public setFocusDotStartAngle(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->p:F

    return-void
.end method

.method public setFocusDotSweepAngle(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->r:F

    return-void
.end method

.method public setFocusZoomInAngles([[F)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->d:[[F

    return-void
.end method

.method public setFocusedDotWidth(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->i:I

    return-void
.end method

.method public setFocusedDotZoomInWidth(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->y:F

    return-void
.end method

.method public setFocusedDotsAngles([[F)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b:[[F

    return-void
.end method

.method public setHotZoneColor(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->g:I

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->f:I

    return-void
.end method

.method public setIsRtl(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    return-void
.end method

.method public setMarginScreen(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->n:F

    return-void
.end method

.method public setNormalHotZoneStartAngle(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->w:F

    return-void
.end method

.method public setNormalHotZoneSweepAngle(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->x:F

    return-void
.end method

.method public setPageCount(I)V
    .locals 0

    if-lez p1, :cond_0

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->e:I

    :cond_0
    return-void
.end method

.method public setScaleDotRadius(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->m:F

    return-void
.end method

.method public setScaleHotZoneStartAngle(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->s:F

    return-void
.end method

.method public setScaleHotZoneSweepAngle(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->t:F

    return-void
.end method

.method public setScaledIndex(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->h:I

    return-void
.end method

.method public setWatchDotSpacingAngle(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->j:I

    return-void
.end method

.method public setWatchScaleDotSpacingAngle(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->k:I

    return-void
.end method

.method public setZoomInHotZoneStartAngle(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->u:F

    return-void
.end method

.method public setZoomInHotZoneSweepAngle(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->v:F

    return-void
.end method
