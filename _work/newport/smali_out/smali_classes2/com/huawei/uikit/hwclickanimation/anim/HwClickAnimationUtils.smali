.class public Lcom/huawei/uikit/hwclickanimation/anim/HwClickAnimationUtils;
.super Ljava/lang/Object;
.source "HwClickAnimationUtils.java"


# static fields
.field public static final EFFECT_HEAVY:I = 0x0

.field public static final EFFECT_LIGHT:I = 0x2

.field public static final EFFECT_MIDDLE:I = 0x1

.field private static final a:F = 240.0f

.field private static final b:F = 28.0f

.field private static final c:F = 0.0f

.field private static final d:F = 0.95f

.field private static final e:F = 350.0f

.field private static final f:F = 35.0f

.field private static final g:F = 0.5f

.field private static final h:F = 0.95f

.field private static final i:F = 410.0f

.field private static final j:F = 38.0f

.field private static final k:F = 1.0f

.field private static final l:F = 0.9f

.field private static final m:F = 0.002f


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

.method private static a(Landroid/view/View;IF)Landroid/animation/AnimatorSet;
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v1, p2, v0

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    :goto_0
    move p2, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    cmpg-float v1, p2, v0

    .line 11
    .line 12
    if-gez v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0, p2, p1}, Lcom/huawei/uikit/hwclickanimation/anim/HwClickAnimationUtils;->getSpringInterpolatorByType(FFI)Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDuration()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    float-to-long v0, v0

    .line 28
    const/4 v2, 0x2

    .line 29
    new-array v3, v2, [F

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x0

    .line 36
    aput v4, v3, v5

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    aput p2, v3, v4

    .line 40
    .line 41
    const-string v6, "scaleX"

    .line 42
    .line 43
    invoke-static {p0, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 51
    .line 52
    .line 53
    new-array v6, v2, [F

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    aput v7, v6, v5

    .line 60
    .line 61
    aput p2, v6, v4

    .line 62
    .line 63
    const-string p2, "scaleY"

    .line 64
    .line 65
    invoke-static {p0, p2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 73
    .line 74
    .line 75
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 76
    .line 77
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 78
    .line 79
    .line 80
    new-array p2, v2, [Landroid/animation/Animator;

    .line 81
    .line 82
    aput-object v3, p2, v5

    .line 83
    .line 84
    aput-object p0, p2, v4

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 87
    .line 88
    .line 89
    return-object p1
.end method

.method public static getActionDownAnimation(Landroid/view/View;I)Landroid/animation/AnimatorSet;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x3f666666    # 0.9f

    goto :goto_1

    :cond_1
    :goto_0
    const v0, 0x3f733333    # 0.95f

    .line 1
    :goto_1
    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwClickAnimationUtils;->a(Landroid/view/View;IF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public static getActionDownAnimation(Landroid/view/View;IF)Landroid/animation/AnimatorSet;
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Lcom/huawei/uikit/hwclickanimation/anim/HwClickAnimationUtils;->a(Landroid/view/View;IF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public static getActionUpAnimation(Landroid/view/View;I)Landroid/animation/AnimatorSet;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwClickAnimationUtils;->a(Landroid/view/View;IF)Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static getSpringInterpolatorByType(FFI)Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;
    .locals 6

    .line 1
    sub-float/2addr p0, p1

    .line 2
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const p0, 0x3d4cccd0    # 0.050000012f

    .line 14
    .line 15
    .line 16
    :cond_0
    move v3, p0

    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    if-eq p2, p0, :cond_2

    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    if-eq p2, p0, :cond_1

    .line 24
    .line 25
    new-instance p0, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

    .line 26
    .line 27
    const/high16 v1, 0x43af0000    # 350.0f

    .line 28
    .line 29
    const/high16 v2, 0x420c0000    # 35.0f

    .line 30
    .line 31
    const/high16 v4, 0x3f000000    # 0.5f

    .line 32
    .line 33
    const v5, 0x3b03126f    # 0.002f

    .line 34
    .line 35
    .line 36
    move-object v0, p0

    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p0, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

    .line 42
    .line 43
    const/high16 v1, 0x43cd0000    # 410.0f

    .line 44
    .line 45
    const/high16 v2, 0x42180000    # 38.0f

    .line 46
    .line 47
    const/high16 v4, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const v5, 0x3b03126f    # 0.002f

    .line 50
    .line 51
    .line 52
    move-object v0, p0

    .line 53
    invoke-direct/range {v0 .. v5}, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance p0, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

    .line 58
    .line 59
    const/high16 v1, 0x43af0000    # 350.0f

    .line 60
    .line 61
    const/high16 v2, 0x420c0000    # 35.0f

    .line 62
    .line 63
    const/high16 v4, 0x3f000000    # 0.5f

    .line 64
    .line 65
    const v5, 0x3b03126f    # 0.002f

    .line 66
    .line 67
    .line 68
    move-object v0, p0

    .line 69
    invoke-direct/range {v0 .. v5}, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    new-instance p0, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

    .line 74
    .line 75
    const/high16 v1, 0x43700000    # 240.0f

    .line 76
    .line 77
    const/high16 v2, 0x41e00000    # 28.0f

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const v5, 0x3b03126f    # 0.002f

    .line 81
    .line 82
    .line 83
    move-object v0, p0

    .line 84
    invoke-direct/range {v0 .. v5}, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-object p0
.end method
