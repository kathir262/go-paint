.class Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;
.super Landroid/view/View;
.source "HwAnimDotsIndicator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$akxao;
    }
.end annotation


# static fields
.field protected static final CURSOR_IN_DOT_INDEX:I = -0x1

.field private static final j:F = 700.0f

.field private static final k:F = 800.0f

.field private static final l:F = 0.47f

.field private static final m:J = 0xfaL

.field private static final n:J = 0xfaL

.field private static final o:J = 0xfaL

.field private static final p:J = 0x12cL

.field private static final q:J = 0x64L

.field private static final r:J = 0x96L

.field private static final s:J = 0x190L


# instance fields
.field private a:F

.field private b:Landroid/animation/TimeInterpolator;

.field private c:Landroid/animation/TimeInterpolator;

.field private d:Landroid/animation/TimeInterpolator;

.field private e:Landroid/animation/TimeInterpolator;

.field private f:Landroid/animation/TimeInterpolator;

.field private g:Landroid/animation/TimeInterpolator;

.field private h:Landroid/animation/TimeInterpolator;

.field private i:Landroid/animation/TimeInterpolator;

.field protected mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

.field protected mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

.field protected mSpringDamping:F

.field protected mSpringStiffness:F

.field protected mWatchAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;

.field protected mWatchOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

.field protected mWatchSpringDamping:F

.field protected mWatchSpringStiffness:F


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance p1, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 3
    new-instance p1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    invoke-direct {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mWatchOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    const p1, 0x3ef0a3d7    # 0.47f

    .line 4
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringDamping:F

    const/high16 p1, 0x442f0000    # 700.0f

    .line 5
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringStiffness:F

    const p1, 0x3e4ccccd    # 0.2f

    .line 6
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mWatchSpringDamping:F

    const/high16 p1, 0x44480000    # 800.0f

    .line 7
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mWatchSpringStiffness:F

    return-void
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    .line 2
    sget v0, Lcom/huawei/uikit/hwdotspageindicator/R$style;->Theme_Emui_HwDotsPageIndicator:I

    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->F()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b()V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->a(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public checkThread(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p0, v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalThreadStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Only main thread can call #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getAccelerateInterpolator()Landroid/animation/TimeInterpolator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->c:Landroid/animation/TimeInterpolator;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->a()Landroid/animation/TimeInterpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->c:Landroid/animation/TimeInterpolator;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->c:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public getAlphaInterpolator()Landroid/animation/TimeInterpolator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->b:Landroid/animation/TimeInterpolator;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->b()Landroid/animation/TimeInterpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->b:Landroid/animation/TimeInterpolator;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->b:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public getDecelerateInterpolator()Landroid/animation/TimeInterpolator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->d:Landroid/animation/TimeInterpolator;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->c()Landroid/animation/TimeInterpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->d:Landroid/animation/TimeInterpolator;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->d:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public getMaxDiffFraction()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->a:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getAccelerateInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getDecelerateInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->a(Landroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;)F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->a:F

    .line 3
    :cond_0
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->a:F

    return p0
.end method

.method public getNavigationPointInterpolator()Landroid/animation/TimeInterpolator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->e:Landroid/animation/TimeInterpolator;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->e()Landroid/animation/TimeInterpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->e:Landroid/animation/TimeInterpolator;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->e:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public getScaleInterpolator()Landroid/animation/TimeInterpolator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->i:Landroid/animation/TimeInterpolator;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->d()Landroid/animation/TimeInterpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->i:Landroid/animation/TimeInterpolator;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->i:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public getWatchAccelerateInterpolator()Landroid/animation/TimeInterpolator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->c:Landroid/animation/TimeInterpolator;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->f()Landroid/animation/TimeInterpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->c:Landroid/animation/TimeInterpolator;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->c:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public getWatchDecelerateInterpolator()Landroid/animation/TimeInterpolator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->d:Landroid/animation/TimeInterpolator;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->g()Landroid/animation/TimeInterpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->d:Landroid/animation/TimeInterpolator;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->d:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public getWatchDotTouchAndSlideInterpolator()Landroid/animation/TimeInterpolator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->h:Landroid/animation/TimeInterpolator;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->h()Landroid/animation/TimeInterpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->h:Landroid/animation/TimeInterpolator;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->h:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public getWatchTouchFocusAccelerateInterpolator()Landroid/animation/TimeInterpolator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->f:Landroid/animation/TimeInterpolator;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->i()Landroid/animation/TimeInterpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->f:Landroid/animation/TimeInterpolator;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->f:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public getWatchTouchFocusDecelerateInterpolator()Landroid/animation/TimeInterpolator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->g:Landroid/animation/TimeInterpolator;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->j()Landroid/animation/TimeInterpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->g:Landroid/animation/TimeInterpolator;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->g:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public isFocusAccelerateAnimationRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSpringAnimationRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->o()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isWatchSpringAnimationRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mWatchAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->isWatchSpringAnimationRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public perforWatchSpringAnimation(ZFFLcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mWatchAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;

    invoke-direct {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;-><init>()V

    .line 3
    invoke-virtual {v0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->setStartFocusStartAngle(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p2

    .line 4
    invoke-virtual {p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->setTargetFocusStartAngle(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p2

    iget p3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mWatchSpringStiffness:F

    .line 5
    invoke-virtual {p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->setStiffness(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p2

    iget p3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mWatchSpringDamping:F

    .line 6
    invoke-virtual {p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->setDamping(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->setUpdateListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->create()Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;

    move-result-object p2

    .line 7
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mWatchAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->doSpringAnimationForWatch(ZLcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;)V

    :cond_0
    return-void
.end method

.method public performDotCenterXsLayoutAnimation([FLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 2
    .param p1    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    invoke-direct {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e()[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setStartCenterXs([F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setTargetCenterXs([F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    const-wide/16 v0, 0x190

    invoke-virtual {p1, v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setDuration(J)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getAccelerateInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setInterpolator(Landroid/animation/TimeInterpolator;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setUpdateListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->create()Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;

    move-result-object p1

    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;)V

    :cond_0
    return-void
.end method

.method public performFocusAccelerateAnimation(FFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    invoke-direct {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setStartLoc(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setTargetLoc(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    const-wide/16 v0, 0x190

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setDuration(J)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getAccelerateInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setInterpolator(Landroid/animation/TimeInterpolator;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setUpdateListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->create()Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;

    move-result-object p1

    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->c(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;)V

    :cond_0
    return-void
.end method

.method public performFocusSingleZoomInAnimation(Landroid/graphics/RectF;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 2
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    invoke-direct {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->m()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setStartFocusRectF(Landroid/graphics/RectF;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setTargetFocusRectF(Landroid/graphics/RectF;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setDuration(J)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getAlphaInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setInterpolator(Landroid/animation/TimeInterpolator;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setUpdateListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->create()Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    const/4 v0, 0x1

    invoke-virtual {p2, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(ZLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;)V

    .line 7
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(Z)V

    :cond_0
    return-void
.end method

.method public performFocusSingleZoomOutAnimation(Landroid/graphics/RectF;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 2
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    invoke-direct {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->m()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setStartFocusRectF(Landroid/graphics/RectF;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setTargetFocusRectF(Landroid/graphics/RectF;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    const-wide/16 v0, 0x96

    invoke-virtual {p1, v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setDuration(J)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getAlphaInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setInterpolator(Landroid/animation/TimeInterpolator;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setUpdateListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->create()Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(ZLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;)V

    .line 7
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(Z)V

    :cond_0
    return-void
.end method

.method public performHotZoneInVisibleAnimation(ZLcom/huawei/uikit/hwdotspageindicator/widget/aauaf;Landroid/view/View;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 3
    .param p2    # Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$bqmxo;

    invoke-direct {v0, p0, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$bqmxo;-><init>(Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;Landroid/view/View;)V

    .line 3
    new-instance p3, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    invoke-direct {p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c()Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setStartEntity(Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p3

    .line 5
    invoke-virtual {p3, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setEndEntity(Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p2

    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getAlphaInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setInterpolator(Landroid/animation/TimeInterpolator;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p2

    if-eqz p1, :cond_0

    const-wide/16 v1, 0xfa

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x12c

    .line 6
    :goto_0
    invoke-virtual {p2, v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setDuration(J)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1, p4}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setUpdateListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setStateListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->create()Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->d(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;)V

    .line 9
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u(I)V

    .line 10
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(Z)V

    .line 11
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b()V

    :cond_1
    return-void
.end method

.method public performHotZoneVisibleAnimation(Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;ZLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)V
    .locals 2
    .param p1    # Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz p2, :cond_0

    .line 2
    new-instance p2, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    invoke-direct {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;-><init>()V

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c()Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setStartEntity(Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p2

    .line 4
    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setEndEntity(Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getAlphaInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setInterpolator(Landroid/animation/TimeInterpolator;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    const-wide/16 v0, 0xfa

    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setDuration(J)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setUpdateListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setStateListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->create()Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;

    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->e(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;)V

    :cond_0
    return-void
.end method

.method public performHotZoneVisibleAnimationForWatch(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mWatchAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;

    invoke-direct {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mWatchOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    .line 4
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->deepCopy()Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->setStartEntity(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->setEndEntity(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getAlphaInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->setInterpolator(Landroid/animation/TimeInterpolator;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    const-wide/16 v0, 0xfa

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->setDuration(J)Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->setUpdateListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->create()Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;

    move-result-object p1

    .line 8
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mWatchAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->doVisibleAnimation(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;)V

    :cond_0
    return-void
.end method

.method public performSingleDotZoomInAnimation(IFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->f(I)V

    .line 3
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$bzrwd;

    invoke-direct {v0, p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$bzrwd;-><init>(Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;I)V

    .line 4
    new-instance v1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    invoke-direct {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;-><init>()V

    .line 5
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setStartRadius(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object v1

    .line 6
    invoke-virtual {v1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setTargetRadius(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p2

    const-wide/16 v1, 0x64

    invoke-virtual {p2, v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setDuration(J)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p2

    .line 7
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getAlphaInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setInterpolator(Landroid/animation/TimeInterpolator;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setUpdateListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p2

    .line 8
    invoke-virtual {p2, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setStateListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->create()Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;

    move-result-object p2

    .line 9
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p3, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(IZLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;)V

    :cond_0
    return-void
.end method

.method public performSingleDotZoomOutAnimation(ILandroid/view/View;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 3
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->e(I)V

    .line 3
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$aauaf;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$aauaf;-><init>(Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;ILandroid/view/View;)V

    .line 4
    new-instance p2, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    invoke-direct {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->z()F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setStartRadius(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p2

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 6
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g()F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setTargetRadius(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p2

    const-wide/16 v1, 0x96

    invoke-virtual {p2, v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setDuration(J)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p2

    .line 7
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getAlphaInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setInterpolator(Landroid/animation/TimeInterpolator;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setUpdateListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p2

    .line 8
    invoke-virtual {p2, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setStateListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->create()Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;

    move-result-object p2

    .line 9
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(IZLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;)V

    :cond_0
    return-void
.end method

.method public performSpringAnimation(Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$akxao;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 2
    .param p1    # Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$akxao;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    invoke-direct {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;-><init>()V

    .line 3
    iget v1, p1, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$akxao;->b:F

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setStartLoc(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object v0

    iget v1, p1, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$akxao;->c:F

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setTargetLoc(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object v0

    iget v1, p1, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$akxao;->d:F

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setStiffness(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object v0

    iget v1, p1, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$akxao;->e:F

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setDamping(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setUpdateListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->create()Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;

    move-result-object p2

    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    iget-boolean p1, p1, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$akxao;->a:Z

    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->b(ZLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;)V

    :cond_0
    return-void
.end method

.method public performTargetAccelerateAnimation(FFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    invoke-direct {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setStartLoc(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setTargetLoc(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    const-wide/16 v0, 0x190

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setDuration(J)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getAccelerateInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setInterpolator(Landroid/animation/TimeInterpolator;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setUpdateListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setStateListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->create()Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;

    move-result-object p1

    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->c(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;)V

    :cond_0
    return-void
.end method

.method public performTargetDecelerateAnimation(FFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    invoke-direct {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setStartLoc(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setTargetLoc(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    const-wide/16 v0, 0x190

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setDuration(J)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getDecelerateInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setInterpolator(Landroid/animation/TimeInterpolator;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setUpdateListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setStateListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->create()Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;

    move-result-object p1

    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->b(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;)V

    :cond_0
    return-void
.end method

.method public performWatchHotZoneInVisibleAnimation(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mWatchAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;

    invoke-direct {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mWatchOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->deepCopy()Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->setStartEntity(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->setEndEntity(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getAlphaInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->setInterpolator(Landroid/animation/TimeInterpolator;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    const-wide/16 v0, 0xfa

    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->setDuration(J)Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->setUpdateListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->create()Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mWatchAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;

    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->doInvisibleAnimation(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;)V

    .line 8
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mWatchOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setScaledIndex(I)V

    :cond_0
    return-void
.end method

.method public setAlphaInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 0
    .param p1    # Landroid/animation/TimeInterpolator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->b:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public setDragAccelerateInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 1
    .param p1    # Landroid/animation/TimeInterpolator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->c:Landroid/animation/TimeInterpolator;

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getDecelerateInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->a(Landroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;)F

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->a:F

    return-void
.end method

.method public setDragDecelerateInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 1
    .param p1    # Landroid/animation/TimeInterpolator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->d:Landroid/animation/TimeInterpolator;

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getAccelerateInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->d:Landroid/animation/TimeInterpolator;

    invoke-static {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->a(Landroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;)F

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->a:F

    return-void
.end method

.method public setScaleInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 0
    .param p1    # Landroid/animation/TimeInterpolator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->i:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public setSpringAnimationDamping(F)V
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
        .end annotation
    .end param

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringDamping:F

    :goto_0
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringDamping:F

    return-void
.end method

.method public setSpringAnimationStiffness(F)V
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            fromInclusive = false
        .end annotation
    .end param

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringStiffness:F

    :goto_0
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringStiffness:F

    return-void
.end method

.method public stopSpringAnimation()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->isSpringAnimationRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->w()V

    :cond_0
    return-void
.end method

.method public stopWatchSpringAnimation()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->isWatchSpringAnimationRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mWatchAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->stopWatchSpringAnimation()V

    :cond_0
    return-void
.end method
