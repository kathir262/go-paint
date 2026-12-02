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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getAlphaAnimator(II)Landroid/animation/ValueAnimator;
    .locals 2

    filled-new-array {p0, p1}, [I

    move-result-object p0

    .line 2
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [F

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x0

    .line 13
    aput v3, v2, v4

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput p1, v2, v3

    .line 17
    .line 18
    const-string/jumbo v5, "scaleX"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v5, 0xfa

    .line 29
    .line 30
    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    .line 34
    .line 35
    .line 36
    new-array v7, v1, [F

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    aput v8, v7, v4

    .line 43
    .line 44
    aput p1, v7, v3

    .line 45
    .line 46
    const-string/jumbo p1, "scaleY"

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 63
    .line 64
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 65
    .line 66
    .line 67
    new-array v0, v1, [Landroid/animation/Animator;

    .line 68
    .line 69
    aput-object v2, v0, v4

    .line 70
    .line 71
    aput-object p0, v0, v3

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method
