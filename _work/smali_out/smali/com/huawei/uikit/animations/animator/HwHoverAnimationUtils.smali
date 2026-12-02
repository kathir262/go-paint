.class public Lcom/huawei/uikit/animations/animator/HwHoverAnimationUtils;
.super Ljava/lang/Object;
.source "HwHoverAnimationUtils.java"


# static fields
.field private static final a:I = 0xfa

.field private static final b:I = 0x0

.field private static final c:I = 0xff


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAlphaAnimator(II)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p0, v0, v1

    const/4 p0, 0x1

    aput p1, v0, p0

    .line 2
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p0

    .line 3
    invoke-static {}, Lcom/huawei/uikit/animations/interpolator/HwInterpolatorBuilder;->createFrictionCurveInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xfa

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static getAlphaAnimator(IZ)Landroid/animation/ValueAnimator;
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0xff

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/huawei/uikit/animations/animator/HwHoverAnimationUtils;->getAlphaAnimator(II)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static getScaleAnimator(Landroid/view/View;F)Landroid/animation/Animator;
    .locals 9
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/uikit/animations/interpolator/HwInterpolatorBuilder;->createFrictionCurveInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v3

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v3, 0x1

    aput p1, v2, v3

    const-string/jumbo v5, "scaleX"

    invoke-static {p0, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 3
    invoke-virtual {v2, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v5, 0xfa

    .line 4
    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 5
    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    new-array v7, v1, [F

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v8

    aput v8, v7, v4

    aput p1, v7, v3

    const-string/jumbo p1, "scaleY"

    invoke-static {p0, p1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 7
    invoke-virtual {p0, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 8
    invoke-virtual {p0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 9
    invoke-virtual {p0, v3}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    .line 10
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v1, [Landroid/animation/Animator;

    aput-object v2, v0, v4

    aput-object p0, v0, v3

    .line 11
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object p1
.end method
