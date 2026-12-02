.class public Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;
.super Ljava/lang/Object;
.source "HwWatchDotsPageIndicatorAnimation.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;,
        Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;
    }
.end annotation


# static fields
.field private static final d:F = 0.0f

.field private static final e:F = 1.0f


# instance fields
.field private a:Landroid/animation/ValueAnimator;

.field private b:Landroid/animation/ValueAnimator;

.field private c:Landroidx/dynamicanimation/animation/SpringAnimation;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p2, p1

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    return p1
.end method

.method private a(Landroid/animation/ValueAnimator;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;)V
    .locals 3

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->getStartEntity()Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    move-result-object v0

    .line 46
    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->getTargetEntity()Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    move-result-object v1

    .line 47
    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;Landroid/animation/TimeInterpolator;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 48
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->deepCopy()Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    move-result-object v0

    .line 49
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50
    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 51
    new-instance v2, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$bzrwd;

    invoke-direct {v2, p0, p2, v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$bzrwd;-><init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;Landroid/animation/ArgbEvaluator;)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 53
    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->getWatchDuration()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 54
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Landroid/animation/ValueAnimator;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;Landroid/animation/ArgbEvaluator;)V
    .locals 5
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/animation/ArgbEvaluator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->getStartEntity()Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    move-result-object v0

    .line 4
    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->getTargetEntity()Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 6
    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v2

    invoke-interface {v2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    .line 7
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getHotZoneColor()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 8
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getHotZoneColor()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 9
    invoke-virtual {p4, p1, v2, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    .line 10
    invoke-virtual {p3, p4}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setHotZoneColor(I)V

    .line 11
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getDotRadius()F

    move-result p4

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getDotRadius()F

    move-result v2

    invoke-direct {p0, p4, v2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->a(FFF)F

    move-result p4

    .line 12
    invoke-virtual {p3, p4}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setDotRadius(F)V

    .line 13
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getScaleHotZoneStartAngle()F

    move-result p4

    .line 14
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getScaleHotZoneStartAngle()F

    move-result v2

    .line 15
    invoke-direct {p0, p4, v2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->a(FFF)F

    move-result p4

    .line 16
    invoke-virtual {p3, p4}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setScaleHotZoneStartAngle(F)V

    .line 17
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getScaleHotZoneSweepAngle()F

    move-result p4

    .line 18
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getScaleHotZoneSweepAngle()F

    move-result v2

    .line 19
    invoke-direct {p0, p4, v2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->a(FFF)F

    move-result p4

    .line 20
    invoke-virtual {p3, p4}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setScaleHotZoneSweepAngle(F)V

    .line 21
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getFocusDotStartAngle()F

    move-result p4

    .line 22
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getFocusDotStartAngle()F

    move-result v2

    .line 23
    invoke-direct {p0, p4, v2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->a(FFF)F

    move-result p4

    .line 24
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getFocusDotSweepAngle()F

    move-result v2

    .line 25
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getFocusDotSweepAngle()F

    move-result v3

    .line 26
    invoke-direct {p0, v2, v3, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->a(FFF)F

    move-result v2

    .line 27
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getFocusDotEndAngle()F

    move-result v3

    .line 28
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getFocusDotEndAngle()F

    move-result v4

    .line 29
    invoke-direct {p0, v3, v4, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->a(FFF)F

    move-result v3

    .line 30
    invoke-virtual {p3, p4}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setFocusDotStartAngle(F)V

    .line 31
    invoke-virtual {p3, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setFocusDotSweepAngle(F)V

    .line 32
    invoke-virtual {p3, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setFocusDotEndAngle(F)V

    .line 33
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getMarginScreen()F

    move-result p4

    .line 34
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getMarginScreen()F

    move-result v2

    .line 35
    invoke-direct {p0, p4, v2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->a(FFF)F

    move-result p4

    .line 36
    invoke-virtual {p3, p4}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setMarginScreen(F)V

    .line 37
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getDotAngles()[F

    move-result-object p4

    array-length p4, p4

    new-array p4, p4, [F

    const/4 v2, 0x0

    .line 38
    :goto_0
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getDotAngles()[F

    move-result-object v3

    array-length v3, v3

    if-ge v2, v3, :cond_0

    .line 39
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getDotAngles()[F

    move-result-object v3

    aget v3, v3, v2

    .line 40
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getDotAngles()[F

    move-result-object v4

    aget v4, v4, v2

    .line 41
    invoke-direct {p0, v3, v4, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->a(FFF)F

    move-result v3

    aput v3, p4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p3, p4}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setDotAngles([F)V

    .line 43
    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->getUpdateListener()Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 44
    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->getUpdateListener()Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;

    move-result-object p0

    invoke-interface {p0, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;->onAnimationUpdate(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;Landroid/animation/ValueAnimator;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;Landroid/animation/ArgbEvaluator;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->a(Landroid/animation/ValueAnimator;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;Landroid/animation/ArgbEvaluator;)V

    return-void
.end method

.method private a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;Landroid/animation/TimeInterpolator;)Z
    .locals 0

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getDotAngles()[F

    move-result-object p2

    .line 56
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getDotAngles()[F

    move-result-object p1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 57
    array-length p2, p2

    array-length p1, p1

    if-ne p2, p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    :goto_0
    return p0
.end method


# virtual methods
.method public doInvisibleAnimation(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->b:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->a(Landroid/animation/ValueAnimator;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public doSpringAnimationForWatch(ZLcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;)V
    .locals 2
    .param p2    # Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->getStartFocusStartAngle()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Landroidx/dynamicanimation/animation/FloatValueHolder;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>(F)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->c:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 19
    .line 20
    new-instance v1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$aauaf;

    .line 21
    .line 22
    invoke-direct {v1, p0, p2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$aauaf;-><init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addUpdateListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    .line 26
    .line 27
    .line 28
    new-instance p1, Landroidx/dynamicanimation/animation/SpringForce;

    .line 29
    .line 30
    invoke-direct {p1}, Landroidx/dynamicanimation/animation/SpringForce;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->getTargetFocusStartAngle()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->getWatchDamping()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1, v1}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->getWatchStiffness()F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {v1, p2}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)Landroidx/dynamicanimation/animation/SpringForce;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2, v0}, Landroidx/dynamicanimation/animation/SpringForce;->setFinalPosition(F)Landroidx/dynamicanimation/animation/SpringForce;

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->c:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->c:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/SpringAnimation;->start()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public doVisibleAnimation(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->a:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->a(Landroid/animation/ValueAnimator;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public isWatchInvisibleAnimationRunning()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->b:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public isWatchSpringAnimationRunning()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->c:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public isWatchVisibleAnimationRunning()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->a:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public stopWatchInvisibleAnimation()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->isWatchInvisibleAnimationRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->b:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public stopWatchSpringAnimation()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->isWatchSpringAnimationRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->c:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public stopWatchVisibleAnimation()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->isWatchVisibleAnimationRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->a:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
